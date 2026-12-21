.class public final Lorg/waxmoon/engine/m80;
.super Lorg/waxmoon/engine/n80;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yq;


# instance fields
.field private final o:Landroid/os/Handler;

.field private final p:Ljava/lang/String;

.field private final q:Z

.field private final r:Lorg/waxmoon/engine/m80;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/m80;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/m80;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/n80;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/m80;->p:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lorg/waxmoon/engine/m80;->q:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Lorg/waxmoon/engine/m80;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lorg/waxmoon/engine/m80;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 6
    :goto_0
    iput-object p3, p0, Lorg/waxmoon/engine/m80;->r:Lorg/waxmoon/engine/m80;

    return-void
.end method

.method public static synthetic V0(Lorg/waxmoon/engine/m80;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/m80;->Z0(Lorg/waxmoon/engine/m80;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public static final synthetic W0(Lorg/waxmoon/engine/m80;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method private final X0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "\' was closed"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p1, v0}, Lorg/waxmoon/engine/kg0;->f(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;)V

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method private static final Z0(Lorg/waxmoon/engine/m80;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method


# virtual methods
.method public N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/m80;->X0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    return-void
.end method

.method public P0(Lorg/waxmoon/engine/fm;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/waxmoon/engine/m80;->q:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 11
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public bridge synthetic S0()Lorg/waxmoon/engine/tn0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/m80;->Y0()Lorg/waxmoon/engine/m80;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic U0()Lorg/waxmoon/engine/n80;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/m80;->Y0()Lorg/waxmoon/engine/m80;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Y0()Lorg/waxmoon/engine/m80;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m80;->r:Lorg/waxmoon/engine/m80;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/m80;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/m80;

    .line 7
    iget-object v0, p1, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean p1, p1, Lorg/waxmoon/engine/m80;->q:Z

    .line 15
    iget-boolean v0, p0, Lorg/waxmoon/engine/m80;->q:Z

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lorg/waxmoon/engine/m80;->q:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/16 v1, 0x4cf

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x4d5

    .line 16
    :goto_0
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public i0(JLorg/waxmoon/engine/vc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/m80$a;

    .line 3
    invoke-direct {v0, p3, p0}, Lorg/waxmoon/engine/m80$a;-><init>(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/m80;)V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 8
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 13
    invoke-static {p1, p2, v2, v3}, Lorg/waxmoon/engine/i71;->C(JJ)J

    .line 16
    move-result-wide p1

    .line 17
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    new-instance p1, Lorg/waxmoon/engine/m80$b;

    .line 25
    invoke-direct {p1, p0, v0}, Lorg/waxmoon/engine/m80$b;-><init>(Lorg/waxmoon/engine/m80;Ljava/lang/Runnable;)V

    .line 28
    invoke-interface {p3, p1}, Lorg/waxmoon/engine/vc;->O(Lorg/waxmoon/engine/e00;)V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {p3}, Lorg/waxmoon/engine/vc;->r()Lorg/waxmoon/engine/fm;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/m80;->X0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 39
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tn0;->T0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/m80;->p:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 13
    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-boolean v1, p0, Lorg/waxmoon/engine/m80;->q:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ".immediate"

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :cond_1
    return-object v0
.end method

.method public w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m80;->o:Landroid/os/Handler;

    .line 3
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 8
    invoke-static {p1, p2, v1, v2}, Lorg/waxmoon/engine/i71;->C(JJ)J

    .line 11
    move-result-wide p1

    .line 12
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance p1, Lorg/waxmoon/engine/l80;

    .line 20
    invoke-direct {p1, p0, p3}, Lorg/waxmoon/engine/l80;-><init>(Lorg/waxmoon/engine/m80;Ljava/lang/Runnable;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-direct {p0, p4, p3}, Lorg/waxmoon/engine/m80;->X0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 27
    sget-object p1, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 29
    return-object p1
.end method
