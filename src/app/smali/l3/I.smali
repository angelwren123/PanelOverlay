.class public final Ll3/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic o:Lcrashguard/android/library/_l;


# direct methods
.method public constructor <init>(Lcrashguard/android/library/_l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll3/I;->o:Lcrashguard/android/library/_l;

    .line 6
    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 9

    .line 1
    iget-object p1, p0, Ll3/I;->o:Lcrashguard/android/library/_l;

    .line 3
    iget p3, p1, Lcrashguard/android/library/_l;->o:I

    .line 5
    and-int/lit8 v0, p3, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 14
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 16
    aget-object v0, v0, v1

    .line 18
    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v0, v3, v4}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 25
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 31
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 33
    const/4 v3, 0x1

    .line 34
    aget-object v0, v0, v3

    .line 36
    invoke-virtual {p2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v0, v3, v4}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 43
    :cond_1
    and-int/lit8 v0, p3, 0x4

    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v4, 0x2

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-object v0, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 51
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 53
    aget-object v0, v0, v4

    .line 55
    invoke-virtual {p2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v0, v5, v6}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 62
    :cond_2
    and-int/lit8 v0, p3, 0x8

    .line 64
    const/4 v5, 0x4

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 69
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 71
    aget-object v0, v0, v3

    .line 73
    invoke-virtual {p2, v5}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v0, v6, v7}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 80
    :cond_3
    and-int/lit8 v0, p3, 0x10

    .line 82
    const/4 v3, 0x5

    .line 83
    if-eqz v0, :cond_4

    .line 85
    iget-object v0, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 87
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 89
    aget-object v0, v0, v5

    .line 91
    invoke-virtual {p2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 94
    move-result-wide v5

    .line 95
    invoke-static {v0, v5, v6}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 98
    :cond_4
    and-int/lit8 v0, p3, 0x40

    .line 100
    const/4 v5, 0x7

    .line 101
    const/4 v6, 0x6

    .line 102
    if-eqz v0, :cond_5

    .line 104
    iget-object v0, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 106
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 108
    aget-object v0, v0, v6

    .line 110
    invoke-virtual {p2, v5}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 113
    move-result-wide v7

    .line 114
    invoke-static {v0, v7, v8}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 117
    :cond_5
    and-int/lit8 v0, p3, 0x20

    .line 119
    if-eqz v0, :cond_6

    .line 121
    iget-object v0, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 123
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 125
    aget-object v0, v0, v3

    .line 127
    invoke-virtual {p2, v6}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 130
    move-result-wide v6

    .line 131
    invoke-static {v0, v6, v7}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 134
    :cond_6
    and-int/lit16 v0, p3, 0x80

    .line 136
    if-eqz v0, :cond_7

    .line 138
    iget-object v0, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 140
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 142
    aget-object v0, v0, v5

    .line 144
    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v0, v5, v6}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 151
    :cond_7
    and-int/lit16 p3, p3, 0x100

    .line 153
    if-eqz p3, :cond_8

    .line 155
    iget-object p1, p1, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 157
    check-cast p1, [Landroid/util/SparseIntArray;

    .line 159
    aget-object p1, p1, v2

    .line 161
    invoke-virtual {p2, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 164
    move-result-wide p2

    .line 165
    invoke-static {p1, p2, p3}, Lcrashguard/android/library/_l;->o(Landroid/util/SparseIntArray;J)V

    .line 168
    :cond_8
    return-void
.end method
