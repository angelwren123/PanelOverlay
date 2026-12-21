.class public final Ld6/o0o0;
.super Lq5/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final _0_o_O:Lp5/o00;

.field public _1_l_I:Ld6/o;

.field public final _lI1_:Lg7/o;

.field public final a:Ld6/Oo0;

.field public b:Z

.field public c:I

.field public d:Lg7/oOoO;

.field public e:Lg7/OoOoO;

.field public f:Lg7/l;

.field public g:Lg7/l;

.field public h:I

.field public final i:Landroid/os/Handler;

.field public final j:Ld6/o00;

.field public final k:Lq5/IlIlI;

.field public m:Z

.field public n:Z

.field public p:Lj5/ll1;

.field public q:J

.field public r:J

.field public s:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ld6/o00;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Ld6/Oo0;->oO:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    invoke-direct {p0, p1, p2, v0}, Ld6/o0o0;-><init>(Ld6/o00;Landroid/os/Looper;Ld6/Oo0;)V

    return-void
.end method

.method public constructor <init>(Ld6/o00;Landroid/os/Looper;Ld6/Oo0;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lq5/oOoO;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ld6/o0o0;->j:Ld6/o00;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    sget p1, Lm5/____;->o:I

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 7
    :goto_0
    iput-object p1, p0, Ld6/o0o0;->i:Landroid/os/Handler;

    .line 8
    iput-object p3, p0, Ld6/o0o0;->a:Ld6/Oo0;

    .line 9
    new-instance p1, Lg7/o;

    invoke-direct {p1}, Lg7/o;-><init>()V

    iput-object p1, p0, Ld6/o0o0;->_lI1_:Lg7/o;

    .line 10
    new-instance p1, Lp5/o00;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lp5/o00;-><init>(I)V

    iput-object p1, p0, Ld6/o0o0;->_0_o_O:Lp5/o00;

    .line 11
    new-instance p1, Lq5/IlIlI;

    invoke-direct {p1}, Lq5/IlIlI;-><init>()V

    iput-object p1, p0, Ld6/o0o0;->k:Lq5/IlIlI;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, Ld6/o0o0;->r:J

    .line 13
    iput-wide p1, p0, Ld6/o0o0;->q:J

    return-void
.end method


# virtual methods
.method public final I([Lj5/ll1;JJLa6/I1l1;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 4
    iput-object p1, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 6
    iget-object p1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 8
    const-string p2, "application/x-media3-cues"

    .line 10
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 17
    invoke-virtual {p0}, Ld6/o0o0;->Il()V

    .line 20
    iget-object p1, p0, Ld6/o0o0;->d:Lg7/oOoO;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iput p2, p0, Ld6/o0o0;->c:I

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Ld6/o0o0;->ll1()V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 33
    iget p1, p1, Lj5/ll1;->lll1:I

    .line 35
    if-ne p1, p2, :cond_2

    .line 37
    new-instance p1, Ld6/oo;

    .line 39
    invoke-direct {p1}, Ld6/oo;-><init>()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ld6/o0O;

    .line 45
    invoke-direct {p1}, Ld6/o0O;-><init>()V

    .line 48
    :goto_0
    iput-object p1, p0, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 50
    return-void
.end method

.method public final II()J
    .locals 4

    .line 1
    iget v0, p0, Ld6/o0o0;->h:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Ld6/o0o0;->f:Lg7/l;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v0, p0, Ld6/o0o0;->h:I

    .line 19
    iget-object v1, p0, Ld6/o0o0;->f:Lg7/l;

    .line 21
    invoke-virtual {v1}, Lg7/l;->Oo0()I

    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Ld6/o0o0;->f:Lg7/l;

    .line 30
    iget v1, p0, Ld6/o0o0;->h:I

    .line 32
    invoke-virtual {v0, v1}, Lg7/l;->OO(I)J

    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final Il()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 3
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 5
    const-string v1, "application/cea-608"

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 15
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 27
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 29
    const-string v1, "application/cea-708"

    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object v2, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 50
    iget-object v2, v2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, " samples (expected application/x-media3-cues)."

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Lm5/l1;->Oo0(Ljava/lang/String;Z)V

    .line 67
    return-void
.end method

.method public final Il1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld6/o0o0;->e:Lg7/OoOoO;

    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ld6/o0o0;->h:I

    .line 7
    iget-object v1, p0, Ld6/o0o0;->f:Lg7/l;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lp5/oOoO;->o0o0()V

    .line 14
    iput-object v0, p0, Ld6/o0o0;->f:Lg7/l;

    .line 16
    :cond_0
    iget-object v1, p0, Ld6/o0o0;->g:Lg7/l;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Lp5/oOoO;->o0o0()V

    .line 23
    iput-object v0, p0, Ld6/o0o0;->g:Lg7/l;

    .line 25
    :cond_1
    return-void
.end method

.method public final O0O0O(JZ)V
    .locals 2

    .line 1
    iput-wide p1, p0, Ld6/o0o0;->q:J

    .line 3
    iget-object p1, p0, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ld6/o;->clear()V

    .line 10
    :cond_0
    new-instance p1, Ll5/oo;

    .line 12
    sget-object p2, Lve/p;->__________:Lve/p;

    .line 14
    iget-wide v0, p0, Ld6/o0o0;->q:J

    .line 16
    invoke-virtual {p0, v0, v1}, Ld6/o0o0;->l1(J)J

    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p1, p2, v0, v1}, Ll5/oo;-><init>(Ljava/util/List;J)V

    .line 23
    iget-object p2, p0, Ld6/o0o0;->i:Landroid/os/Handler;

    .line 25
    if-eqz p2, :cond_1

    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Ld6/o0o0;->lI1(Ll5/oo;)V

    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Ld6/o0o0;->m:Z

    .line 42
    iput-boolean p1, p0, Ld6/o0o0;->n:Z

    .line 44
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    iput-wide p2, p0, Ld6/o0o0;->r:J

    .line 51
    iget-object p2, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 53
    if-eqz p2, :cond_3

    .line 55
    iget-object p2, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 57
    const-string p3, "application/x-media3-cues"

    .line 59
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 65
    iget p2, p0, Ld6/o0o0;->c:I

    .line 67
    if-eqz p2, :cond_2

    .line 69
    invoke-virtual {p0}, Ld6/o0o0;->Il1()V

    .line 72
    iget-object p2, p0, Ld6/o0o0;->d:Lg7/oOoO;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-interface {p2}, Lp5/o0O;->release()V

    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, p0, Ld6/o0o0;->d:Lg7/oOoO;

    .line 83
    iput p1, p0, Ld6/o0o0;->c:I

    .line 85
    invoke-virtual {p0}, Ld6/o0o0;->ll1()V

    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Ld6/o0o0;->Il1()V

    .line 92
    iget-object p1, p0, Ld6/o0o0;->d:Lg7/oOoO;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-interface {p1}, Lp5/o0O;->flush()V

    .line 100
    iget-wide p2, p0, Lq5/oOoO;->_l0o:J

    .line 102
    invoke-interface {p1, p2, p3}, Lp5/o0O;->o0(J)V

    .line 105
    :cond_3
    return-void
.end method

.method public final O0oo()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v1, p0, Ld6/o0o0;->r:J

    .line 11
    new-instance v3, Ll5/oo;

    .line 13
    sget-object v4, Lve/p;->__________:Lve/p;

    .line 15
    iget-wide v5, p0, Ld6/o0o0;->q:J

    .line 17
    invoke-virtual {p0, v5, v6}, Ld6/o0o0;->l1(J)J

    .line 20
    move-result-wide v5

    .line 21
    invoke-direct {v3, v4, v5, v6}, Ll5/oo;-><init>(Ljava/util/List;J)V

    .line 24
    iget-object v4, p0, Ld6/o0o0;->i:Landroid/os/Handler;

    .line 26
    if-eqz v4, :cond_0

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v3}, Ld6/o0o0;->lI1(Ll5/oo;)V

    .line 40
    :goto_0
    iput-wide v1, p0, Ld6/o0o0;->q:J

    .line 42
    iget-object v1, p0, Ld6/o0o0;->d:Lg7/oOoO;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Ld6/o0o0;->Il1()V

    .line 49
    iget-object v1, p0, Ld6/o0o0;->d:Lg7/oOoO;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {v1}, Lp5/o0O;->release()V

    .line 57
    iput-object v0, p0, Ld6/o0o0;->d:Lg7/oOoO;

    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Ld6/o0o0;->c:I

    .line 62
    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    check-cast p1, Ll5/oo;

    .line 10
    invoke-virtual {p0, p1}, Ld6/o0o0;->lI1(Ll5/oo;)V

    .line 13
    return v1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    throw p1
.end method

.method public final l1(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 16
    iget-wide v0, p0, Lq5/oOoO;->_o0l:J

    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final lI1(Ll5/oo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ll5/oo;->o:Lve/_________;

    .line 3
    iget-object v1, p0, Ld6/o0o0;->j:Ld6/o00;

    .line 5
    check-cast v1, Lq5/I1l1;

    .line 7
    iget-object v2, v1, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 9
    iget-object v2, v2, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 11
    new-instance v3, Lq5/lIlI;

    .line 13
    invoke-direct {v3, v0}, Lq5/lIlI;-><init>(Ljava/util/List;)V

    .line 16
    const/16 v0, 0x1b

    .line 18
    invoke-virtual {v2, v0, v3}, Lm5/II;->oO(ILm5/lI;)V

    .line 21
    iget-object v1, v1, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 23
    iput-object p1, v1, Landroidx/media3/exoplayer/o;->________:Ll5/oo;

    .line 25
    iget-object v1, v1, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 27
    new-instance v2, Ljo/o;

    .line 29
    const/16 v3, 0x1c

    .line 31
    invoke-direct {v2, p1, v3}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {v1, v0, v2}, Lm5/II;->oO(ILm5/lI;)V

    .line 37
    return-void
.end method

.method public final ll1()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld6/o0o0;->b:Z

    .line 4
    iget-object v1, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v2, p0, Ld6/o0o0;->a:Ld6/Oo0;

    .line 11
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 13
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 15
    check-cast v2, Lg7/Oo0;

    .line 17
    iget-object v3, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 19
    iget v4, v1, Lj5/ll1;->II1:I

    .line 21
    if-eqz v3, :cond_3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Lh7/o0;

    .line 69
    iget-object v1, v1, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 71
    invoke-direct {v0, v4, v1}, Lh7/o0;-><init>(ILjava/util/List;)V

    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Lh7/o;

    .line 77
    const-wide/16 v1, 0x3e80

    .line 79
    invoke-direct {v0, v3, v4, v1, v2}, Lh7/o;-><init>(Ljava/lang/String;IJ)V

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lg7/Oo0;->oo(Lj5/ll1;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 89
    invoke-virtual {v2, v1}, Lg7/Oo0;->OoOo(Lj5/ll1;)Lg7/lI;

    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Ld6/o0;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    const-string v3, "Decoder"

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v2, v0}, Ld6/o0;-><init>(Ljava/lang/String;Lg7/lI;)V

    .line 112
    move-object v0, v1

    .line 113
    :goto_3
    iput-object v0, p0, Ld6/o0o0;->d:Lg7/oOoO;

    .line 115
    iget-wide v1, p0, Lq5/oOoO;->_l0o:J

    .line 117
    invoke-interface {v0, v1, v2}, Lp5/o0O;->o0(J)V

    .line 120
    return-void

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 125
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld6/o0o0;->n:Z

    .line 3
    return v0
.end method

.method public final o0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Ld6/o0o0;->s:Ljava/io/IOException;

    .line 9
    if-nez v0, :cond_1

    .line 11
    :try_start_0
    iget-object v0, p0, Lq5/oOoO;->_o:La6/_oo0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {v0}, La6/_oo0;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iput-object v0, p0, Ld6/o0o0;->s:Ljava/io/IOException;

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Ld6/o0o0;->s:Ljava/io/IOException;

    .line 25
    if-eqz v0, :cond_7

    .line 27
    iget-object v0, p0, Ld6/o0o0;->p:Lj5/ll1;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 34
    const-string v2, "application/x-media3-cues"

    .line 36
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget-object v0, p0, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-wide v3, p0, Ld6/o0o0;->q:J

    .line 50
    invoke-interface {v0, v3, v4}, Ld6/o;->oo(J)J

    .line 53
    move-result-wide v3

    .line 54
    const-wide/high16 v5, -0x8000000000000000L

    .line 56
    cmp-long v0, v3, v5

    .line 58
    if-eqz v0, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, v2

    .line 62
    :goto_1
    return v1

    .line 63
    :cond_3
    iget-boolean v0, p0, Ld6/o0o0;->n:Z

    .line 65
    if-nez v0, :cond_6

    .line 67
    iget-boolean v0, p0, Ld6/o0o0;->m:Z

    .line 69
    if-eqz v0, :cond_7

    .line 71
    iget-object v0, p0, Ld6/o0o0;->f:Lg7/l;

    .line 73
    iget-wide v3, p0, Ld6/o0o0;->q:J

    .line 75
    if-eqz v0, :cond_4

    .line 77
    invoke-virtual {v0}, Lg7/l;->Oo0()I

    .line 80
    move-result v5

    .line 81
    sub-int/2addr v5, v1

    .line 82
    invoke-virtual {v0, v5}, Lg7/l;->OO(I)J

    .line 85
    move-result-wide v5

    .line 86
    cmp-long v0, v5, v3

    .line 88
    if-gtz v0, :cond_7

    .line 90
    :cond_4
    iget-object v0, p0, Ld6/o0o0;->g:Lg7/l;

    .line 92
    iget-wide v3, p0, Ld6/o0o0;->q:J

    .line 94
    if-eqz v0, :cond_5

    .line 96
    invoke-virtual {v0}, Lg7/l;->Oo0()I

    .line 99
    move-result v5

    .line 100
    sub-int/2addr v5, v1

    .line 101
    invoke-virtual {v0, v5}, Lg7/l;->OO(I)J

    .line 104
    move-result-wide v5

    .line 105
    cmp-long v0, v5, v3

    .line 107
    if-gtz v0, :cond_7

    .line 109
    :cond_5
    iget-object v0, p0, Ld6/o0o0;->e:Lg7/OoOoO;

    .line 111
    if-eqz v0, :cond_7

    .line 113
    :cond_6
    return v2

    .line 114
    :cond_7
    :goto_2
    return v1
.end method

.method public final oO(JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    iget-boolean v0, v1, Lq5/oOoO;->_oo0:Z

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-wide v5, v1, Ld6/o0o0;->r:J

    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    cmp-long v0, v5, v7

    .line 19
    if-eqz v0, :cond_0

    .line 21
    cmp-long v0, v2, v5

    .line 23
    if-ltz v0, :cond_0

    .line 25
    invoke-virtual {v1}, Ld6/o0o0;->Il1()V

    .line 28
    iput-boolean v4, v1, Ld6/o0o0;->n:Z

    .line 30
    :cond_0
    iget-boolean v0, v1, Ld6/o0o0;->n:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto/16 :goto_10

    .line 36
    :cond_1
    iget-object v0, v1, Ld6/o0o0;->p:Lj5/ll1;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 43
    const-string v5, "application/x-media3-cues"

    .line 45
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    iget-object v5, v1, Ld6/o0o0;->i:Landroid/os/Handler;

    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, -0x4

    .line 53
    iget-object v8, v1, Ld6/o0o0;->k:Lq5/IlIlI;

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v0, :cond_a

    .line 58
    iget-object v0, v1, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-boolean v0, v1, Ld6/o0o0;->m:Z

    .line 65
    if-eqz v0, :cond_2

    .line 67
    goto/16 :goto_1

    .line 69
    :cond_2
    iget-object v0, v1, Ld6/o0o0;->_0_o_O:Lp5/o00;

    .line 71
    invoke-virtual {v1, v8, v0, v9}, Lq5/oOoO;->ll(Lq5/IlIlI;Lp5/o00;I)I

    .line 74
    move-result v8

    .line 75
    if-eq v8, v7, :cond_3

    .line 77
    goto/16 :goto_1

    .line 79
    :cond_3
    invoke-virtual {v0, v6}, Lp5/o;->o00(I)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 85
    iput-boolean v4, v1, Ld6/o0o0;->m:Z

    .line 87
    goto/16 :goto_1

    .line 89
    :cond_4
    invoke-virtual {v0}, Lp5/o00;->OoOo()V

    .line 92
    iget-object v6, v0, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-wide v12, v0, Lp5/o00;->o_:J

    .line 99
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 106
    move-result v8

    .line 107
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 110
    move-result v6

    .line 111
    iget-object v10, v1, Ld6/o0o0;->_lI1_:Lg7/o;

    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 123
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 126
    const-class v6, Landroid/os/Bundle;

    .line 128
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 139
    const-string v7, "c"

    .line 141
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v10, Lg7/oo;

    .line 150
    new-instance v8, Lf1/o0o0;

    .line 152
    const/16 v11, 0xe

    .line 154
    invoke-direct {v8, v11}, Lf1/o0o0;-><init>(I)V

    .line 157
    sget-object v11, Lve/_________;->_______:Lve/_____;

    .line 159
    new-instance v11, Lve/____;

    .line 161
    invoke-direct {v11}, Lve/____;-><init>()V

    .line 164
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 167
    move-result v14

    .line 168
    if-ge v9, v14, :cond_5

    .line 170
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Landroid/os/Bundle;

    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v8, v14}, Lf1/o0o0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v11, v14}, Lve/_;->o(Ljava/lang/Object;)V

    .line 186
    add-int/lit8 v9, v9, 0x1

    .line 188
    goto :goto_0

    .line 189
    :cond_5
    invoke-virtual {v11}, Lve/____;->OO()Lve/p;

    .line 192
    move-result-object v11

    .line 193
    const-string v7, "d"

    .line 195
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 198
    move-result-wide v14

    .line 199
    invoke-direct/range {v10 .. v15}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 202
    invoke-virtual {v0}, Lp5/o00;->O00()V

    .line 205
    iget-object v0, v1, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 207
    invoke-interface {v0, v10, v2, v3}, Ld6/o;->o(Lg7/oo;J)Z

    .line 210
    move-result v9

    .line 211
    :goto_1
    iget-object v0, v1, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 213
    iget-wide v6, v1, Ld6/o0o0;->q:J

    .line 215
    invoke-interface {v0, v6, v7}, Ld6/o;->oo(J)J

    .line 218
    move-result-wide v6

    .line 219
    const-wide/high16 v10, -0x8000000000000000L

    .line 221
    cmp-long v0, v6, v10

    .line 223
    if-nez v0, :cond_6

    .line 225
    iget-boolean v8, v1, Ld6/o0o0;->m:Z

    .line 227
    if-eqz v8, :cond_6

    .line 229
    if-nez v9, :cond_6

    .line 231
    iput-boolean v4, v1, Ld6/o0o0;->n:Z

    .line 233
    :cond_6
    if-eqz v0, :cond_7

    .line 235
    cmp-long v0, v6, v2

    .line 237
    if-gtz v0, :cond_7

    .line 239
    move v9, v4

    .line 240
    :cond_7
    if-eqz v9, :cond_9

    .line 242
    iget-object v0, v1, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 244
    invoke-interface {v0, v2, v3}, Ld6/o;->O(J)Lve/_________;

    .line 247
    move-result-object v0

    .line 248
    iget-object v6, v1, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 250
    invoke-interface {v6, v2, v3}, Ld6/o;->o0(J)J

    .line 253
    move-result-wide v6

    .line 254
    new-instance v8, Ll5/oo;

    .line 256
    invoke-virtual {v1, v6, v7}, Ld6/o0o0;->l1(J)J

    .line 259
    move-result-wide v9

    .line 260
    invoke-direct {v8, v0, v9, v10}, Ll5/oo;-><init>(Ljava/util/List;J)V

    .line 263
    if-eqz v5, :cond_8

    .line 265
    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 272
    goto :goto_2

    .line 273
    :cond_8
    invoke-virtual {v1, v8}, Ld6/o0o0;->lI1(Ll5/oo;)V

    .line 276
    :goto_2
    iget-object v0, v1, Ld6/o0o0;->_1_l_I:Ld6/o;

    .line 278
    invoke-interface {v0, v6, v7}, Ld6/o;->oO(J)V

    .line 281
    :cond_9
    iput-wide v2, v1, Ld6/o0o0;->q:J

    .line 283
    return-void

    .line 284
    :cond_a
    invoke-virtual {v1}, Ld6/o0o0;->Il()V

    .line 287
    iput-wide v2, v1, Ld6/o0o0;->q:J

    .line 289
    iget-object v0, v1, Ld6/o0o0;->g:Lg7/l;

    .line 291
    const-string v10, "Subtitle decoding failed. streamFormat="

    .line 293
    const-string v11, "TextRenderer"

    .line 295
    const/4 v12, 0x0

    .line 296
    if-nez v0, :cond_c

    .line 298
    iget-object v0, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-interface {v0, v2, v3}, Lg7/oOoO;->o(J)V

    .line 306
    :try_start_0
    iget-object v0, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-interface {v0}, Lp5/o0O;->O()Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lg7/l;

    .line 317
    iput-object v0, v1, Ld6/o0o0;->g:Lg7/l;
    :try_end_0
    .catch Lg7/o0Oo; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    goto :goto_4

    .line 320
    :catch_0
    move-exception v0

    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    iget-object v3, v1, Ld6/o0o0;->p:Lj5/ll1;

    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    move-result-object v2

    .line 335
    invoke-static {v11, v2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    new-instance v0, Ll5/oo;

    .line 340
    sget-object v2, Lve/p;->__________:Lve/p;

    .line 342
    iget-wide v6, v1, Ld6/o0o0;->q:J

    .line 344
    invoke-virtual {v1, v6, v7}, Ld6/o0o0;->l1(J)J

    .line 347
    move-result-wide v6

    .line 348
    invoke-direct {v0, v2, v6, v7}, Ll5/oo;-><init>(Ljava/util/List;J)V

    .line 351
    if-eqz v5, :cond_b

    .line 353
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 360
    goto :goto_3

    .line 361
    :cond_b
    invoke-virtual {v1, v0}, Ld6/o0o0;->lI1(Ll5/oo;)V

    .line 364
    :goto_3
    invoke-virtual {v1}, Ld6/o0o0;->Il1()V

    .line 367
    iget-object v0, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-interface {v0}, Lp5/o0O;->release()V

    .line 375
    iput-object v12, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 377
    iput v9, v1, Ld6/o0o0;->c:I

    .line 379
    invoke-virtual {v1}, Ld6/o0o0;->ll1()V

    .line 382
    goto/16 :goto_10

    .line 384
    :cond_c
    :goto_4
    iget v0, v1, Lq5/oOoO;->_0:I

    .line 386
    const/4 v13, 0x2

    .line 387
    if-eq v0, v13, :cond_d

    .line 389
    goto/16 :goto_10

    .line 391
    :cond_d
    iget-object v0, v1, Ld6/o0o0;->f:Lg7/l;

    .line 393
    if-eqz v0, :cond_e

    .line 395
    invoke-virtual {v1}, Ld6/o0o0;->II()J

    .line 398
    move-result-wide v14

    .line 399
    move v0, v9

    .line 400
    :goto_5
    cmp-long v14, v14, v2

    .line 402
    if-gtz v14, :cond_f

    .line 404
    iget v0, v1, Ld6/o0o0;->h:I

    .line 406
    add-int/2addr v0, v4

    .line 407
    iput v0, v1, Ld6/o0o0;->h:I

    .line 409
    invoke-virtual {v1}, Ld6/o0o0;->II()J

    .line 412
    move-result-wide v14

    .line 413
    move v0, v4

    .line 414
    goto :goto_5

    .line 415
    :cond_e
    move v0, v9

    .line 416
    :cond_f
    iget-object v14, v1, Ld6/o0o0;->g:Lg7/l;

    .line 418
    if-eqz v14, :cond_10

    .line 420
    invoke-virtual {v14, v6}, Lp5/o;->o00(I)Z

    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_12

    .line 426
    if-nez v0, :cond_10

    .line 428
    invoke-virtual {v1}, Ld6/o0o0;->II()J

    .line 431
    move-result-wide v14

    .line 432
    const-wide v16, 0x7fffffffffffffffL

    .line 437
    cmp-long v14, v14, v16

    .line 439
    if-nez v14, :cond_10

    .line 441
    iget v14, v1, Ld6/o0o0;->c:I

    .line 443
    if-ne v14, v13, :cond_11

    .line 445
    invoke-virtual {v1}, Ld6/o0o0;->Il1()V

    .line 448
    iget-object v14, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 450
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-interface {v14}, Lp5/o0O;->release()V

    .line 456
    iput-object v12, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 458
    iput v9, v1, Ld6/o0o0;->c:I

    .line 460
    invoke-virtual {v1}, Ld6/o0o0;->ll1()V

    .line 463
    :cond_10
    :goto_6
    move-object v15, v8

    .line 464
    goto :goto_7

    .line 465
    :cond_11
    invoke-virtual {v1}, Ld6/o0o0;->Il1()V

    .line 468
    iput-boolean v4, v1, Ld6/o0o0;->n:Z

    .line 470
    goto :goto_6

    .line 471
    :cond_12
    move-object v15, v8

    .line 472
    iget-wide v7, v14, Lp5/oOoO;->_______:J

    .line 474
    cmp-long v7, v7, v2

    .line 476
    if-gtz v7, :cond_14

    .line 478
    iget-object v0, v1, Ld6/o0o0;->f:Lg7/l;

    .line 480
    if-eqz v0, :cond_13

    .line 482
    invoke-virtual {v0}, Lp5/oOoO;->o0o0()V

    .line 485
    :cond_13
    invoke-virtual {v14, v2, v3}, Lg7/l;->o0(J)I

    .line 488
    move-result v0

    .line 489
    iput v0, v1, Ld6/o0o0;->h:I

    .line 491
    iput-object v14, v1, Ld6/o0o0;->f:Lg7/l;

    .line 493
    iput-object v12, v1, Ld6/o0o0;->g:Lg7/l;

    .line 495
    move v0, v4

    .line 496
    :cond_14
    :goto_7
    if-eqz v0, :cond_19

    .line 498
    iget-object v0, v1, Ld6/o0o0;->f:Lg7/l;

    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    iget-object v0, v1, Ld6/o0o0;->f:Lg7/l;

    .line 505
    invoke-virtual {v0, v2, v3}, Lg7/l;->o0(J)I

    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_17

    .line 511
    iget-object v7, v1, Ld6/o0o0;->f:Lg7/l;

    .line 513
    invoke-virtual {v7}, Lg7/l;->Oo0()I

    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_15

    .line 519
    goto :goto_8

    .line 520
    :cond_15
    const/4 v7, -0x1

    .line 521
    if-ne v0, v7, :cond_16

    .line 523
    iget-object v0, v1, Ld6/o0o0;->f:Lg7/l;

    .line 525
    invoke-virtual {v0}, Lg7/l;->Oo0()I

    .line 528
    move-result v7

    .line 529
    sub-int/2addr v7, v4

    .line 530
    invoke-virtual {v0, v7}, Lg7/l;->OO(I)J

    .line 533
    move-result-wide v7

    .line 534
    goto :goto_9

    .line 535
    :cond_16
    iget-object v7, v1, Ld6/o0o0;->f:Lg7/l;

    .line 537
    sub-int/2addr v0, v4

    .line 538
    invoke-virtual {v7, v0}, Lg7/l;->OO(I)J

    .line 541
    move-result-wide v7

    .line 542
    goto :goto_9

    .line 543
    :cond_17
    :goto_8
    iget-object v0, v1, Ld6/o0o0;->f:Lg7/l;

    .line 545
    iget-wide v7, v0, Lp5/oOoO;->_______:J

    .line 547
    :goto_9
    invoke-virtual {v1, v7, v8}, Ld6/o0o0;->l1(J)J

    .line 550
    move-result-wide v7

    .line 551
    new-instance v0, Ll5/oo;

    .line 553
    iget-object v14, v1, Ld6/o0o0;->f:Lg7/l;

    .line 555
    invoke-virtual {v14, v2, v3}, Lg7/l;->oO(J)Ljava/util/List;

    .line 558
    move-result-object v2

    .line 559
    invoke-direct {v0, v2, v7, v8}, Ll5/oo;-><init>(Ljava/util/List;J)V

    .line 562
    if-eqz v5, :cond_18

    .line 564
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 571
    goto :goto_a

    .line 572
    :cond_18
    invoke-virtual {v1, v0}, Ld6/o0o0;->lI1(Ll5/oo;)V

    .line 575
    :cond_19
    :goto_a
    iget v0, v1, Ld6/o0o0;->c:I

    .line 577
    if-ne v0, v13, :cond_1a

    .line 579
    goto/16 :goto_10

    .line 581
    :cond_1a
    :goto_b
    :try_start_1
    iget-boolean v0, v1, Ld6/o0o0;->m:Z

    .line 583
    if-nez v0, :cond_22

    .line 585
    iget-object v0, v1, Ld6/o0o0;->e:Lg7/OoOoO;

    .line 587
    if-nez v0, :cond_1c

    .line 589
    iget-object v0, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    invoke-interface {v0}, Lp5/o0O;->oO()Ljava/lang/Object;

    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lg7/OoOoO;

    .line 600
    if-nez v0, :cond_1b

    .line 602
    goto/16 :goto_10

    .line 604
    :cond_1b
    iput-object v0, v1, Ld6/o0o0;->e:Lg7/OoOoO;

    .line 606
    goto :goto_c

    .line 607
    :catch_1
    move-exception v0

    .line 608
    goto :goto_e

    .line 609
    :cond_1c
    :goto_c
    iget v2, v1, Ld6/o0o0;->c:I

    .line 611
    if-ne v2, v4, :cond_1d

    .line 613
    iput v6, v0, Lp5/o;->l:I

    .line 615
    iget-object v2, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    invoke-interface {v2, v0}, Lp5/o0O;->oo(Lg7/OoOoO;)V

    .line 623
    iput-object v12, v1, Ld6/o0o0;->e:Lg7/OoOoO;

    .line 625
    iput v13, v1, Ld6/o0o0;->c:I

    .line 627
    return-void

    .line 628
    :cond_1d
    invoke-virtual {v1, v15, v0, v9}, Lq5/oOoO;->ll(Lq5/IlIlI;Lp5/o00;I)I

    .line 631
    move-result v2

    .line 632
    const/4 v3, -0x4

    .line 633
    if-ne v2, v3, :cond_20

    .line 635
    invoke-virtual {v0, v6}, Lp5/o;->o00(I)Z

    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_1e

    .line 641
    iput-boolean v4, v1, Ld6/o0o0;->m:Z

    .line 643
    iput-boolean v9, v1, Ld6/o0o0;->b:Z

    .line 645
    goto :goto_d

    .line 646
    :cond_1e
    iget-object v2, v15, Lq5/IlIlI;->O:Lj5/ll1;

    .line 648
    if-nez v2, :cond_1f

    .line 650
    goto :goto_10

    .line 651
    :cond_1f
    iget-wide v7, v2, Lj5/ll1;->O0oo:J

    .line 653
    iput-wide v7, v0, Lg7/OoOoO;->_l:J

    .line 655
    invoke-virtual {v0}, Lp5/o00;->OoOo()V

    .line 658
    iget-boolean v2, v1, Ld6/o0o0;->b:Z

    .line 660
    invoke-virtual {v0, v4}, Lp5/o;->o00(I)Z

    .line 663
    move-result v7

    .line 664
    xor-int/2addr v7, v4

    .line 665
    and-int/2addr v2, v7

    .line 666
    iput-boolean v2, v1, Ld6/o0o0;->b:Z

    .line 668
    :goto_d
    iget-boolean v2, v1, Ld6/o0o0;->b:Z

    .line 670
    if-nez v2, :cond_1a

    .line 672
    iget-object v2, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-interface {v2, v0}, Lp5/o0O;->oo(Lg7/OoOoO;)V

    .line 680
    iput-object v12, v1, Ld6/o0o0;->e:Lg7/OoOoO;
    :try_end_1
    .catch Lg7/o0Oo; {:try_start_1 .. :try_end_1} :catch_1

    .line 682
    goto :goto_b

    .line 683
    :cond_20
    const/4 v0, -0x3

    .line 684
    if-ne v2, v0, :cond_1a

    .line 686
    goto :goto_10

    .line 687
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    iget-object v3, v1, Ld6/o0o0;->p:Lj5/ll1;

    .line 694
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    move-result-object v2

    .line 701
    invoke-static {v11, v2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    new-instance v0, Ll5/oo;

    .line 706
    sget-object v2, Lve/p;->__________:Lve/p;

    .line 708
    iget-wide v6, v1, Ld6/o0o0;->q:J

    .line 710
    invoke-virtual {v1, v6, v7}, Ld6/o0o0;->l1(J)J

    .line 713
    move-result-wide v6

    .line 714
    invoke-direct {v0, v2, v6, v7}, Ll5/oo;-><init>(Ljava/util/List;J)V

    .line 717
    if-eqz v5, :cond_21

    .line 719
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 726
    goto :goto_f

    .line 727
    :cond_21
    invoke-virtual {v1, v0}, Ld6/o0o0;->lI1(Ll5/oo;)V

    .line 730
    :goto_f
    invoke-virtual {v1}, Ld6/o0o0;->Il1()V

    .line 733
    iget-object v0, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    invoke-interface {v0}, Lp5/o0O;->release()V

    .line 741
    iput-object v12, v1, Ld6/o0o0;->d:Lg7/oOoO;

    .line 743
    iput v9, v1, Ld6/o0o0;->c:I

    .line 745
    invoke-virtual {v1}, Ld6/o0o0;->ll1()V

    .line 748
    :cond_22
    :goto_10
    return-void
.end method

.method public final oo(Lj5/ll1;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    const-string v1, "application/x-media3-cues"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Ld6/o0o0;->a:Ld6/Oo0;

    .line 16
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 23
    check-cast v0, Lg7/Oo0;

    .line 25
    invoke-virtual {v0, p1}, Lg7/Oo0;->oo(Lj5/ll1;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    const-string v0, "application/cea-608"

    .line 33
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    const-string v0, "application/x-mp4-cea-608"

    .line 41
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    const-string v0, "application/cea-708"

    .line 49
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lj5/__________;->O00(Ljava/lang/String;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1, v2, v2, v2}, Lq5/a;->OO(IIII)I

    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lq5/a;->OO(IIII)I

    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_0
    iget p1, p1, Lj5/ll1;->IlIl:I

    .line 75
    if-nez p1, :cond_3

    .line 77
    const/4 p1, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p1, 0x2

    .line 80
    :goto_1
    invoke-static {p1, v2, v2, v2}, Lq5/a;->OO(IIII)I

    .line 83
    move-result p1

    .line 84
    return p1
.end method
