.class public final Lf6/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/lll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/lI1$o;,
        Lf6/lI1$o0;,
        Lf6/lI1$oo;
    }
.end annotation


# static fields
.field public static final _________:Lf6/ll1;

.field public static final __________:Lf6/ll1;


# instance fields
.field public _______:Lf6/lI1$o;

.field public ________:Ljava/io/IOException;

.field public final l:Lg6/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf6/ll1;

    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lf6/ll1;-><init>(IJ)V

    .line 12
    sput-object v0, Lf6/lI1;->_________:Lf6/ll1;

    .line 14
    new-instance v0, Lf6/ll1;

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lf6/ll1;-><init>(IJ)V

    .line 20
    sput-object v0, Lf6/lI1;->__________:Lf6/ll1;

    .line 22
    return-void
.end method

.method public constructor <init>(Lg6/o0;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lf6/lI1;->l:Lg6/o0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ExoPlayer:Loader:"

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget v0, Lm5/____;->o:I

    .line 4
    new-instance v0, Lm5/__;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm5/__;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 5
    new-instance v0, Lf1/o0o0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 6
    new-instance v1, Lg6/o;

    invoke-direct {v1, p1, v0}, Lg6/o;-><init>(Ljava/util/concurrent/ExecutorService;Lf1/o0o0;)V

    .line 7
    invoke-direct {p0, v1}, Lf6/lI1;-><init>(Lg6/o0;)V

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/lI1;->________:Ljava/io/IOException;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget v1, v0, Lf6/lI1$o;->l:I

    .line 11
    iget-object v2, v0, Lf6/lI1$o;->__________:Ljava/io/IOException;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget v0, v0, Lf6/lI1$o;->o_:I

    .line 17
    if-gt v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    throw v2

    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    throw v0
.end method

.method public final o0(Lf6/II1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lf6/lI1$o;->o(Z)V

    .line 9
    :cond_0
    iget-object v0, p0, Lf6/lI1;->l:Lg6/o0;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    new-instance v1, Lf6/lI1$o0;

    .line 15
    invoke-direct {v1, p1}, Lf6/lI1$o0;-><init>(Lf6/II1;)V

    .line 18
    move-object p1, v0

    .line 19
    check-cast p1, Lg6/o;

    .line 21
    invoke-virtual {p1, v1}, Lg6/o;->execute(Ljava/lang/Runnable;)V

    .line 24
    :cond_1
    check-cast v0, Lg6/o;

    .line 26
    iget-object p1, v0, Lg6/o;->_______:Lf1/o0o0;

    .line 28
    iget-object v0, v0, Lg6/o;->l:Ljava/util/concurrent/Executor;

    .line 30
    invoke-virtual {p1, v0}, Lf1/o0o0;->accept(Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final oo(Lf6/Il1;Lf6/l1;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lf6/lI1;->________:Ljava/io/IOException;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lf6/lI1$o;

    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lf6/lI1$o;-><init>(Lf6/lI1;Landroid/os/Looper;Lf6/Il1;Lf6/l1;IJ)V

    .line 24
    iget-object p1, v0, Lf6/lI1$o;->_l:Lf6/lI1;

    .line 26
    iget-object p2, p1, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 28
    if-nez p2, :cond_0

    .line 30
    const/4 p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-static {p2}, Lm5/l1;->OO0(Z)V

    .line 36
    iput-object v0, p1, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 38
    invoke-virtual {v0}, Lf6/lI1$o;->O()V

    .line 41
    return-void
.end method
