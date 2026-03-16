# Architecture

## System flow

client
  |
  v
gateway
  |
  v
service_a
  |
  v
service_b
  |
  v
postgres

## Testing goal

The main objective is to validate how the system behaves when downstream dependencies degrade or fail.

## Failure injection strategy

Toxiproxy will be introduced between service_a and service_b so that network failures can be simulated without modifying application code.

Planned topology:

service_a -> toxiproxy -> service_b

## Design principles

- simple services
- deterministic behavior
- isolated failure scenarios
- scriptable execution
- reproducible results
