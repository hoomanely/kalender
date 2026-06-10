## Summary

**Critical Performance Issues:**
- 🔴 **one_event_per_day-month-loadingEvents**: Frame build time increased by 15.2%

**Minor Performance Regressions:**
- 🟠 **one_event_per_day-month-navigation**: Frame build time increased by 11.4%
- 🟠 **one_event_per_day-week-resizing**: Frame build time increased by 8.1%
- 🟠 **ten_events_per_day-week-resizing**: Frame build time increased by 11.3%
- 🟠 **ten_events_per_day-schedule-loadingEvents**: Frame build time increased by 5.8%

**Performance Improvements:**
- 🟢 **ten_events_per_day-month-resizing**: Frame build time improved by 11.7%
- 🟢 **one_event_per_day-month-rescheduling**: Frame build time improved by 13.9%
- 🟢 **ten_events_per_day-month-rescheduling**: Frame build time improved by 15.4%

**Analysis Overview:**
- Total scenarios: 24
- Compared with baseline: 24

<details>
<summary><strong>Detailed Performance Metrics</strong> (click to expand)</summary>

#### one_event_per_day-month-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 3.46ms | 3.00ms | +0.46ms (+15.2%) | 🔴 |
| Worst Frame Build Time Millis | 8.82ms | 7.48ms | +1.34ms (+17.9%) | 🔴 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.64ms | 4.81ms | -0.16ms (-3.4%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 1.5 | 1.5 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-month-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 6.20ms | 5.56ms | +0.63ms (+11.4%) | 🔴 |
| Worst Frame Build Time Millis | 23.64ms | 16.79ms | +6.86ms (+40.9%) | 🔴 |
| Missed Frame Build Budget Count | 2.25 | 1.25 | +1 (+80.0%) | 🔴 |
| Average Frame Rasterizer Time Millis | 9.98ms | 5.06ms | +4.93ms (+97.4%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 0.25 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 4.5 | 6.0 | -2 (-25.0%) | 🟢 |
| Old Gen Gc Count | 4.5 | 4.0 | +0 (+12.5%) | 🔴 |

#### one_event_per_day-month-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.64ms | 0.74ms | -0.10ms (-13.9%) | 🟢 |
| Worst Frame Build Time Millis | 4.35ms | 4.45ms | -0.10ms (-2.2%) | 🟡 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.76ms | 5.40ms | -0.64ms (-11.9%) | 🟢 |
| Missed Frame Rasterizer Budget Count | 0.5 | 1.75 | -1 (-71.4%) | 🟢 |
| New Gen Gc Count | 4.0 | 4.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 3.0 | 5.0 | -2 (-40.0%) | 🟢 |

#### one_event_per_day-month-resizing

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.30ms | 0.33ms | -0.03ms (-9.7%) | 🟢 |
| Worst Frame Build Time Millis | 1.73ms | 1.86ms | -0.13ms (-6.9%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.55ms | 4.63ms | -0.09ms (-1.9%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 0.5 | 0.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 0.5 | 0.0 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-schedule-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 13.10ms | 13.92ms | -0.83ms (-5.9%) | 🟢 |
| Worst Frame Build Time Millis | 37.61ms | 40.10ms | -2.49ms (-6.2%) | 🟢 |
| Missed Frame Build Budget Count | 1.0 | 1.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 5.69ms | 5.49ms | +0.20ms (+3.7%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 2.0 | 2.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 2.0 | 2.0 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-schedule-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 8.04ms | 8.80ms | -0.76ms (-8.6%) | 🟢 |
| Worst Frame Build Time Millis | 14.14ms | 17.74ms | -3.60ms (-20.3%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.5 | -0 (-100.0%) | 🟢 |
| Average Frame Rasterizer Time Millis | 6.90ms | 7.59ms | -0.69ms (-9.1%) | 🟢 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 6.0 | 6.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 2.5 | 2.5 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-schedule-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 2.29ms | 2.40ms | -0.11ms (-4.6%) | 🟡 |
| Worst Frame Build Time Millis | 30.71ms | 30.46ms | +0.25ms (+0.8%) | 🟠 |
| Missed Frame Build Budget Count | 2.0 | 1.5 | +0 (+33.3%) | 🔴 |
| Average Frame Rasterizer Time Millis | 6.73ms | 6.75ms | -0.01ms (-0.2%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 2.0 | 0.75 | +1 (+166.7%) | 🔴 |
| New Gen Gc Count | 8.5 | 8.0 | +0 (+6.2%) | 🟠 |
| Old Gen Gc Count | 5.5 | 3.5 | +2 (+57.1%) | 🔴 |

#### one_event_per_day-week-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.75ms | 0.76ms | -0.01ms (-2.0%) | 🟡 |
| Worst Frame Build Time Millis | 1.93ms | 1.95ms | -0.02ms (-1.1%) | 🟡 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 6.78ms | 6.19ms | +0.58ms (+9.4%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.25 | 0.25 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 0.5 | 0.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-week-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 3.10ms | 3.26ms | -0.16ms (-5.0%) | 🟡 |
| Worst Frame Build Time Millis | 10.45ms | 11.17ms | -0.72ms (-6.4%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.33ms | 4.38ms | -0.06ms (-1.3%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 5.5 | 5.0 | +0 (+10.0%) | 🟠 |
| Old Gen Gc Count | 4.0 | 3.5 | +0 (+14.3%) | 🔴 |

#### one_event_per_day-week-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.60ms | 0.66ms | -0.06ms (-8.5%) | 🟢 |
| Worst Frame Build Time Millis | 3.35ms | 3.08ms | +0.28ms (+8.9%) | 🟠 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.52ms | 4.61ms | -0.09ms (-1.9%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.75 | 1.0 | -0 (-25.0%) | 🟢 |
| New Gen Gc Count | 3.0 | 2.0 | +1 (+50.0%) | 🔴 |
| Old Gen Gc Count | 2.0 | 2.0 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-week-resizing

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.52ms | 0.48ms | +0.04ms (+8.1%) | 🟠 |
| Worst Frame Build Time Millis | 3.77ms | 2.46ms | +1.31ms (+53.3%) | 🔴 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 5.10ms | 4.84ms | +0.26ms (+5.4%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.5 | 0.5 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 2.0 | 2.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 2.0 | 2.0 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-week-scrolling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 2.03ms | 2.05ms | -0.02ms (-0.9%) | 🟡 |
| Worst Frame Build Time Millis | 4.45ms | 4.08ms | +0.37ms (+9.1%) | 🟠 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 5.93ms | 5.94ms | -0.01ms (-0.1%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.25 | 0.25 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 4.0 | 4.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 3.5 | 3.0 | +0 (+16.7%) | 🔴 |

#### ten_events_per_day-month-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 7.49ms | 8.08ms | -0.60ms (-7.4%) | 🟢 |
| Worst Frame Build Time Millis | 25.12ms | 26.86ms | -1.74ms (-6.5%) | 🟢 |
| Missed Frame Build Budget Count | 6.75 | 7.75 | -1 (-12.9%) | 🟢 |
| Average Frame Rasterizer Time Millis | 9.27ms | 9.72ms | -0.45ms (-4.6%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.5 | -0 (-100.0%) | 🟢 |
| New Gen Gc Count | 9.5 | 9.5 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 5.5 | 5.5 | +0 (+0.0%) | 🟡 |

#### ten_events_per_day-month-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 14.99ms | 16.31ms | -1.31ms (-8.1%) | 🟢 |
| Worst Frame Build Time Millis | 46.76ms | 42.78ms | +3.99ms (+9.3%) | 🟠 |
| Missed Frame Build Budget Count | 4.0 | 4.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 9.56ms | 9.45ms | +0.11ms (+1.2%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.5 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 8.0 | 10.0 | -2 (-20.0%) | 🟢 |
| Old Gen Gc Count | 5.0 | 6.0 | -1 (-16.7%) | 🟢 |

#### ten_events_per_day-month-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 1.43ms | 1.69ms | -0.26ms (-15.4%) | 🟢 |
| Worst Frame Build Time Millis | 11.09ms | 15.59ms | -4.50ms (-28.9%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.5 | -0 (-100.0%) | 🟢 |
| Average Frame Rasterizer Time Millis | 9.21ms | 10.06ms | -0.84ms (-8.4%) | 🟢 |
| Missed Frame Rasterizer Budget Count | 8.25 | 14.75 | -6 (-44.1%) | 🟢 |
| New Gen Gc Count | 6.0 | 6.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 2.0 | 3.0 | -1 (-33.3%) | 🟢 |

#### ten_events_per_day-month-resizing

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.45ms | 0.51ms | -0.06ms (-11.7%) | 🟢 |
| Worst Frame Build Time Millis | 3.53ms | 4.12ms | -0.59ms (-14.3%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 6.37ms | 5.73ms | +0.64ms (+11.2%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 0.75 | 0.0 | +1 (+0.0%) | 🟡 |
| New Gen Gc Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 1.0 | 1.0 | +0 (+0.0%) | 🟡 |

#### ten_events_per_day-schedule-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 6.17ms | 5.83ms | +0.34ms (+5.8%) | 🟠 |
| Worst Frame Build Time Millis | 28.23ms | 23.98ms | +4.24ms (+17.7%) | 🔴 |
| Missed Frame Build Budget Count | 4.25 | 4.25 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 6.96ms | 6.91ms | +0.06ms (+0.8%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 14.0 | 14.5 | -0 (-3.4%) | 🟡 |
| Old Gen Gc Count | 5.5 | 5.0 | +0 (+10.0%) | 🟠 |

#### ten_events_per_day-schedule-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 24.31ms | 26.96ms | -2.65ms (-9.8%) | 🟢 |
| Worst Frame Build Time Millis | 54.64ms | 53.84ms | +0.80ms (+1.5%) | 🟠 |
| Missed Frame Build Budget Count | 9.0 | 9.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 7.62ms | 7.64ms | -0.02ms (-0.3%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 15.5 | 16.5 | -1 (-6.1%) | 🟢 |
| Old Gen Gc Count | 9.0 | 9.0 | +0 (+0.0%) | 🟡 |

#### ten_events_per_day-schedule-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 1.06ms | 1.09ms | -0.03ms (-2.8%) | 🟡 |
| Worst Frame Build Time Millis | 18.18ms | 19.41ms | -1.23ms (-6.3%) | 🟢 |
| Missed Frame Build Budget Count | 1.25 | 0.75 | +0 (+66.7%) | 🔴 |
| Average Frame Rasterizer Time Millis | 6.94ms | 6.91ms | +0.03ms (+0.5%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 2.5 | 3.5 | -1 (-28.6%) | 🟢 |
| New Gen Gc Count | 6.0 | 6.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 3.5 | 2.5 | +1 (+40.0%) | 🔴 |

#### ten_events_per_day-week-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 1.42ms | 1.48ms | -0.07ms (-4.5%) | 🟡 |
| Worst Frame Build Time Millis | 8.65ms | 7.90ms | +0.75ms (+9.5%) | 🟠 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 6.99ms | 6.92ms | +0.06ms (+0.9%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.25 | 0.25 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 3.0 | 2.0 | +1 (+50.0%) | 🔴 |
| Old Gen Gc Count | 1.0 | 2.0 | -1 (-50.0%) | 🟢 |

#### ten_events_per_day-week-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 8.23ms | 9.09ms | -0.86ms (-9.4%) | 🟢 |
| Worst Frame Build Time Millis | 31.02ms | 33.30ms | -2.28ms (-6.9%) | 🟢 |
| Missed Frame Build Budget Count | 3.25 | 3.5 | -0 (-7.1%) | 🟢 |
| Average Frame Rasterizer Time Millis | 10.09ms | 10.56ms | -0.47ms (-4.4%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.5 | 1.0 | -0 (-50.0%) | 🟢 |
| New Gen Gc Count | 8.0 | 8.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 6.0 | 6.0 | +0 (+0.0%) | 🟡 |

#### ten_events_per_day-week-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 1.16ms | 1.18ms | -0.02ms (-1.9%) | 🟡 |
| Worst Frame Build Time Millis | 5.37ms | 7.02ms | -1.64ms (-23.4%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 12.36ms | 12.95ms | -0.60ms (-4.6%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 26.0 | 26.75 | -1 (-2.8%) | 🟡 |
| New Gen Gc Count | 5.0 | 5.5 | -0 (-9.1%) | 🟢 |
| Old Gen Gc Count | 3.0 | 3.5 | -0 (-14.3%) | 🟢 |

#### ten_events_per_day-week-resizing

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.72ms | 0.65ms | +0.07ms (+11.3%) | 🔴 |
| Worst Frame Build Time Millis | 3.45ms | 3.12ms | +0.34ms (+10.8%) | 🔴 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 11.07ms | 10.51ms | +0.56ms (+5.3%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 3.25 | 4.5 | -1 (-27.8%) | 🟢 |
| New Gen Gc Count | 0.5 | 0.5 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 1.0 | 0.5 | +0 (+100.0%) | 🔴 |

#### ten_events_per_day-week-scrolling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 2.09ms | 2.08ms | +0.01ms (+0.3%) | 🟠 |
| Worst Frame Build Time Millis | 5.05ms | 5.96ms | -0.92ms (-15.4%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 11.84ms | 11.75ms | +0.09ms (+0.8%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 2.0 | 1.25 | +1 (+60.0%) | 🔴 |
| New Gen Gc Count | 8.0 | 7.5 | +0 (+6.7%) | 🟠 |
| Old Gen Gc Count | 3.0 | 2.5 | +0 (+20.0%) | 🔴 |

</details>
