.class public final Lh6/o0o0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field public final synthetic _______:Lh6/o0o0;

.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lh6/o0o0;Lx5/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/o0o0$oo;->_______:Lh6/o0o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p0}, Lm5/____;->o0o0(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lh6/o0o0$oo;->l:Landroid/os/Handler;

    .line 12
    invoke-interface {p2, p0, p1}, Lx5/I;->oo(Lh6/o0o0$oo;Landroid/os/Handler;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 11
    sget v1, Lm5/____;->o:I

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Lh6/o0o0$oo;->o(J)V

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final o(J)V
    .locals 9

    .line 1
    iget-object v1, p0, Lh6/o0o0$oo;->_______:Lh6/o0o0;

    .line 3
    iget-object v0, v1, Lh6/o0o0;->V0:Lh6/o0o0$oo;

    .line 5
    if-ne p0, v0, :cond_6

    .line 7
    iget-object v0, v1, Lx5/II;->t:Lx5/I;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 17
    cmp-long v0, p1, v2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 22
    iput-boolean v2, v1, Lx5/II;->g0:Z

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_0
    iget-object v4, v1, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 27
    invoke-virtual {v1, p1, p2}, Lx5/II;->f(J)V

    .line 30
    iget-object v0, v1, Lh6/o0o0;->Q0:Lj5/k;

    .line 32
    sget-object v3, Lj5/k;->oo:Lj5/k;

    .line 34
    invoke-virtual {v0, v3}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 40
    iget-object v3, v1, Lh6/o0o0;->R0:Lj5/k;

    .line 42
    invoke-virtual {v0, v3}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 48
    iput-object v0, v1, Lh6/o0o0;->R0:Lj5/k;

    .line 50
    invoke-virtual {v4, v0}, Lh6/lIlI;->o(Lj5/k;)V

    .line 53
    :cond_2
    iget-object v0, v1, Lx5/II;->i0:Lq5/o0Oo;

    .line 55
    iget v3, v0, Lq5/o0Oo;->oO:I

    .line 57
    add-int/2addr v3, v2

    .line 58
    iput v3, v0, Lq5/o0Oo;->oO:I

    .line 60
    iget-object v0, v1, Lh6/o0o0;->t0:Lh6/l1;

    .line 62
    iget v3, v0, Lh6/l1;->oO:I

    .line 64
    const/4 v5, 0x3

    .line 65
    if-eq v3, v5, :cond_3

    .line 67
    move v3, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :goto_0
    iput v5, v0, Lh6/l1;->oO:I

    .line 72
    iget-object v5, v0, Lh6/l1;->o00:Lm5/o0O;

    .line 74
    check-cast v5, Lm5/ll11;

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Lm5/____;->llIl(J)J

    .line 86
    move-result-wide v5

    .line 87
    iput-wide v5, v0, Lh6/l1;->OO:J

    .line 89
    if-eqz v3, :cond_5

    .line 91
    iget-object v5, v1, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 93
    if-eqz v5, :cond_5

    .line 95
    iget-object v0, v4, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 97
    if-eqz v0, :cond_4

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    move-result-wide v6

    .line 103
    new-instance v3, Lcom/bytedance/sdk/component/bcc/uef/o0;

    .line 105
    const/4 v8, 0x1

    .line 106
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/component/bcc/uef/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 109
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    :cond_4
    iput-boolean v2, v1, Lh6/o0o0;->G0:Z

    .line 114
    :cond_5
    invoke-virtual {v1, p1, p2}, Lh6/o0o0;->l_(J)V
    :try_end_0
    .catch Lq5/ll1; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    iput-object p1, v1, Lx5/II;->h0:Lq5/ll1;

    .line 122
    :cond_6
    :goto_1
    return-void
.end method
