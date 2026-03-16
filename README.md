# Distributed Systems Failure Lab

A practical testing lab for validating distributed system behavior under failure conditions.

## Goal

This project simulates a simple distributed system:

client -> gateway -> service_a -> service_b -> database

The lab is designed to validate system behavior under controlled faults such as:

- high latency
- packet loss
- timeouts
- service unavailability
- retry storms
- cascading failures

## Stack

- Python
- Docker Compose
- PostgreSQL
- Toxiproxy

## Repository structure

- `gateway/`: API gateway entrypoint
- `service_a/`: intermediate service
- `service_b/`: downstream service connected to the database
- `database/`: database initialization scripts
- `scenarios/`: fault injection scenarios
- `scripts/`: helper scripts
- `docs/`: supporting documentation

## Planned scenarios

- service B latency
- service B packet loss
- service B timeout
- service B down
- retry storms
- cascading failures

## Status

Project setup in progress.
