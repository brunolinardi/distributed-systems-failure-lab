# Scenarios

## 1. Service B latency
Inject 2000ms latency between service_a and service_b.

Expected result:
- gateway returns timeout or degraded response
- logs show downstream delay
- retry behavior can be observed if enabled

## 2. Packet loss
Inject packet loss between service_a and service_b.

Expected result:
- intermittent failures
- increased latency
- possible retries

## 3. Service B down
Stop service_b or cut connectivity.

Expected result:
- gateway returns error
- service_a logs downstream connection failure

## 4. Retry storm
Configure retries aggressively while service_b is degraded.

Expected result:
- traffic amplification
- increased pressure on downstream dependency
- visible instability

## 5. Cascading failure
Degrade service_b until service_a and gateway are also impacted.

Expected result:
- request timeout propagation
- higher error rate across services
- system-wide degradation
