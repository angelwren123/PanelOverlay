.class public Lsc/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsc/oOoO;
.implements Lsc/o0Oo;
.implements Lsc/oo00;
.implements Lsc/O0O0O;
.implements Lsc/OoOoO;
.implements Lsc/l;
.implements Lsc/I;
.implements Ltc/oo;
.implements Lcom/bytedance/sdk/component/utils/ue$uef;


# static fields
.field private static final uef:Landroid/util/SparseIntArray;


# instance fields
.field private ab:Lcom/bytedance/sdk/component/utils/ue;

.field private final af:Ljava/lang/Runnable;

.field private bcc:I

.field private bs:Z

.field private cp:Z

.field private cq:Z

.field private cz:Z

.field private dhk:J

.field private dj:Z

.field private dxx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile dz:I

.field private volatile fz:I

.field private gb:Z

.field private gr:Ljava/lang/String;

.field private gsd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private gzw:Z

.field private ivm:Landroid/view/SurfaceHolder;

.field private km:J

.field private ku:Ljava/util/concurrent/CountDownLatch;

.field private lw:Landroid/graphics/SurfaceTexture;

.field private lz:Landroid/view/Surface;

.field private final moa:Lsc/o0O;

.field private final oa:Z

.field private oib:J

.field private orq:J

.field private volatile oyt:Z

.field private pu:J

.field private pz:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

.field private volatile rl:Z

.field private rt:I

.field private sk:Z

.field private sy:J

.field private tpx:J

.field private ue:Z

.field private wk:J

.field private wrv:Z

.field private xs:I

.field private final yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ltc/o0;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile zjm:Lsc/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    sput-object v0, Lsc/Oo0;->uef:Landroid/util/SparseIntArray;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsc/Oo0;->oa:Z

    .line 7
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    iput-object v1, p0, Lsc/Oo0;->yo:Ljava/util/List;

    .line 14
    new-instance v1, Lsc/o0O;

    .line 16
    invoke-direct {v1, p0}, Lsc/o0O;-><init>(Lsc/Oo0;)V

    .line 19
    iput-object v1, p0, Lsc/Oo0;->moa:Lsc/o0O;

    .line 21
    iput v0, p0, Lsc/Oo0;->xs:I

    .line 23
    const/4 v1, 0x3

    .line 24
    iput v1, p0, Lsc/Oo0;->bcc:I

    .line 26
    iput-boolean v0, p0, Lsc/Oo0;->cz:Z

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 31
    iput-boolean v0, p0, Lsc/Oo0;->dj:Z

    .line 33
    const/16 v2, 0xc9

    .line 35
    iput v2, p0, Lsc/Oo0;->dz:I

    .line 37
    const-wide/16 v2, -0x1

    .line 39
    iput-wide v2, p0, Lsc/Oo0;->wk:J

    .line 41
    iput-boolean v0, p0, Lsc/Oo0;->bs:Z

    .line 43
    const-wide/16 v2, 0x0

    .line 45
    iput-wide v2, p0, Lsc/Oo0;->sy:J

    .line 47
    const-wide/high16 v4, -0x8000000000000000L

    .line 49
    iput-wide v4, p0, Lsc/Oo0;->oib:J

    .line 51
    iput-wide v2, p0, Lsc/Oo0;->dhk:J

    .line 53
    iput-wide v2, p0, Lsc/Oo0;->tpx:J

    .line 55
    iput-wide v2, p0, Lsc/Oo0;->orq:J

    .line 57
    iput v0, p0, Lsc/Oo0;->rt:I

    .line 59
    const-string v4, "0"

    .line 61
    iput-object v4, p0, Lsc/Oo0;->gr:Ljava/lang/String;

    .line 63
    iput-object v1, p0, Lsc/Oo0;->pz:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 65
    iput-boolean v0, p0, Lsc/Oo0;->cp:Z

    .line 67
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 73
    iput-object v4, p0, Lsc/Oo0;->ku:Ljava/util/concurrent/CountDownLatch;

    .line 75
    const/16 v4, 0xc8

    .line 77
    iput v4, p0, Lsc/Oo0;->fz:I

    .line 79
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84
    iput-object v4, p0, Lsc/Oo0;->dxx:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    iput-object v1, p0, Lsc/Oo0;->lz:Landroid/view/Surface;

    .line 88
    iput-wide v2, p0, Lsc/Oo0;->km:J

    .line 90
    iput-wide v2, p0, Lsc/Oo0;->pu:J

    .line 92
    iput-boolean v0, p0, Lsc/Oo0;->gb:Z

    .line 94
    new-instance v1, Lsc/o;

    .line 96
    const/4 v2, 0x5

    .line 97
    invoke-direct {v1, p0, v2}, Lsc/o;-><init>(Lsc/Oo0;I)V

    .line 100
    iput-object v1, p0, Lsc/Oo0;->af:Ljava/lang/Runnable;

    .line 102
    iput v0, p0, Lsc/Oo0;->rt:I

    .line 104
    invoke-static {}, Lcom/bytedance/sdk/component/bcc/uef/uef;->uef()Lcom/bytedance/sdk/component/bcc/uef/uef;

    .line 107
    move-result-object v0

    .line 108
    const-string v1, "csj_"

    .line 110
    const-string v2, "SSMediaPlayerWrapper"

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/component/bcc/uef/uef;->uef(Lcom/bytedance/sdk/component/utils/ue$uef;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/ue;

    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    .line 122
    iput-boolean v5, p0, Lsc/Oo0;->gb:Z

    .line 124
    if-eqz v0, :cond_0

    .line 126
    new-instance v1, Lsc/o;

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v1, p0, v2}, Lsc/o;-><init>(Lsc/Oo0;I)V

    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    :cond_0
    return-void
.end method

.method public static synthetic bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    return-object p0
.end method

.method public static synthetic cz(Lsc/Oo0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc/Oo0;->yo:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic dj(Lsc/Oo0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsc/Oo0;->wk:J

    return-wide v0
.end method

.method public static synthetic ivm(Lsc/Oo0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsc/Oo0;->sy:J

    return-wide v0
.end method

.method public static synthetic lw(Lsc/Oo0;)I
    .locals 0

    .line 1
    iget p0, p0, Lsc/Oo0;->fz:I

    return p0
.end method

.method public static synthetic moa(Lsc/Oo0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsc/Oo0;->dhk:J

    return-wide v0
.end method

.method public static synthetic moa(Lsc/Oo0;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lsc/Oo0;->wk:J

    return-wide p1
.end method

.method public static synthetic moa(Lsc/Oo0;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lsc/Oo0;->cp:Z

    return p1
.end method

.method public static synthetic oa(Lsc/Oo0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsc/Oo0;->oib:J

    return-wide v0
.end method

.method public static synthetic oa(Lsc/Oo0;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lsc/Oo0;->sy:J

    return-wide p1
.end method

.method public static synthetic oa(Lsc/Oo0;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lsc/Oo0;->dj:Z

    return p1
.end method

.method public static synthetic uef(Lsc/Oo0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lsc/Oo0;->dz:I

    return p1
.end method

.method public static synthetic uef(Lsc/Oo0;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lsc/Oo0;->dhk:J

    return-wide p1
.end method

.method public static synthetic uef(Lsc/Oo0;Lcom/bytedance/sdk/component/utils/ue;)Lcom/bytedance/sdk/component/utils/ue;
    .locals 0

    .line 3
    iput-object p1, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    return-object p1
.end method

.method public static synthetic uef(Lsc/Oo0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lsc/Oo0;->gr:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic uef(Lsc/Oo0;)Lsc/ll;
    .locals 0

    .line 5
    iget-object p0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    return-object p0
.end method

.method public static synthetic uef(Lsc/Oo0;Lsc/ll;)Lsc/ll;
    .locals 0

    .line 6
    iput-object p1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    return-object p1
.end method

.method public static synthetic uef(Lsc/Oo0;II)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lsc/Oo0;->o0(I)V

    return-void
.end method

.method public static uef(Lsc/Oo0;JJ)V
    .locals 8

    .line 9
    iget-boolean v0, p0, Lsc/Oo0;->rl:Z

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lsc/Oo0;->OO()V

    .line 11
    :cond_0
    iget-object v0, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltc/o0;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Ltc/o0;->uef(Ltc/oo;JJ)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    :goto_1
    move-object p0, v3

    move-wide p1, v4

    move-wide p3, v6

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic uef(Lsc/Oo0;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lsc/Oo0;->bs:Z

    return p1
.end method

.method public static synthetic xs(Lsc/Oo0;)I
    .locals 0

    .line 1
    iget p0, p0, Lsc/Oo0;->xs:I

    return p0
.end method

.method public static synthetic yo(Lsc/Oo0;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lsc/Oo0;->oib:J

    return-wide p1
.end method

.method public static synthetic yo(Lsc/Oo0;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lsc/Oo0;->bs:Z

    return p0
.end method

.method public static synthetic yo(Lsc/Oo0;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lsc/Oo0;->oyt:Z

    return p1
.end method

.method public static zjm(Lsc/Oo0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lsc/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsc/o;-><init>(Lsc/Oo0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsc/Oo0;->gsd:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lsc/Oo0;->wrv:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lsc/Oo0;->wrv:Z

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    iget-object v1, p0, Lsc/Oo0;->gsd:Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    if-ge v3, v1, :cond_2

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    check-cast v4, Ljava/lang/Runnable;

    .line 43
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lsc/Oo0;->gsd:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    iput-boolean v2, p0, Lsc/Oo0;->wrv:Z

    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public final OO()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsc/Oo0;->rl:Z

    .line 4
    iput-boolean v0, p0, Lsc/Oo0;->cz:Z

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lsc/Oo0;->orq:J

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-object v2, p0, Lsc/Oo0;->yo:Ljava/util/List;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ltc/o0;

    .line 45
    invoke-interface {v3, p0, v0, v1}, Ltc/o0;->uef(Ltc/oo;J)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final OO0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lsc/Oo0;->gsd:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lsc/Oo0;->gsd:Ljava/util/ArrayList;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lsc/Oo0;->gsd:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    return-void
.end method

.method public final Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    .line 14
    new-instance v1, Lsc/o;

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, p0, v2}, Lsc/o;-><init>(Lsc/Oo0;I)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final Oo0(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    :try_start_0
    sget-object v0, Ltc/o0O;->o:Landroid/content/Context;

    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/tpx;->uef(Landroid/content/Context;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    check-cast v0, Lsc/o00;

    .line 20
    invoke-virtual {v0, p1}, Lsc/o00;->oo(Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/io/FileInputStream;

    .line 30
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 35
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 38
    move-result-object v1

    .line 39
    check-cast p1, Lsc/o00;

    .line 41
    iget-object p1, p1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 43
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 46
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    return-void
.end method

.method public ab()I
    .locals 1

    .line 1
    iget v0, p0, Lsc/Oo0;->xs:I

    .line 3
    return v0
.end method

.method public bcc()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lsc/Oo0;->cq:Z

    return v0
.end method

.method public bs()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lsc/Oo0;->tpx:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-eqz v4, :cond_0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget v0, p0, Lsc/Oo0;->dz:I

    .line 12
    const/16 v1, 0xce

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    iget v0, p0, Lsc/Oo0;->dz:I

    .line 18
    const/16 v1, 0xcf

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    :cond_1
    :try_start_0
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 24
    check-cast v0, Lsc/o00;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 31
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    int-to-long v2, v0

    .line 36
    :catchall_0
    :try_start_2
    iput-wide v2, p0, Lsc/Oo0;->tpx:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :catchall_1
    :cond_2
    iget-wide v0, p0, Lsc/Oo0;->tpx:J

    .line 40
    return-wide v0
.end method

.method public cq()Z
    .locals 2

    .line 1
    iget v0, p0, Lsc/Oo0;->dz:I

    .line 3
    const/16 v1, 0xcd

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public cz()V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lsc/Oo0;->dxx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget v0, p0, Lsc/Oo0;->dz:I

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Lsc/Oo0;->sy:J

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lsc/Oo0;->xs:I

    .line 8
    iput-wide v2, p0, Lsc/Oo0;->dhk:J

    .line 9
    iput-boolean v0, p0, Lsc/Oo0;->bs:Z

    const-wide/high16 v4, -0x8000000000000000L

    .line 10
    iput-wide v4, p0, Lsc/Oo0;->oib:J

    .line 11
    iput-boolean v0, p0, Lsc/Oo0;->oyt:Z

    .line 12
    iget-object v0, p0, Lsc/Oo0;->moa:Lsc/o0O;

    .line 13
    iput-boolean v1, v0, Lsc/o0O;->_______:Z

    .line 14
    invoke-virtual {p0, v2, v3}, Lsc/Oo0;->oo(J)V

    .line 15
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_2

    .line 16
    iget-object v1, p0, Lsc/Oo0;->af:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    iget-object v1, p0, Lsc/Oo0;->af:Ljava/lang/Runnable;

    iget v2, p0, Lsc/Oo0;->fz:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    :cond_2
    iget-object v0, p0, Lsc/Oo0;->ku:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public dhk()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lsc/Oo0;->lw:Landroid/graphics/SurfaceTexture;

    .line 3
    return-object v0
.end method

.method public dj()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_6

    const/16 v1, 0x64

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsc/Oo0;->oyt:Z

    .line 6
    iget-boolean v0, p0, Lsc/Oo0;->gb:Z

    const/16 v1, 0x65

    if-nez v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lsc/Oo0;->gzw:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lsc/Oo0;->pz:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lsc/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsc/o;-><init>(Lsc/Oo0;I)V

    invoke-virtual {p0, v0}, Lsc/Oo0;->OO0(Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_6

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 12
    :cond_3
    iget-boolean v0, p0, Lsc/Oo0;->cz:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lsc/Oo0;->pz:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    new-instance v0, Lsc/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsc/o;-><init>(Lsc/Oo0;I)V

    invoke-virtual {p0, v0}, Lsc/Oo0;->OO0(Ljava/lang/Runnable;)V

    return-void

    .line 15
    :cond_5
    :goto_1
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public dz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsc/Oo0;->sk:Z

    .line 3
    return v0
.end method

.method public ivm()Z
    .locals 2

    .line 2
    iget v0, p0, Lsc/Oo0;->dz:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lsc/Oo0;->oyt:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public lw()I
    .locals 2

    .line 2
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o00;

    .line 4
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public moa()I
    .locals 2

    .line 4
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o00;

    .line 6
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 10
    check-cast v1, Lsc/o00;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    iget-object v2, v1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 17
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :catchall_0
    :try_start_2
    iget-object v2, v1, Lsc/o00;->oo0:Lpc/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    :try_start_3
    invoke-virtual {v2}, Lpc/o;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    :catchall_1
    :try_start_4
    iput-object v0, v1, Lsc/o00;->oo0:Lpc/o;

    .line 29
    :cond_1
    invoke-virtual {v1}, Lsc/o0o0;->o()V

    .line 32
    invoke-virtual {v1}, Lsc/o00;->O()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35
    :catchall_2
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 37
    check-cast v1, Lsc/o0o0;

    .line 39
    iput-object v0, v1, Lsc/o0o0;->O:Lsc/O0O0O;

    .line 41
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 43
    check-cast v1, Lsc/o0o0;

    .line 45
    iput-object v0, v1, Lsc/o0o0;->oO:Lsc/l;

    .line 47
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 49
    check-cast v1, Lsc/o0o0;

    .line 51
    iput-object v0, v1, Lsc/o0o0;->o0:Lsc/OoOoO;

    .line 53
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 55
    check-cast v1, Lsc/o0o0;

    .line 57
    iput-object v0, v1, Lsc/o0o0;->OO:Lsc/oo00;

    .line 59
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 61
    check-cast v1, Lsc/o0o0;

    .line 63
    iput-object v0, v1, Lsc/o0o0;->Oo:Lsc/I;

    .line 65
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 67
    check-cast v1, Lsc/o0o0;

    .line 69
    iput-object v0, v1, Lsc/o0o0;->o:Lsc/o0Oo;

    .line 71
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 73
    check-cast v1, Lsc/o0o0;

    .line 75
    iput-object v0, v1, Lsc/o0o0;->oo:Lsc/oOoO;

    .line 77
    :try_start_5
    iget-object v1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 79
    check-cast v1, Lsc/o00;

    .line 81
    iget-object v2, v1, Lsc/o00;->O00:Ljava/lang/Object;

    .line 83
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 84
    :try_start_6
    iget-boolean v3, v1, Lsc/o00;->o0o0:Z

    .line 86
    if-nez v3, :cond_4

    .line 88
    iget-object v3, v1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 90
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    .line 93
    const/4 v3, 0x1

    .line 94
    iput-boolean v3, v1, Lsc/o00;->o0o0:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 96
    :try_start_7
    iget-object v3, v1, Lsc/o00;->o00:Landroid/view/Surface;

    .line 98
    if-eqz v3, :cond_2

    .line 100
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 103
    iput-object v0, v1, Lsc/o00;->o00:Landroid/view/Surface;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 105
    :catchall_3
    :cond_2
    :try_start_8
    iget-object v3, v1, Lsc/o00;->oo0:Lpc/o;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 107
    if-eqz v3, :cond_3

    .line 109
    :try_start_9
    invoke-virtual {v3}, Lpc/o;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 112
    :catchall_4
    :try_start_a
    iput-object v0, v1, Lsc/o00;->oo0:Lpc/o;

    .line 114
    :cond_3
    invoke-virtual {v1}, Lsc/o0o0;->o()V

    .line 117
    invoke-virtual {v1}, Lsc/o00;->O()V

    .line 120
    goto :goto_0

    .line 121
    :catchall_5
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_0
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 124
    goto :goto_2

    .line 125
    :goto_1
    :try_start_b
    monitor-exit v2

    .line 126
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 127
    :catchall_6
    :goto_2
    return-void
.end method

.method public final o0(I)V
    .locals 10

    .line 1
    const/16 v0, 0x2bd

    .line 3
    const v1, 0x7fffffff

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v3

    .line 13
    iput-wide v3, p0, Lsc/Oo0;->km:J

    .line 15
    iget p1, p0, Lsc/Oo0;->xs:I

    .line 17
    add-int/2addr p1, v2

    .line 18
    iput p1, p0, Lsc/Oo0;->xs:I

    .line 20
    iget-object p1, p0, Lsc/Oo0;->yo:Ljava/util/List;

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_6

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ltc/o0;

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v0, p0, v1, v2, v2}, Ltc/o0;->uef(Ltc/oo;III)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v0, 0x2be

    .line 59
    if-ne p1, v0, :cond_4

    .line 61
    iget-wide v2, p0, Lsc/Oo0;->km:J

    .line 63
    const-wide/16 v4, 0x0

    .line 65
    cmp-long p1, v2, v4

    .line 67
    if-lez p1, :cond_2

    .line 69
    iget-wide v2, p0, Lsc/Oo0;->pu:J

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    move-result-wide v6

    .line 75
    iget-wide v8, p0, Lsc/Oo0;->km:J

    .line 77
    sub-long/2addr v6, v8

    .line 78
    add-long/2addr v6, v2

    .line 79
    iput-wide v6, p0, Lsc/Oo0;->pu:J

    .line 81
    iput-wide v4, p0, Lsc/Oo0;->km:J

    .line 83
    :cond_2
    iget-object p1, p0, Lsc/Oo0;->yo:Ljava/util/List;

    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p1

    .line 89
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 101
    if-eqz v0, :cond_3

    .line 103
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 109
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ltc/o0;

    .line 115
    invoke-interface {v0, p0, v1}, Ltc/o0;->uef(Ltc/oo;I)V

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-boolean v0, p0, Lsc/Oo0;->gb:Z

    .line 121
    if-eqz v0, :cond_5

    .line 123
    const/4 v0, 0x3

    .line 124
    if-ne p1, v0, :cond_5

    .line 126
    invoke-virtual {p0}, Lsc/Oo0;->O()V

    .line 129
    invoke-virtual {p0}, Lsc/Oo0;->OO()V

    .line 132
    iget-boolean p1, p0, Lsc/Oo0;->cp:Z

    .line 134
    invoke-virtual {p0, p1}, Lsc/Oo0;->oa(Z)V

    .line 137
    return-void

    .line 138
    :cond_5
    const/16 v0, 0x325

    .line 140
    if-ne p1, v0, :cond_6

    .line 142
    iput-boolean v2, p0, Lsc/Oo0;->sk:Z

    .line 144
    :cond_6
    return-void
.end method

.method public final o0O(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    :try_start_0
    invoke-static {p2}, LlIlI/o00;->II(Ljava/io/File;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p0, p2}, Lsc/Oo0;->Oo0(Ljava/io/File;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo()Lorg/json/JSONObject;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const-string v3, "file_hash"

    .line 37
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string v3, "file_real_hash"

    .line 46
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string v0, "is_change_play_type"

    .line 51
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    const-string v0, "error_real_code"

    .line 56
    const/16 v3, 0x135

    .line 58
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    const-string v0, "error_real_msg"

    .line 63
    const-string v3, "md5_not_match"

    .line 65
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    :cond_1
    if-eqz v2, :cond_3

    .line 70
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 73
    move-result v0

    .line 74
    if-eqz v1, :cond_2

    .line 76
    const-string v2, "delete_cache_file"

    .line 78
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    :cond_2
    if-eqz v0, :cond_3

    .line 83
    invoke-virtual {p0, p1}, Lsc/Oo0;->oo0(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p0, p2}, Lsc/Oo0;->Oo0(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :catchall_0
    return-void

    .line 91
    :cond_4
    invoke-virtual {p0, p2}, Lsc/Oo0;->Oo0(Ljava/io/File;)V

    .line 94
    return-void
.end method

.method public final oO(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lsc/Oo0;->cq:Z

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lsc/Oo0;->OO0(Ljava/lang/Runnable;)V

    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method public oa(I)V
    .locals 0

    .line 38
    iput p1, p0, Lsc/Oo0;->bcc:I

    return-void
.end method

.method public oa(Lsc/ll;)V
    .locals 2

    .line 11
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 p1, 0xcd

    .line 12
    iput p1, p0, Lsc/Oo0;->dz:I

    .line 13
    :try_start_0
    iget-object p1, p0, Lsc/Oo0;->pz:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->wk()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 15
    new-instance v0, Ltc/o;

    invoke-direct {v0}, Ltc/o;-><init>()V

    .line 16
    iput p1, v0, Ltc/o;->o:F

    .line 17
    iget-object p1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast p1, Lsc/o00;

    .line 18
    iget-object p1, p1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 19
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    .line 20
    iget v0, v0, Ltc/o;->o:F

    .line 21
    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_1
    iget-object p1, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz p1, :cond_3

    .line 24
    iget-boolean p1, p0, Lsc/Oo0;->oyt:Z

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz p1, :cond_3

    .line 26
    new-instance v0, Lsc/o;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lsc/o;-><init>(Lsc/Oo0;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    const/16 v0, 0x64

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    :cond_3
    :goto_0
    sget-object p1, Lsc/Oo0;->uef:Landroid/util/SparseIntArray;

    iget v0, p0, Lsc/Oo0;->rt:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 29
    iget-boolean p1, p0, Lsc/Oo0;->gb:Z

    iget-boolean v0, p0, Lsc/Oo0;->gzw:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    .line 30
    invoke-virtual {p0}, Lsc/Oo0;->OO()V

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lsc/Oo0;->gzw:Z

    .line 32
    :cond_4
    iget-object p1, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc/o0;

    invoke-interface {v0, p0}, Ltc/o0;->oa(Ltc/oo;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public oa(Z)V
    .locals 3

    .line 35
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 37
    :cond_1
    new-instance v1, Lsc/oo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsc/oo;-><init>(Lsc/Oo0;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public oa()Z
    .locals 2

    .line 4
    iget v0, p0, Lsc/Oo0;->dz:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public oa(Lsc/ll;II)Z
    .locals 3

    .line 5
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/16 p1, -0x3ec

    if-ne p3, p1, :cond_2

    .line 6
    new-instance p1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;-><init>(II)V

    .line 7
    iget-object p3, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc/o0;

    invoke-interface {v0, p0, p1}, Ltc/o0;->uef(Ltc/oo;Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0, p2}, Lsc/Oo0;->o0(I)V

    return v1
.end method

.method public oib()Landroid/view/SurfaceHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lsc/Oo0;->ivm:Landroid/view/SurfaceHolder;

    .line 3
    return-object v0
.end method

.method public final oo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsc/Oo0;->moa:Lsc/o0O;

    .line 3
    iput-wide p1, v0, Lsc/o0O;->l:J

    .line 5
    iget-boolean p1, p0, Lsc/Oo0;->ue:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Lsc/Oo0;->oO(Ljava/lang/Runnable;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lsc/Oo0;->pz:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lsc/Oo0;->moa:Lsc/o0O;

    .line 25
    invoke-virtual {p0, p1}, Lsc/Oo0;->oO(Ljava/lang/Runnable;)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lsc/Oo0;->moa:Lsc/o0O;

    .line 31
    invoke-virtual {p0, p1}, Lsc/Oo0;->OO0(Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method public final oo0(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 6
    check-cast v0, Lsc/o00;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Ltc/o0O;->o:Landroid/content/Context;

    .line 11
    new-instance v2, Lpc/o;

    .line 13
    invoke-direct {v2, v1, p1}, Lpc/o;-><init>(Landroid/content/Context;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 16
    sget-object v1, Lpc/o;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iput-object v2, v0, Lsc/o00;->oo0:Lpc/o;

    .line 27
    invoke-static {p1}, Lqc/oo;->o(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 30
    iget-object v1, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 32
    iget-object v2, v0, Lsc/o00;->oo0:Lpc/o;

    .line 34
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public sy()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lsc/Oo0;->dz:I

    .line 12
    const/16 v3, 0xce

    .line 14
    if-eq v0, v3, :cond_1

    .line 16
    iget v0, p0, Lsc/Oo0;->dz:I

    .line 18
    const/16 v3, 0xcf

    .line 20
    if-ne v0, v3, :cond_2

    .line 22
    :cond_1
    :try_start_0
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 24
    check-cast v0, Lsc/o00;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 31
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 34
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    int-to-long v1, v0

    .line 36
    :catchall_0
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public uef(I)V
    .locals 1

    .line 194
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 195
    :cond_0
    iput p1, p0, Lsc/Oo0;->fz:I

    return-void
.end method

.method public uef(J)V
    .locals 2

    .line 35
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Lsc/Oo0;->dz:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_2

    iget v0, p0, Lsc/Oo0;->dz:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_2

    iget v0, p0, Lsc/Oo0;->dz:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 37
    :cond_2
    :goto_1
    new-instance v0, Lsc/o0;

    invoke-direct {v0, p0, p1, p2}, Lsc/o0;-><init>(Lsc/Oo0;J)V

    invoke-virtual {p0, v0}, Lsc/Oo0;->oO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uef(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 39
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 40
    :cond_0
    iput-object p1, p0, Lsc/Oo0;->lw:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lsc/Oo0;->uef(Z)V

    .line 42
    new-instance v0, LIlIl/O0O0O;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, LIlIl/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lsc/Oo0;->oO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uef(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 51
    iget v2, v1, Lsc/Oo0;->dz:I

    .line 52
    iget v3, v0, Landroid/os/Message;->what:I

    .line 53
    iget-object v4, v1, Lsc/Oo0;->zjm:Lsc/ll;

    if-eqz v4, :cond_16

    .line 54
    iget v4, v0, Landroid/os/Message;->what:I

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xc9

    const-wide/16 v11, 0x1

    const/4 v15, 0x1

    const/16 v13, 0xcf

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    .line 55
    :pswitch_1
    :try_start_0
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 56
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v1, Lsc/Oo0;->lz:Landroid/view/Surface;

    .line 57
    iget-object v0, v1, Lsc/Oo0;->zjm:Lsc/ll;

    iget-object v2, v1, Lsc/Oo0;->lz:Landroid/view/Surface;

    check-cast v0, Lsc/o00;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 59
    :try_start_1
    iget-object v3, v0, Lsc/o00;->o00:Landroid/view/Surface;

    if-eqz v3, :cond_0

    .line 60
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 61
    iput-object v7, v0, Lsc/o00;->o00:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :catchall_0
    :cond_0
    :try_start_2
    iput-object v2, v0, Lsc/o00;->o00:Landroid/view/Surface;

    .line 63
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 64
    iget-object v0, v1, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o00;

    .line 65
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 66
    invoke-virtual {v0, v15}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 67
    iget-object v0, v1, Lsc/Oo0;->ku:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 68
    invoke-virtual {v1}, Lsc/Oo0;->O()V

    goto/16 :goto_6

    .line 69
    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    .line 70
    iget-object v2, v1, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v2, Lsc/o00;

    .line 71
    iget-object v3, v2, Lsc/o00;->O00:Ljava/lang/Object;

    .line 72
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 73
    :try_start_3
    iget-boolean v4, v2, Lsc/o00;->o0o0:Z

    if-nez v4, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v4, v2, Lsc/o0o0;->o0O:Z

    if-eqz v4, :cond_1

    .line 74
    iget-object v2, v2, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :catchall_1
    :cond_1
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    :try_start_5
    iget-object v0, v1, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o00;

    .line 77
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 78
    invoke-virtual {v0, v15}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 79
    iget-object v0, v1, Lsc/Oo0;->ku:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 80
    invoke-virtual {v1}, Lsc/Oo0;->O()V

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    .line 81
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 82
    :pswitch_3
    iput-wide v8, v1, Lsc/Oo0;->sy:J

    .line 83
    iput v10, v1, Lsc/Oo0;->xs:I

    .line 84
    iput-wide v8, v1, Lsc/Oo0;->dhk:J

    .line 85
    iput-boolean v10, v1, Lsc/Oo0;->bs:Z

    .line 86
    iput-wide v5, v1, Lsc/Oo0;->oib:J

    .line 87
    iget v4, v1, Lsc/Oo0;->dz:I

    if-eq v4, v14, :cond_2

    iget v4, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xcb

    if-ne v4, v5, :cond_11

    .line 88
    :cond_2
    :try_start_6
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 89
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 90
    sget-object v2, Ltc/o0O;->O:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v2, :cond_4

    .line 91
    :try_start_7
    new-instance v2, Ljava/io/File;

    .line 92
    sget-object v3, Ltc/o0O;->o:Landroid/content/Context;

    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "ttad_dir"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 95
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 96
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Ltc/o0O;->O:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 97
    :catchall_3
    :cond_4
    :try_start_8
    sget-object v2, Ltc/o0O;->O:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Ljava/lang/String;)V

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->rt()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 100
    iget-object v2, v1, Lsc/Oo0;->zjm:Lsc/ll;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lsc/o00;

    invoke-virtual {v2, v3}, Lsc/o00;->oo(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    :goto_0
    const/16 v0, 0xca

    goto :goto_1

    .line 102
    :cond_6
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 104
    invoke-virtual {v1, v0, v2}, Lsc/Oo0;->o0O(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Ljava/io/File;)V

    goto :goto_0

    .line 105
    :cond_7
    invoke-virtual {v1, v0}, Lsc/Oo0;->oo0(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    goto :goto_0

    .line 106
    :goto_1
    iput v0, v1, Lsc/Oo0;->dz:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto/16 :goto_6

    .line 107
    :pswitch_4
    iget v4, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xce

    if-eq v4, v5, :cond_8

    iget v4, v1, Lsc/Oo0;->dz:I

    if-eq v4, v13, :cond_8

    iget v4, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xd1

    if-ne v4, v5, :cond_11

    .line 108
    :cond_8
    :try_start_9
    iget-object v2, v1, Lsc/Oo0;->zjm:Lsc/ll;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget v0, v1, Lsc/Oo0;->bcc:I

    check-cast v2, Lsc/o00;

    invoke-virtual {v2, v3, v4, v0}, Lsc/o00;->o0(JI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    return-void

    .line 109
    :pswitch_5
    iget v0, v1, Lsc/Oo0;->dz:I

    const/16 v4, 0xcd

    if-eq v0, v4, :cond_9

    iget v0, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xce

    if-eq v0, v5, :cond_9

    iget v0, v1, Lsc/Oo0;->dz:I

    const/16 v4, 0xd0

    if-eq v0, v4, :cond_9

    iget v0, v1, Lsc/Oo0;->dz:I

    if-eq v0, v13, :cond_9

    iget v0, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xd1

    if-ne v0, v5, :cond_11

    .line 110
    :cond_9
    :try_start_a
    iget-object v0, v1, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o00;

    .line 111
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 112
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    const/16 v4, 0xd0

    .line 113
    iput v4, v1, Lsc/Oo0;->dz:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    return-void

    .line 114
    :pswitch_6
    iget v0, v1, Lsc/Oo0;->dz:I

    const/16 v4, 0xca

    if-eq v0, v4, :cond_a

    iget v0, v1, Lsc/Oo0;->dz:I

    const/16 v4, 0xd0

    if-ne v0, v4, :cond_11

    .line 115
    :cond_a
    :try_start_b
    iget-object v0, v1, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o00;

    .line 116
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_16

    .line 117
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    return-void

    .line 118
    :pswitch_7
    :try_start_c
    invoke-virtual {v1}, Lsc/Oo0;->o()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 119
    :catchall_4
    iget-object v0, v1, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_b

    .line 120
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 121
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc/o0;

    invoke-interface {v2, v1}, Ltc/o0;->yo(Ltc/oo;)V

    goto :goto_2

    :cond_c
    const/16 v5, 0xcb

    .line 122
    iput v5, v1, Lsc/Oo0;->dz:I

    goto/16 :goto_6

    .line 123
    :pswitch_8
    :try_start_d
    iget-object v0, v1, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 124
    :try_start_e
    iget-object v2, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 125
    :catchall_5
    :try_start_f
    iget-object v2, v0, Lsc/o00;->oo0:Lpc/o;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v2, :cond_d

    .line 126
    :try_start_10
    invoke-virtual {v2}, Lpc/o;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 127
    :catchall_6
    :try_start_11
    iput-object v7, v0, Lsc/o00;->oo0:Lpc/o;

    .line 128
    :cond_d
    invoke-virtual {v0}, Lsc/o0o0;->o()V

    .line 129
    invoke-virtual {v0}, Lsc/o00;->O()V

    .line 130
    iput v14, v1, Lsc/Oo0;->dz:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto/16 :goto_6

    .line 131
    :pswitch_9
    iget-boolean v0, v1, Lsc/Oo0;->bs:Z

    if-eqz v0, :cond_e

    .line 132
    iget-wide v11, v1, Lsc/Oo0;->sy:J

    iget-wide v13, v1, Lsc/Oo0;->dhk:J

    add-long/2addr v11, v13

    iput-wide v11, v1, Lsc/Oo0;->sy:J

    .line 133
    :cond_e
    iput-boolean v10, v1, Lsc/Oo0;->bs:Z

    .line 134
    iput-wide v8, v1, Lsc/Oo0;->dhk:J

    .line 135
    iput-wide v5, v1, Lsc/Oo0;->oib:J

    .line 136
    iget v4, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xce

    if-eq v4, v5, :cond_f

    iget v4, v1, Lsc/Oo0;->dz:I

    const/16 v0, 0xcf

    if-eq v4, v0, :cond_f

    iget v4, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xd1

    if-ne v4, v5, :cond_11

    .line 137
    :cond_f
    :try_start_12
    iget-object v2, v1, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v2, Lsc/o00;

    .line 138
    iget-object v2, v2, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 139
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    const/16 v0, 0xcf

    .line 140
    iput v0, v1, Lsc/Oo0;->dz:I

    .line 141
    iput-boolean v10, v1, Lsc/Oo0;->oyt:Z

    .line 142
    iget-object v0, v1, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_10

    .line 143
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 144
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc/o0;

    invoke-interface {v2, v1}, Ltc/o0;->moa(Ltc/oo;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_3

    .line 145
    :pswitch_a
    iget v4, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xcd

    if-eq v4, v5, :cond_14

    iget v4, v1, Lsc/Oo0;->dz:I

    const/16 v0, 0xcf

    if-eq v4, v0, :cond_14

    iget v0, v1, Lsc/Oo0;->dz:I

    const/16 v5, 0xd1

    if-ne v0, v5, :cond_11

    goto :goto_5

    :cond_11
    const/16 v0, 0xc8

    .line 146
    iput v0, v1, Lsc/Oo0;->dz:I

    .line 147
    iget-boolean v0, v1, Lsc/Oo0;->dj:Z

    if-nez v0, :cond_16

    .line 148
    new-instance v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;

    const/16 v4, 0x134

    invoke-direct {v0, v4, v3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;-><init>(II)V

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 150
    iput-object v2, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;->o0:Ljava/lang/String;

    .line 151
    iget-object v2, v1, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_12

    .line 152
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 153
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc/o0;

    invoke-interface {v3, v1, v0}, Ltc/o0;->uef(Ltc/oo;Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;)V

    goto :goto_4

    .line 154
    :cond_13
    iput-boolean v15, v1, Lsc/Oo0;->dj:Z

    return-void

    .line 155
    :cond_14
    :goto_5
    :try_start_13
    iget-object v0, v1, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o00;

    .line 156
    iget-object v0, v0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 157
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lsc/Oo0;->orq:J

    const/16 v5, 0xce

    .line 159
    iput v5, v1, Lsc/Oo0;->dz:I

    .line 160
    iget-wide v2, v1, Lsc/Oo0;->wk:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_15

    .line 161
    iget-object v0, v1, Lsc/Oo0;->zjm:Lsc/ll;

    iget-wide v2, v1, Lsc/Oo0;->wk:J

    iget v4, v1, Lsc/Oo0;->bcc:I

    check-cast v0, Lsc/o00;

    invoke-virtual {v0, v2, v3, v4}, Lsc/o00;->o0(JI)V

    const-wide/16 v2, -0x1

    .line 162
    iput-wide v2, v1, Lsc/Oo0;->wk:J

    .line 163
    :cond_15
    iget-object v0, v1, Lsc/Oo0;->pz:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    if-eqz v0, :cond_16

    .line 164
    iget-boolean v0, v1, Lsc/Oo0;->cp:Z

    invoke-virtual {v1, v0}, Lsc/Oo0;->oa(Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    :cond_16
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public uef(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 43
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lsc/Oo0;->ivm:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Lsc/Oo0;->uef(Z)V

    .line 46
    new-instance v0, Lze/oo;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lze/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lsc/Oo0;->oO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V
    .locals 3

    .line 47
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    iput-object p1, p0, Lsc/Oo0;->pz:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    if-eqz p1, :cond_2

    .line 49
    iget-boolean v0, p0, Lsc/Oo0;->gb:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lsc/Oo0;->gb:Z

    .line 50
    :cond_2
    new-instance v0, LIlIl/O0O0O;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, LIlIl/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lsc/Oo0;->oO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uef(Lsc/ll;)V
    .locals 2

    const/16 p1, 0xd1

    .line 181
    iput p1, p0, Lsc/Oo0;->dz:I

    .line 182
    sget-object p1, Lsc/Oo0;->uef:Landroid/util/SparseIntArray;

    iget v0, p0, Lsc/Oo0;->rt:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 183
    iget-object p1, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz p1, :cond_0

    .line 184
    iget-object v0, p0, Lsc/Oo0;->af:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 185
    :cond_0
    iget-object p1, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 186
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 187
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc/o0;

    invoke-interface {v0, p0}, Ltc/o0;->uef(Ltc/oo;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public uef(Lsc/ll;I)V
    .locals 2

    .line 165
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    iget-object p1, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 168
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc/o0;

    invoke-interface {v0, p0, p2}, Ltc/o0;->oa(Ltc/oo;I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public uef(Lsc/ll;IIII)V
    .locals 0

    .line 188
    iget-object p1, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    .line 189
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 190
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltc/o0;

    invoke-interface {p4, p0, p2, p3}, Ltc/o0;->uef(Ltc/oo;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public uef(Ltc/o0;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    iget-object v0, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 192
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    :goto_0
    return-void

    .line 193
    :cond_2
    iget-object v0, p0, Lsc/Oo0;->yo:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public uef(Z)V
    .locals 3

    .line 14
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iput-boolean p1, p0, Lsc/Oo0;->ue:Z

    .line 16
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v0, Lsc/o0o0;

    .line 18
    iput-boolean p1, v0, Lsc/o0o0;->o0O:Z

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_2

    .line 20
    new-instance v1, Lsc/oo;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lsc/oo;-><init>(Lsc/Oo0;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public uef(ZJZ)V
    .locals 3

    .line 21
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_1

    .line 23
    new-instance v1, Lsc/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsc/o;-><init>(Lsc/Oo0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_1
    iput-boolean p4, p0, Lsc/Oo0;->cp:Z

    .line 25
    iget-object v0, p0, Lsc/Oo0;->dxx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lsc/Oo0;->oyt:Z

    .line 27
    invoke-virtual {p0, p4}, Lsc/Oo0;->oa(Z)V

    if-eqz p1, :cond_2

    .line 28
    iput-wide p2, p0, Lsc/Oo0;->wk:J

    .line 29
    new-instance p1, Lsc/o;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lsc/o;-><init>(Lsc/Oo0;I)V

    invoke-virtual {p0, p1}, Lsc/Oo0;->oO(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, p2, p3}, Lsc/Oo0;->oo(J)V

    .line 31
    :goto_0
    iget-object p1, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz p1, :cond_3

    .line 32
    iget-object p2, p0, Lsc/Oo0;->af:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    iget-object p1, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    iget-object p2, p0, Lsc/Oo0;->af:Ljava/lang/Runnable;

    iget p3, p0, Lsc/Oo0;->fz:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    :cond_3
    iget-object p1, p0, Lsc/Oo0;->ku:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public uef()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lsc/Oo0;->cz:Z

    return v0
.end method

.method public uef(F)Z
    .locals 6

    .line 196
    const-string v0, "CSJ_VIDEO_MEDIA"

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    :try_start_0
    iget-object v2, p0, Lsc/Oo0;->zjm:Lsc/ll;

    if-nez v2, :cond_1

    goto :goto_0

    .line 198
    :cond_1
    invoke-virtual {p0}, Lsc/Oo0;->yo()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_2

    :goto_0
    return v3

    .line 199
    :cond_2
    :try_start_1
    iget-object v2, p0, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast v2, Lsc/o00;

    .line 200
    iget-object v2, v2, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 201
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 202
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getPlaybackParams error:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 203
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    cmpl-float v1, v1, p1

    if-eqz v1, :cond_4

    .line 204
    new-instance v1, Ltc/o;

    invoke-direct {v1}, Ltc/o;-><init>()V

    .line 205
    iput p1, v1, Ltc/o;->o:F

    .line 206
    iget-object p1, p0, Lsc/Oo0;->zjm:Lsc/ll;

    check-cast p1, Lsc/o00;

    .line 207
    iget-object p1, p1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 208
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    .line 209
    iget v1, v1, Ltc/o;->o:F

    .line 210
    invoke-virtual {v2, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v1

    .line 211
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    const/4 p1, 0x1

    return p1

    .line 212
    :goto_3
    const-string v1, "setPlaySpeedRatio error: "

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public uef(Lsc/ll;II)Z
    .locals 3

    .line 169
    sget-object p1, Lsc/Oo0;->uef:Landroid/util/SparseIntArray;

    iget v0, p0, Lsc/Oo0;->rt:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    .line 170
    iget v1, p0, Lsc/Oo0;->rt:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 p1, 0xc8

    .line 171
    iput p1, p0, Lsc/Oo0;->dz:I

    .line 172
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_0

    .line 173
    iget-object v1, p0, Lsc/Oo0;->af:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/16 v0, -0x3f2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, -0x3ef

    if-eq p2, v0, :cond_1

    const/16 v0, -0x3ec

    if-eq p2, v0, :cond_1

    const/16 v0, -0x6e

    if-eq p2, v0, :cond_1

    const/16 v0, 0x64

    if-eq p2, v0, :cond_1

    if-eq p2, p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eq p3, v2, :cond_2

    const/16 v0, 0x2bc

    if-eq p3, v0, :cond_2

    const/16 v0, 0x320

    if-eq p3, v0, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    .line 174
    invoke-virtual {p0}, Lsc/Oo0;->Oo()V

    .line 175
    :cond_3
    iget-object p1, p0, Lsc/Oo0;->dxx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    .line 176
    :cond_4
    iget-object p1, p0, Lsc/Oo0;->dxx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    new-instance p1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;-><init>(II)V

    .line 178
    iget-object p2, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_5

    .line 179
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 180
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltc/o0;

    invoke-interface {p3, p0, p1}, Ltc/o0;->uef(Ltc/oo;Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;)V

    goto :goto_2

    :cond_6
    return v2
.end method

.method public wk()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsc/Oo0;->bs:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lsc/Oo0;->dhk:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-lez v2, :cond_0

    .line 13
    iget-wide v2, p0, Lsc/Oo0;->sy:J

    .line 15
    add-long/2addr v2, v0

    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v0, p0, Lsc/Oo0;->sy:J

    .line 19
    return-wide v0
.end method

.method public wrv()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lsc/Oo0;->cq:Z

    .line 11
    iget-object v0, p0, Lsc/Oo0;->gsd:Ljava/util/ArrayList;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lsc/Oo0;->gsd:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    :cond_2
    :goto_0
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    .line 29
    if-eqz v0, :cond_4

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lsc/Oo0;->zjm:Lsc/ll;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    .line 41
    const/16 v1, 0x67

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lsc/Oo0;->Oo()V

    .line 49
    return-void

    .line 50
    :catchall_0
    invoke-virtual {p0}, Lsc/Oo0;->Oo()V

    .line 53
    :cond_4
    :goto_1
    return-void
.end method

.method public xs()Z
    .locals 2

    .line 2
    iget v0, p0, Lsc/Oo0;->dz:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lsc/Oo0;->oyt:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public yo(Lsc/ll;)V
    .locals 2

    .line 5
    iget-object p1, p0, Lsc/Oo0;->yo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc/o0;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ltc/o0;->uef(Ltc/oo;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public yo()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Lsc/Oo0;->cq()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsc/Oo0;->ivm()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsc/Oo0;->xs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public zjm()V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lsc/Oo0;->bcc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lsc/Oo0;->dxx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-object v0, p0, Lsc/Oo0;->ab:Lcom/bytedance/sdk/component/utils/ue;

    new-instance v1, Lsc/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsc/o;-><init>(Lsc/Oo0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
