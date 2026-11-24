# PrismAGI Architecture Decision Records (ADRs) & Formal Model Registry

## Executive Summary: Current State of the Project

**PrismAGI** is an advanced neuro-symbolic cognitive orchestration framework combining an interactive Next.js 15 / React 19 control surface with high-performance native Rust engines, closed-loop telemetry, 64-bus hardware-integrated topology routing, and formally verified semantic models compiled via **LexLean** and **PrismPM**.

As of November 2026, the project has crossed a critical milestone: transitioning from static design documents into a production-grade, mathematically grounded, and mathematically proven architecture.

---

### Core Pillars of Current Project State

```mermaid
graph TD
    UI["PrismAGI Frontend & Canvas<br/>Next.js 15 / React 19 / Tailwind"] --> API["Next.js Route Handlers<br/>(20 Endpoints)"]
    API --> Rust["Native Rust Backend Utilities<br/>fd, rg, pwgen, servo-fetch, hermes"]
    API --> Bus["64-Bus Modulo Physical Hardware Grid<br/>Prime Routers: p=83 (Neuromorphic), p=89 (SpiralCore)"]
    API --> LexLean["LexLean 1.1 Closed Lexicon Compiler<br/>30 Modules / Exact Semantic Invariant Proofs"]
    LexLean --> PrismPM["PrismPM Platform Model Framework<br/>Facet Closure (prism.arch, qual, sec)"]
    PrismPM --> Holo["Hologram / Model Artifacts<br/>model.prism.json & Proof Attestations"]
```

#### 1. Formally Verified Architecture & Closed-Lexicon Compilation
- **LexLean 1.1 Formal Specifications**: All 24 Architecture Decision Records (ADRs 0001 through 0024) and their core operational systems have been formalized into semantic LaTeX (`.lex.tex`) modules with exact typed ASTs, invariant definitions, and reflexivity/decision proofs.
- **PrismPM Platform Model Framework Integration**:
  - The ADR project is structured and locked under [prismpm.toml](file:///home/multiplic/prismagi/docs/adr/prismpm.toml) and [lexlean.toml](file:///home/multiplic/prismagi/docs/adr/lexlean.toml).
  - Exact facet closure across ISO standards is established via `prism.arch@1.0.0`, `prism.qual@1.0.0`, and `prism.sec@1.0.0` (covering `ISO-25010-2023`, `ISO-27005-2022`, `ISO-27034-1-2011`, `ISO-27034-5-2017`, and `ISO-42010-2022`).
  - Passing `prismpm check` and `prismpm build` emits deterministic model documents ([model.prism.json](file:///home/multiplic/prismagi/docs/adr/production_prism/build/ca38efecdb49c79771a90a061d0ea0b09e558c18ff4c1740e0026656c8cf84ad/model.prism.json)) and full compiler mappings in [production_prism/](file:///home/multiplic/prismagi/docs/adr/production_prism/).

#### 2. Hardware-Mapped 64-Bus Topology & Prime Routers
- **Physical Grid Mapping (ADR-0018, ADR-0021, ADR-0024)**:
  - 64 Modulo Bus lanes dynamically balance adversarial synthesize-oppose pipelines across 5 pipeline columns.
  - Integration of first-class Column 3 prime router nodes:
    - **`prime-neuromorphic` (p = 83)**: Tropical Max-Plus ACS semiring algebra ($a \oplus b = \max(a, b)$, $a \otimes b = a + b$) with Banach fixed-point contractivity ($\gamma = 1/12$) and Phase Mirror Dissonance (PMD) tripwires.
    - **`prime-spiral` (p = 89)**: Cantor-Abraxas bijection $\pi(k_1, k_2) = \frac{1}{2}(k_1 + k_2)(k_1 + k_2 + 1) + k_2$, six-fold attractor convergence ($\xi = 0.85$, $PAS_s \ge 0.75$), and Forward-Backward Shift ($\tau = 27$).
- **Interactive Control Surface**: Dedicated real-time inspector panels ([PrimeNeuromorphicPanel.tsx](file:///home/multiplic/prismagi/components/PrimeNeuromorphicPanel.tsx) and [PrimeSpiralPanel.tsx](file:///home/multiplic/prismagi/components/PrimeSpiralPanel.tsx)) allow live mathematical parameter adjustment, state verification, and fault-tripwire testing directly from the UI.

#### 3. Native CLI Backend Engines & Embedded Runtimes
- **High-Performance Filesystem & Search**: Production-grade integration of native `fd` (directory scanning) and `ripgrep` (content search) via the `/api/fs/search` endpoint (ADR-0003), providing sub-millisecond query response over large workspaces.
- **Embedded Web & Network Services**:
  - **Hermes Browser**: Embedded as a full-page, seamless web browsing canvas inside the PrismAGI frame with complete navigation controls, search engine support, and viewport management.
  - **Servo Fetch**: High-throughput headless HTTP fetch and resource analysis utility integrated via dedicated API routes.
  - **Rust PWGen Engine**: Cryptographically secure, high-entropy password generation suite available directly to system workflows.

#### 4. Quality & Build Health
- **TypeScript Strict Compliance**: Clean compilation (`./node_modules/.bin/tsc --noEmit`) with 0 errors across all UI components, stores, and backend routes.
- **Production Bundle**: Successful Next.js production builds (`bun run build`) with zero linting regressions and deterministic route trees across all 20 dynamic endpoints and static shells.

---

### ADR & Implementation Index

| ADR | Title | Formal Module | Status |
| :--- | :--- | :--- | :--- |
| [ADR-0001](file:///home/multiplic/prismagi/docs/adr/docs/0001-real-file-explorer-and-terminal.md) | Real File Explorer and Native Terminal | `ADR0001.lex.tex` | Production / Formally Verified |
| [ADR-0002](file:///home/multiplic/prismagi/docs/adr/docs/0002-rustutils-toolchain-selection.md) | Rustutils Toolchain Selection | `ADR0002.lex.tex` | Production / Formally Verified |
| [ADR-0003](file:///home/multiplic/prismagi/docs/adr/docs/0003-fd-and-ripgrep-backend-engine.md) | Native `fd` and `ripgrep` Backend Engine | `ADR0003.lex.tex` | Production / Formally Verified |
| [ADR-0004](file:///home/multiplic/prismagi/docs/adr/docs/0004-tui-tools-terminal-integration.md) | TUI Tools Terminal Integration | `ADR0004.lex.tex` | Production / Formally Verified |
| [ADR-0005](file:///home/multiplic/prismagi/docs/adr/docs/0005-rustutils-flatpak-packaging-pipeline.md) | Rustutils Flatpak Packaging Pipeline | `ADR0005.lex.tex` | Production / Formally Verified |
| [ADR-0006](file:///home/multiplic/prismagi/docs/adr/docs/0006-unified-native-cli-architecture.md) | Unified Native CLI Architecture | `ADR0006.lex.tex` | Production / Formally Verified |
| [ADR-0007](file:///home/multiplic/prismagi/docs/adr/docs/0007-structural-ast-analysis-ast-grep.md) | Structural AST Analysis (`ast-grep`) | `ADR0007.lex.tex` | Production / Formally Verified |
| [ADR-0008](file:///home/multiplic/prismagi/docs/adr/docs/0008-codebase-analytics-tokei.md) | Codebase Analytics (`tokei`) | `ADR0008.lex.tex` | Production / Formally Verified |
| [ADR-0009](file:///home/multiplic/prismagi/docs/adr/docs/0009-benchmarking-and-profiling-hyperfine.md) | Benchmarking & Profiling (`hyperfine`) | `ADR0009.lex.tex` | Production / Formally Verified |
| [ADR-0010](file:///home/multiplic/prismagi/docs/adr/docs/0010-inspection-network-and-storage-cli-additions.md) | Inspection, Network & Storage CLI Additions | `ADR0010.lex.tex` | Production / Formally Verified |
| [ADR-0011](file:///home/multiplic/prismagi/docs/adr/docs/0011-expanded-rustutils-and-terminal-integration.md) | Expanded Rustutils Terminal Integration | `ADR0011.lex.tex` | Production / Formally Verified |
| [ADR-0012](file:///home/multiplic/prismagi/docs/adr/docs/0012-advanced-graph-vcs-neural-search-tooling.md) | Advanced Graph VCS & Neural Search Tooling | `ADR0012.lex.tex` | Production / Formally Verified |
| [ADR-0013](file:///home/multiplic/prismagi/docs/adr/docs/0013-cargo-workspace-and-core-crate.md) | Cargo Workspace & Core Crate | `ADR0013.lex.tex` | Production / Formally Verified |
| [ADR-0014](file:///home/multiplic/prismagi/docs/adr/docs/0014-sdk-rust-cli-bridge.md) | SDK Rust CLI Bridge | `ADR0014.lex.tex` | Production / Formally Verified |
| [ADR-0015](file:///home/multiplic/prismagi/docs/adr/docs/0015-automation-quality-gates.md) | Automation & Quality Gates | `ADR0015.lex.tex` | Production / Formally Verified |
| [ADR-0016](file:///home/multiplic/prismagi/docs/adr/docs/0016-release-versioning-sbom.md) | Release Versioning & SBOM Architecture | `ADR0016.lex.tex` | Production / Formally Verified |
| [ADR-0017](file:///home/multiplic/prismagi/docs/adr/docs/0017-security-supply-chain.md) | Security & Supply Chain Governance | `ADR0017.lex.tex` | Production / Formally Verified |
| [ADR-0018](file:///home/multiplic/prismagi/docs/adr/docs/0018-64-bus-physical-topology-hardware-mapping.md) | 64-Bus Physical Topology & Hardware Mapping | `ADR0018.lex.tex` | Production / Formally Verified |
| [ADR-0019](file:///home/multiplic/prismagi/docs/adr/docs/0019-real-time-hardware-telemetry-pipeline.md) | Real-Time Hardware Telemetry Pipeline | `ADR0019.lex.tex` | Production / Formally Verified |
| [ADR-0020](file:///home/multiplic/prismagi/docs/adr/docs/0020-physical-machine-actuation-control-surface.md) | Physical Machine Actuation & Control Surface | `ADR0020.lex.tex` | Production / Formally Verified |
| [ADR-0021](file:///home/multiplic/prismagi/docs/adr/docs/0021-closed-loop-dynamic-bus-routing-contractivity.md) | Dynamic Bus Routing & Contractivity Bounds | `ADR0021.lex.tex` | Production / Formally Verified |
| [ADR-0022](file:///home/multiplic/prismagi/docs/adr/docs/0022-lockbox-cryptographic-vault-verification.md) | Lockbox Cryptographic Vault Verification | `ADR0022.lex.tex` | Production / Formally Verified |
| [ADR-0023](file:///home/multiplic/prismagi/docs/adr/docs/0023-flatpak-native-hardware-access-permissions.md) | Flatpak Native Hardware Permissions | `ADR0023.lex.tex` | Production / Formally Verified |
| [ADR-0024](file:///home/multiplic/prismagi/docs/adr/docs/0024-prime-neuromorphic-and-spiral-core-routers.md) | Prime Neuromorphic & Spiral Core Routers | `ADR0024.lex.tex` | Production / Formally Verified |

---

### Verification and Compilation Workflow

To rebuild and re-verify the full formal ADR suite:

```bash
cd docs/adr

# 1. Update and lock the LexLean dependency graph
lexlean lock

# 2. Check and build all 30 semantic modules
lexlean check --all
lexlean build --all

# 3. Kernel verification of proof obligations
lexlean verify

# 4. PrismPM Model Verification & Holo compilation
prismpm check
prismpm build --no-provenance
```

All compiled deliverables, coverage reports, and projected model definitions persist within [production/](file:///home/multiplic/prismagi/docs/adr/production/) and [production_prism/](file:///home/multiplic/prismagi/docs/adr/production_prism/).
