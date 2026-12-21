.class public final Lrl/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static Oo:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# instance fields
.field public final O:Landroid/util/SparseArray;

.field public final o:Ljava/util/ArrayList;

.field public final o0:Ljava/util/ArrayList;

.field public final oO:Landroid/os/Handler;

.field public final oo:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/o0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lao/o0;-><init>(I)V

    .line 7
    sput-object v0, Lrl/o0;->Oo:Liq/Il;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iput-object v0, p0, Lrl/o0;->o:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17
    iput-object v0, p0, Lrl/o0;->O:Landroid/util/SparseArray;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    const/16 v1, 0xa

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    iput-object v0, p0, Lrl/o0;->o0:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v0, p0, Lrl/o0;->oo:Ljava/lang/Object;

    .line 35
    new-instance v0, Landroid/os/HandlerThread;

    .line 37
    const-string v1, "analyze"

    .line 39
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 45
    new-instance v1, Landroid/os/Handler;

    .line 47
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lbc/O0O0O;

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v2, p0, v3}, Lbc/O0O0O;-><init>(Ljava/lang/Object;I)V

    .line 57
    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 60
    iput-object v1, p0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 62
    return-void
.end method

.method public static o()Lrl/o0;
    .locals 1

    .line 1
    sget-object v0, Lrl/o0;->Oo:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrl/o0;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final O(Lrl/oo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrl/o0;->oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrl/o0;->o:Ljava/util/ArrayList;

    .line 6
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 9
    iget-object v1, p0, Lrl/o0;->o:Ljava/util/ArrayList;

    .line 11
    invoke-static {v1}, Liq/o0;->o(Ljava/util/List;)I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lrl/o0;->o:Ljava/util/ArrayList;

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    const/16 v2, 0x14

    .line 26
    if-lt v1, v2, :cond_0

    .line 28
    monitor-exit v0

    .line 29
    const/4 v1, -0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_0
    if-ltz v1, :cond_1

    .line 36
    iget-object v0, p0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v2, v1, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 47
    iget-object p1, p0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0x2ee0

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v1, p0, Lrl/o0;->oo:Ljava/lang/Object;

    .line 66
    monitor-enter v1

    .line 67
    :try_start_1
    iget-object v0, p0, Lrl/o0;->o0:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v0

    .line 73
    const/16 v2, 0xa

    .line 75
    if-ge v0, v2, :cond_2

    .line 77
    iget-object v0, p0, Lrl/o0;->o0:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string p1, "o0"

    .line 87
    const-string v0, "Analyze cache full..."

    .line 89
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :goto_1
    iget-object p1, p0, Lrl/o0;->o0:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 100
    iget-object p1, p0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 109
    iget-object p1, p0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    move-result-object v0

    .line 115
    const-wide/16 v2, 0x3a98

    .line 117
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 120
    :cond_3
    monitor-exit v1

    .line 121
    return-void

    .line 122
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    throw p1

    .line 124
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    throw p1

    nop
.end method
