## Summary

**Critical Performance Issues:**
- 🔴 **one_event_per_day-schedule-loadingEvents**: Frame build time increased by 20.8%

**Minor Performance Regressions:**
- 🟠 **one_event_per_day-schedule-navigation**: Frame build time increased by 12.8%
- 🟠 **ten_events_per_day-week-navigation**: Frame build time increased by 5.9%
- 🟠 **ten_events_per_day-month-loadingEvents**: Frame build time increased by 8.3%
- 🟠 **one_event_per_day-month-loadingEvents**: Frame build time increased by 13.6%

**Performance Improvements:**
- 🟢 **ten_events_per_day-week-rescheduling**: Frame build time improved by 15.3%
- 🟢 **one_event_per_day-week-loadingEvents**: Frame build time improved by 18.2%
- 🟢 **ten_events_per_day-week-resizing**: Frame build time improved by 33.0%
- 🟢 **ten_events_per_day-week-scrolling**: Frame build time improved by 44.7%
- 🟢 **one_event_per_day-month-resizing**: Frame build time improved by 29.4%
- 🟢 **one_event_per_day-week-rescheduling**: Frame build time improved by 19.8%
- 🟢 **one_event_per_day-week-scrolling**: Frame build time improved by 14.0%
- 🟢 **ten_events_per_day-month-resizing**: Frame build time improved by 41.3%

**Analysis Overview:**
- Total scenarios: 24
- Compared with baseline: 24

<details>
<summary><strong>Detailed Performance Metrics</strong> (click to expand)</summary>

#### one_event_per_day-month-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 3.00ms | 2.64ms | +0.36ms (+13.6%) | 🔴 |
| Worst Frame Build Time Millis | 7.48ms | 6.39ms | +1.09ms (+17.0%) | 🔴 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.81ms | 4.16ms | +0.65ms (+15.6%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 0.0 | 1.0 | -1 (-100.0%) | 🟢 |
| Old Gen Gc Count | 1.5 | 2.0 | -0 (-25.0%) | 🟢 |

#### one_event_per_day-month-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 5.56ms | 5.75ms | -0.19ms (-3.3%) | 🟡 |
| Worst Frame Build Time Millis | 16.79ms | 19.71ms | -2.93ms (-14.9%) | 🟢 |
| Missed Frame Build Budget Count | 1.25 | 1.0 | +0 (+25.0%) | 🔴 |
| Average Frame Rasterizer Time Millis | 5.06ms | 5.80ms | -0.74ms (-12.8%) | 🟢 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.25 | -0 (-100.0%) | 🟢 |
| New Gen Gc Count | 6.0 | 4.0 | +2 (+50.0%) | 🔴 |
| Old Gen Gc Count | 4.0 | 5.0 | -1 (-20.0%) | 🟢 |

#### one_event_per_day-month-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.74ms | 0.79ms | -0.05ms (-6.3%) | 🟢 |
| Worst Frame Build Time Millis | 4.45ms | 3.64ms | +0.81ms (+22.1%) | 🔴 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 5.40ms | 5.30ms | +0.11ms (+2.0%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 1.75 | 1.75 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 4.0 | 4.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 5.0 | 4.0 | +1 (+25.0%) | 🔴 |

#### one_event_per_day-month-resizing

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.33ms | 0.47ms | -0.14ms (-29.4%) | 🟢 |
| Worst Frame Build Time Millis | 1.86ms | 1.84ms | +0.02ms (+0.9%) | 🟠 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.63ms | 4.96ms | -0.32ms (-6.5%) | 🟢 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.5 | -0 (-100.0%) | 🟢 |
| New Gen Gc Count | 0.0 | 1.0 | -1 (-100.0%) | 🟢 |
| Old Gen Gc Count | 0.0 | 1.0 | -1 (-100.0%) | 🟢 |

#### one_event_per_day-schedule-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 13.92ms | 11.53ms | +2.40ms (+20.8%) | 🔴 |
| Worst Frame Build Time Millis | 40.10ms | 31.57ms | +8.54ms (+27.0%) | 🔴 |
| Missed Frame Build Budget Count | 1.0 | 1.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 5.49ms | 5.34ms | +0.14ms (+2.7%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 2.0 | 2.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 2.0 | 2.5 | -0 (-20.0%) | 🟢 |

#### one_event_per_day-schedule-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 8.80ms | 7.80ms | +1.00ms (+12.8%) | 🔴 |
| Worst Frame Build Time Millis | 17.74ms | 14.38ms | +3.36ms (+23.3%) | 🔴 |
| Missed Frame Build Budget Count | 0.5 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 7.59ms | 6.53ms | +1.06ms (+16.2%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 6.0 | 5.5 | +0 (+9.1%) | 🟠 |
| Old Gen Gc Count | 2.5 | 2.5 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-schedule-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 2.40ms | 2.44ms | -0.04ms (-1.6%) | 🟡 |
| Worst Frame Build Time Millis | 30.46ms | 30.50ms | -0.04ms (-0.1%) | 🟡 |
| Missed Frame Build Budget Count | 1.5 | 1.0 | +0 (+50.0%) | 🔴 |
| Average Frame Rasterizer Time Millis | 6.75ms | 6.48ms | +0.27ms (+4.1%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.75 | 1.0 | -0 (-25.0%) | 🟢 |
| New Gen Gc Count | 8.0 | 9.0 | -1 (-11.1%) | 🟢 |
| Old Gen Gc Count | 3.5 | 4.5 | -1 (-22.2%) | 🟢 |

#### one_event_per_day-week-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.76ms | 0.93ms | -0.17ms (-18.2%) | 🟢 |
| Worst Frame Build Time Millis | 1.95ms | 2.50ms | -0.55ms (-21.9%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 6.19ms | 4.66ms | +1.53ms (+32.8%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 0.25 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 0.0 | 1.0 | -1 (-100.0%) | 🟢 |
| Old Gen Gc Count | 0.0 | 1.0 | -1 (-100.0%) | 🟢 |

#### one_event_per_day-week-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 3.26ms | 3.19ms | +0.08ms (+2.4%) | 🟠 |
| Worst Frame Build Time Millis | 11.17ms | 11.06ms | +0.10ms (+0.9%) | 🟠 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.38ms | 4.35ms | +0.03ms (+0.8%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 5.0 | 5.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 3.5 | 3.5 | +0 (+0.0%) | 🟡 |

#### one_event_per_day-week-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.66ms | 0.82ms | -0.16ms (-19.8%) | 🟢 |
| Worst Frame Build Time Millis | 3.08ms | 4.40ms | -1.32ms (-30.0%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.61ms | 4.57ms | +0.04ms (+1.0%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 1.0 | 0.25 | +1 (+300.0%) | 🔴 |
| New Gen Gc Count | 2.0 | 5.0 | -3 (-60.0%) | 🟢 |
| Old Gen Gc Count | 2.0 | 3.0 | -1 (-33.3%) | 🟢 |

#### one_event_per_day-week-resizing

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.48ms | 0.48ms | +0.00ms (+0.1%) | 🟠 |
| Worst Frame Build Time Millis | 2.46ms | 2.12ms | +0.34ms (+16.2%) | 🔴 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 4.84ms | 3.96ms | +0.88ms (+22.1%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 0.5 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 2.0 | 0.0 | +2 (+0.0%) | 🟡 |
| Old Gen Gc Count | 2.0 | 0.0 | +2 (+0.0%) | 🟡 |

#### one_event_per_day-week-scrolling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 2.05ms | 2.38ms | -0.33ms (-14.0%) | 🟢 |
| Worst Frame Build Time Millis | 4.08ms | 4.85ms | -0.77ms (-15.9%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 5.94ms | 5.92ms | +0.02ms (+0.4%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.25 | 0.25 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 4.0 | 4.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 3.0 | 3.5 | -0 (-14.3%) | 🟢 |

#### ten_events_per_day-month-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 8.08ms | 7.46ms | +0.62ms (+8.3%) | 🟠 |
| Worst Frame Build Time Millis | 26.86ms | 23.76ms | +3.09ms (+13.0%) | 🔴 |
| Missed Frame Build Budget Count | 7.75 | 6.75 | +1 (+14.8%) | 🔴 |
| Average Frame Rasterizer Time Millis | 9.72ms | 11.47ms | -1.75ms (-15.3%) | 🟢 |
| Missed Frame Rasterizer Budget Count | 0.5 | 0.25 | +0 (+100.0%) | 🔴 |
| New Gen Gc Count | 9.5 | 9.5 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 5.5 | 5.5 | +0 (+0.0%) | 🟡 |

#### ten_events_per_day-month-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 16.31ms | 16.03ms | +0.28ms (+1.7%) | 🟠 |
| Worst Frame Build Time Millis | 42.78ms | 51.40ms | -8.62ms (-16.8%) | 🟢 |
| Missed Frame Build Budget Count | 4.0 | 4.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 9.45ms | 9.36ms | +0.09ms (+0.9%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 10.0 | 9.0 | +1 (+11.1%) | 🔴 |
| Old Gen Gc Count | 6.0 | 5.5 | +0 (+9.1%) | 🟠 |

#### ten_events_per_day-month-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 1.69ms | 1.62ms | +0.07ms (+4.5%) | 🟠 |
| Worst Frame Build Time Millis | 15.59ms | 8.79ms | +6.80ms (+77.4%) | 🔴 |
| Missed Frame Build Budget Count | 0.5 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 10.06ms | 8.60ms | +1.46ms (+16.9%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 14.75 | 5.5 | +9 (+168.2%) | 🔴 |
| New Gen Gc Count | 6.0 | 8.0 | -2 (-25.0%) | 🟢 |
| Old Gen Gc Count | 3.0 | 2.0 | +1 (+50.0%) | 🔴 |

#### ten_events_per_day-month-resizing

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.51ms | 0.87ms | -0.36ms (-41.3%) | 🟢 |
| Worst Frame Build Time Millis | 4.12ms | 3.97ms | +0.15ms (+3.8%) | 🟠 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 5.73ms | 6.85ms | -1.13ms (-16.4%) | 🟢 |
| Missed Frame Rasterizer Budget Count | 0.0 | 1.0 | -1 (-100.0%) | 🟢 |
| New Gen Gc Count | 0.0 | 1.0 | -1 (-100.0%) | 🟢 |
| Old Gen Gc Count | 1.0 | 1.0 | +0 (+0.0%) | 🟡 |

#### ten_events_per_day-schedule-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 5.83ms | 6.24ms | -0.41ms (-6.5%) | 🟢 |
| Worst Frame Build Time Millis | 23.98ms | 33.71ms | -9.72ms (-28.8%) | 🟢 |
| Missed Frame Build Budget Count | 4.25 | 4.75 | -0 (-10.5%) | 🟢 |
| Average Frame Rasterizer Time Millis | 6.91ms | 6.59ms | +0.32ms (+4.8%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 14.5 | 15.0 | -0 (-3.3%) | 🟡 |
| Old Gen Gc Count | 5.0 | 5.0 | +0 (+0.0%) | 🟡 |

#### ten_events_per_day-schedule-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 26.96ms | 26.79ms | +0.17ms (+0.6%) | 🟠 |
| Worst Frame Build Time Millis | 53.84ms | 49.84ms | +4.00ms (+8.0%) | 🟠 |
| Missed Frame Build Budget Count | 9.0 | 9.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 7.64ms | 7.77ms | -0.13ms (-1.7%) | 🟡 |
| Missed Frame Rasterizer Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 16.5 | 14.5 | +2 (+13.8%) | 🔴 |
| Old Gen Gc Count | 9.0 | 10.0 | -1 (-10.0%) | 🟢 |

#### ten_events_per_day-schedule-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 1.09ms | 1.20ms | -0.12ms (-9.6%) | 🟢 |
| Worst Frame Build Time Millis | 19.41ms | 21.33ms | -1.92ms (-9.0%) | 🟢 |
| Missed Frame Build Budget Count | 0.75 | 0.75 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 6.91ms | 6.24ms | +0.67ms (+10.7%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 3.5 | 1.25 | +2 (+180.0%) | 🔴 |
| New Gen Gc Count | 6.0 | 6.5 | -0 (-7.7%) | 🟢 |
| Old Gen Gc Count | 2.5 | 2.5 | +0 (+0.0%) | 🟡 |

#### ten_events_per_day-week-loadingEvents

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 1.48ms | 1.57ms | -0.08ms (-5.4%) | 🟢 |
| Worst Frame Build Time Millis | 7.90ms | 9.96ms | -2.06ms (-20.7%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 6.92ms | 6.83ms | +0.10ms (+1.4%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 0.25 | 0.25 | +0 (+0.0%) | 🟡 |
| New Gen Gc Count | 2.0 | 3.5 | -2 (-42.9%) | 🟢 |
| Old Gen Gc Count | 2.0 | 2.5 | -0 (-20.0%) | 🟢 |

#### ten_events_per_day-week-navigation

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 9.09ms | 8.58ms | +0.50ms (+5.9%) | 🟠 |
| Worst Frame Build Time Millis | 33.30ms | 30.02ms | +3.28ms (+10.9%) | 🔴 |
| Missed Frame Build Budget Count | 3.5 | 3.0 | +0 (+16.7%) | 🔴 |
| Average Frame Rasterizer Time Millis | 10.56ms | 9.70ms | +0.86ms (+8.9%) | 🟠 |
| Missed Frame Rasterizer Budget Count | 1.0 | 0.0 | +1 (+0.0%) | 🟡 |
| New Gen Gc Count | 8.0 | 8.0 | +0 (+0.0%) | 🟡 |
| Old Gen Gc Count | 6.0 | 4.5 | +2 (+33.3%) | 🔴 |

#### ten_events_per_day-week-rescheduling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 1.18ms | 1.40ms | -0.21ms (-15.3%) | 🟢 |
| Worst Frame Build Time Millis | 7.02ms | 8.14ms | -1.13ms (-13.8%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 12.95ms | 11.02ms | +1.94ms (+17.6%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 26.75 | 18.25 | +8 (+46.6%) | 🔴 |
| New Gen Gc Count | 5.5 | 8.0 | -2 (-31.2%) | 🟢 |
| Old Gen Gc Count | 3.5 | 2.0 | +2 (+75.0%) | 🔴 |

#### ten_events_per_day-week-resizing

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 0.65ms | 0.97ms | -0.32ms (-33.0%) | 🟢 |
| Worst Frame Build Time Millis | 3.12ms | 6.05ms | -2.93ms (-48.4%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 10.51ms | 11.10ms | -0.59ms (-5.3%) | 🟢 |
| Missed Frame Rasterizer Budget Count | 4.5 | 3.5 | +1 (+28.6%) | 🔴 |
| New Gen Gc Count | 0.5 | 2.0 | -2 (-75.0%) | 🟢 |
| Old Gen Gc Count | 0.5 | 2.0 | -2 (-75.0%) | 🟢 |

#### ten_events_per_day-week-scrolling

| Metric | Current | Baseline | Change | Status |
|--------|---------|----------|--------|--------|
| Average Frame Build Time Millis | 2.08ms | 3.77ms | -1.68ms (-44.7%) | 🟢 |
| Worst Frame Build Time Millis | 5.96ms | 8.29ms | -2.33ms (-28.1%) | 🟢 |
| Missed Frame Build Budget Count | 0.0 | 0.0 | +0 (+0.0%) | 🟡 |
| Average Frame Rasterizer Time Millis | 11.75ms | 10.32ms | +1.43ms (+13.9%) | 🔴 |
| Missed Frame Rasterizer Budget Count | 1.25 | 0.25 | +1 (+400.0%) | 🔴 |
| New Gen Gc Count | 7.5 | 6.0 | +2 (+25.0%) | 🔴 |
| Old Gen Gc Count | 2.5 | 2.0 | +0 (+25.0%) | 🔴 |

</details>
