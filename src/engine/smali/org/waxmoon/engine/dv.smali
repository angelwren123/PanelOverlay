.class public abstract Lorg/waxmoon/engine/dv;
.super Lorg/waxmoon/engine/im;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private o:J

.field private p:Z

.field private q:Lorg/waxmoon/engine/h6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/h6;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/im;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic T0(Lorg/waxmoon/engine/dv;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: decrementUseCount"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method private final U0(Z)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-wide v0, 0x100000000L

    .line 8
    return-wide v0

    .line 9
    :cond_0
    const-wide/16 v0, 0x1

    .line 11
    return-wide v0
.end method

.method public static synthetic Y0(Lorg/waxmoon/engine/dv;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method


# virtual methods
.method public final Q0(I)Lorg/waxmoon/engine/im;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/cl0;->a(I)V

    .line 4
    return-object p0
.end method

.method public final S0(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/dv;->o:J

    .line 3
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dv;->U0(Z)J

    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lorg/waxmoon/engine/dv;->o:J

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long p1, v0, v2

    .line 14
    if-lez p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p1, p0, Lorg/waxmoon/engine/dv;->p:Z

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p0}, Lorg/waxmoon/engine/dv;->shutdown()V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final V0(Lorg/waxmoon/engine/hs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/hs;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dv;->q:Lorg/waxmoon/engine/h6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/h6;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/h6;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/dv;->q:Lorg/waxmoon/engine/h6;

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/h6;->addLast(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public W0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dv;->q:Lorg/waxmoon/engine/h6;

    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-wide v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/h6;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    return-wide v1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    return-wide v0
.end method

.method public final X0(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/dv;->o:J

    .line 3
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dv;->U0(Z)J

    .line 6
    move-result-wide v2

    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lorg/waxmoon/engine/dv;->o:J

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lorg/waxmoon/engine/dv;->p:Z

    .line 15
    :cond_0
    return-void
.end method

.method public Z0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dv;->b1()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final a1()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/dv;->o:J

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v2}, Lorg/waxmoon/engine/dv;->U0(Z)J

    .line 7
    move-result-wide v3

    .line 8
    cmp-long v0, v0, v3

    .line 10
    if-ltz v0, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final b1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dv;->q:Lorg/waxmoon/engine/h6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/h6;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public c1()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    return-wide v0
.end method

.method public final d1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dv;->q:Lorg/waxmoon/engine/h6;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/h6;->B()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/hs;

    .line 13
    if-nez v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/hs;->run()V

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public e1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/dv;->o:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method
