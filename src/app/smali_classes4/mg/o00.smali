.class public Lmg/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oO:Lpg/o;


# instance fields
.field public final O:Ll3/ll;

.field public final o:Landroid/app/Activity;

.field public final o0:Ljava/util/HashMap;

.field public oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmg/o00;->oO:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ll3/ll;

    .line 3
    invoke-direct {v0}, Ll3/ll;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lmg/o00;->oo:Z

    .line 17
    iput-object p1, p0, Lmg/o00;->o:Landroid/app/Activity;

    .line 19
    iput-object v0, p0, Lmg/o00;->O:Ll3/ll;

    .line 21
    iput-object v1, p0, Lmg/o00;->o0:Ljava/util/HashMap;

    .line 23
    return-void

    nop
.end method


# virtual methods
.method public final O()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmg/o00;->oo:Z

    .line 3
    iget-object v1, p0, Lmg/o00;->o:Landroid/app/Activity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lmg/o00;->oO:Lpg/o;

    .line 21
    const-string v2, "FrameMetricsAggregator is already recording %s"

    .line 23
    invoke-virtual {v1, v2, v0}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lmg/o00;->O:Ll3/ll;

    .line 29
    iget-object v0, v0, Ll3/ll;->o:Lcrashguard/android/library/_l;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v2, Lcrashguard/android/library/_l;->oO:Landroid/os/HandlerThread;

    .line 36
    if-nez v2, :cond_1

    .line 38
    new-instance v2, Landroid/os/HandlerThread;

    .line 40
    const-string v3, "FrameMetricsAggregator"

    .line 42
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 45
    sput-object v2, Lcrashguard/android/library/_l;->oO:Landroid/os/HandlerThread;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 50
    new-instance v2, Landroid/os/Handler;

    .line 52
    sget-object v3, Lcrashguard/android/library/_l;->oO:Landroid/os/HandlerThread;

    .line 54
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    sput-object v2, Lcrashguard/android/library/_l;->Oo:Landroid/os/Handler;

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    :goto_0
    const/16 v3, 0x8

    .line 66
    const/4 v4, 0x1

    .line 67
    if-gt v2, v3, :cond_3

    .line 69
    iget-object v3, v0, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 71
    check-cast v3, [Landroid/util/SparseIntArray;

    .line 73
    aget-object v5, v3, v2

    .line 75
    if-nez v5, :cond_2

    .line 77
    iget v5, v0, Lcrashguard/android/library/_l;->o:I

    .line 79
    shl-int/2addr v4, v2

    .line 80
    and-int/2addr v4, v5

    .line 81
    if-eqz v4, :cond_2

    .line 83
    new-instance v4, Landroid/util/SparseIntArray;

    .line 85
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 88
    aput-object v4, v3, v2

    .line 90
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 96
    move-result-object v2

    .line 97
    iget-object v3, v0, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    .line 99
    check-cast v3, Ll3/I;

    .line 101
    sget-object v5, Lcrashguard/android/library/_l;->Oo:Landroid/os/Handler;

    .line 103
    invoke-virtual {v2, v3, v5}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 106
    iget-object v0, v0, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 108
    check-cast v0, Ljava/util/ArrayList;

    .line 110
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 112
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iput-boolean v4, p0, Lmg/o00;->oo:Z

    .line 120
    return-void
.end method

.method public final o()Lwg/Oo0;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmg/o00;->oo:Z

    .line 3
    sget-object v1, Lmg/o00;->oO:Lpg/o;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "No recording has been started."

    .line 9
    invoke-virtual {v1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 12
    new-instance v0, Lwg/Oo0;

    .line 14
    invoke-direct {v0}, Lwg/Oo0;-><init>()V

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lmg/o00;->O:Ll3/ll;

    .line 20
    iget-object v0, v0, Ll3/ll;->o:Lcrashguard/android/library/_l;

    .line 22
    iget-object v0, v0, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 24
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v0, v0, v2

    .line 29
    if-nez v0, :cond_1

    .line 31
    const-string v0, "FrameMetricsAggregator.mMetrics[TOTAL_INDEX] is uninitialized."

    .line 33
    invoke-virtual {v1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 36
    new-instance v0, Lwg/Oo0;

    .line 38
    invoke-direct {v0}, Lwg/Oo0;-><init>()V

    .line 41
    return-object v0

    .line 42
    :cond_1
    move v1, v2

    .line 43
    move v3, v1

    .line 44
    move v4, v3

    .line 45
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 48
    move-result v5

    .line 49
    if-ge v2, v5, :cond_4

    .line 51
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 58
    move-result v6

    .line 59
    add-int/2addr v1, v6

    .line 60
    const/16 v7, 0x2bc

    .line 62
    if-le v5, v7, :cond_2

    .line 64
    add-int/2addr v4, v6

    .line 65
    :cond_2
    const/16 v7, 0x10

    .line 67
    if-le v5, v7, :cond_3

    .line 69
    add-int/2addr v3, v6

    .line 70
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-instance v0, Lqg/o0O;

    .line 75
    invoke-direct {v0, v1, v3, v4}, Lqg/o0O;-><init>(III)V

    .line 78
    new-instance v1, Lwg/Oo0;

    .line 80
    invoke-direct {v1, v0}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V

    .line 83
    return-object v1

    nop
.end method
