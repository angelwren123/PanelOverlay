.class public final Lmm/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lmm/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lmm/oo00;

.field private static final o0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmm/oo00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    sput-object v0, Lmm/oo00;->O:Ljava/util/LinkedList;

    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    sput-object v0, Lmm/oo00;->o0:Landroid/os/Handler;

    .line 26
    return-void
.end method

.method public static O(I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {p0}, Lmm/oo00;->oo(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lmm/oo00;->o0:Landroid/os/Handler;

    .line 21
    new-instance v1, Lmm/o0Oo;

    .line 23
    invoke-direct {v1, p0}, Lmm/o0Oo;-><init>(I)V

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    return-void

    nop
.end method

.method public static o(Lmm/oOoO;)V
    .locals 1

    .line 1
    sget-object v0, Lmm/oo00;->O:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public static synthetic o0(Lmm/oo00;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lmm/oo00;->O(I)V

    .line 7
    return-void

    nop
.end method

.method public static oo(I)V
    .locals 9

    .line 1
    sget-object v0, Lmm/oo00;->O:Ljava/util/LinkedList;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const-wide/16 v3, 0xdac

    .line 11
    if-ge v2, v0, :cond_2

    .line 13
    sget-object v5, Lmm/oo00;->O:Ljava/util/LinkedList;

    .line 15
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lmm/oOoO;

    .line 21
    iget v5, v5, Lmm/oOoO;->o:I

    .line 23
    if-ne v5, p0, :cond_1

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    move-result-wide v5

    .line 29
    sget-object v0, Lmm/oo00;->O:Ljava/util/LinkedList;

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmm/oOoO;

    .line 37
    iget-wide v7, v0, Lmm/oOoO;->O:J

    .line 39
    sub-long/2addr v5, v7

    .line 40
    cmp-long v0, v5, v3

    .line 42
    if-gez v0, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    sget-object v0, Lmm/oo00;->O:Ljava/util/LinkedList;

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lmm/oOoO;

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v0, Lmm/oOoO;->O:J

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Lmm/oOoO;

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    move-result-wide v5

    .line 69
    invoke-direct {v0, p0, v5, v6}, Lmm/oOoO;-><init>(IJ)V

    .line 72
    sget-object v2, Lmm/oo00;->O:Ljava/util/LinkedList;

    .line 74
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object v2, Lmm/oo00;->o0:Landroid/os/Handler;

    .line 79
    new-instance v5, Llll1/l_;

    .line 81
    const/4 v6, 0x3

    .line 82
    invoke-direct {v5, v0, v6}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 85
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    :goto_1
    :try_start_0
    sget-object v0, Lwl/o0;->o:Lwl/o0;

    .line 90
    invoke-virtual {v0}, Lwl/o0;->o()Landroid/content/Context;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0}, Lwl/o0;->o()Landroid/content/Context;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :catch_0
    :goto_2
    return-void

    nop
.end method
