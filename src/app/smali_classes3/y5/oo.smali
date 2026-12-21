.class public final Ly5/oo;
.super Lq5/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final _0_o_O:Ly5/o0;

.field public final _1_l_I:Landroid/os/Handler;

.field public final _lI1_:Ly5/o;

.field public final a:Ls6/o;

.field public final b:Z

.field public c:Ls6/o0;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:Lj5/_______;

.field public h:J


# direct methods
.method public constructor <init>(Ly5/o0;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Ly5/o;->lIlIl:Lxb/_______;

    invoke-direct {p0, p1, p2, v0}, Ly5/oo;-><init>(Ly5/o0;Landroid/os/Looper;Ly5/o;)V

    return-void
.end method

.method public constructor <init>(Ly5/o0;Landroid/os/Looper;Ly5/o;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Ly5/oo;-><init>(Ly5/o0;Landroid/os/Looper;Ly5/o;Z)V

    return-void
.end method

.method public constructor <init>(Ly5/o0;Landroid/os/Looper;Ly5/o;Z)V
    .locals 1

    const/4 v0, 0x5

    .line 3
    invoke-direct {p0, v0}, Lq5/oOoO;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Ly5/oo;->_0_o_O:Ly5/o0;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    sget p1, Lm5/____;->o:I

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    :goto_0
    iput-object p1, p0, Ly5/oo;->_1_l_I:Landroid/os/Handler;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p3, p0, Ly5/oo;->_lI1_:Ly5/o;

    .line 11
    iput-boolean p4, p0, Ly5/oo;->b:Z

    .line 12
    new-instance p1, Ls6/o;

    invoke-direct {p1}, Ls6/o;-><init>()V

    iput-object p1, p0, Ly5/oo;->a:Ls6/o;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide p1, p0, Ly5/oo;->h:J

    return-void
.end method


# virtual methods
.method public final I([Lj5/ll1;JJLa6/I1l1;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 4
    iget-object p2, p0, Ly5/oo;->_lI1_:Ly5/o;

    .line 6
    check-cast p2, Lxb/_______;

    .line 8
    invoke-virtual {p2, p1}, Lxb/_______;->oO(Lj5/ll1;)Ls6/o0;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ly5/oo;->c:Ls6/o0;

    .line 14
    iget-object p1, p0, Ly5/oo;->g:Lj5/_______;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-wide p2, p1, Lj5/_______;->O:J

    .line 20
    iget-wide v0, p0, Ly5/oo;->h:J

    .line 22
    add-long/2addr v0, p2

    .line 23
    sub-long/2addr v0, p4

    .line 24
    cmp-long p2, p2, v0

    .line 26
    if-nez p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Lj5/_______;

    .line 31
    iget-object p1, p1, Lj5/_______;->o:[Lj5/______;

    .line 33
    invoke-direct {p2, v0, v1, p1}, Lj5/_______;-><init>(J[Lj5/______;)V

    .line 36
    move-object p1, p2

    .line 37
    :goto_0
    iput-object p1, p0, Ly5/oo;->g:Lj5/_______;

    .line 39
    :cond_1
    iput-wide p4, p0, Ly5/oo;->h:J

    .line 41
    return-void
.end method

.method public final II(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v2, p1, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 18
    iget-wide v5, p0, Ly5/oo;->h:J

    .line 20
    cmp-long v0, v5, v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 28
    iget-wide v0, p0, Ly5/oo;->h:J

    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final Il(Lj5/_______;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lj5/_______;->o:[Lj5/______;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 7
    aget-object v2, v1, v0

    .line 9
    invoke-interface {v2}, Lj5/______;->O()Lj5/ll1;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v3, p0, Ly5/oo;->_lI1_:Ly5/o;

    .line 17
    check-cast v3, Lxb/_______;

    .line 19
    invoke-virtual {v3, v2}, Lxb/_______;->Oo(Lj5/ll1;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-virtual {v3, v2}, Lxb/_______;->oO(Lj5/ll1;)Ls6/o0;

    .line 28
    move-result-object v2

    .line 29
    aget-object v1, v1, v0

    .line 31
    invoke-interface {v1}, Lj5/______;->o0()[B

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v3, p0, Ly5/oo;->a:Ls6/o;

    .line 40
    invoke-virtual {v3}, Lp5/o00;->O00()V

    .line 43
    array-length v4, v1

    .line 44
    invoke-virtual {v3, v4}, Lp5/o00;->oOoO(I)V

    .line 47
    iget-object v4, v3, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 49
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v3}, Lp5/o00;->OoOo()V

    .line 55
    invoke-virtual {v2, v3}, Ls6/o0;->o(Ls6/o;)Lj5/_______;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {p0, v1, p2}, Ly5/oo;->Il(Lj5/_______;Ljava/util/ArrayList;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    aget-object v1, v1, v0

    .line 67
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final O0O0O(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly5/oo;->g:Lj5/_______;

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ly5/oo;->d:Z

    .line 7
    iput-boolean p1, p0, Ly5/oo;->e:Z

    .line 9
    return-void
.end method

.method public final O0oo()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly5/oo;->g:Lj5/_______;

    .line 4
    iput-object v0, p0, Ly5/oo;->c:Ls6/o0;

    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, Ly5/oo;->h:J

    .line 13
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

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
    check-cast p1, Lj5/_______;

    .line 10
    invoke-virtual {p0, p1}, Ly5/oo;->l1(Lj5/_______;)V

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

.method public final l1(Lj5/_______;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly5/oo;->_0_o_O:Ly5/o0;

    .line 3
    check-cast v0, Lq5/I1l1;

    .line 5
    iget-object v1, v0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->_0:Lj5/_____;

    .line 9
    iget-object v3, v1, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 11
    invoke-virtual {v2}, Lj5/_____;->o()Lj5/____;

    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    iget-object v5, p1, Lj5/_______;->o:[Lj5/______;

    .line 18
    array-length v6, v5

    .line 19
    if-ge v4, v6, :cond_0

    .line 21
    aget-object v5, v5, v4

    .line 23
    invoke-interface {v5, v2}, Lj5/______;->o(Lj5/____;)V

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v4, Lj5/_____;

    .line 31
    invoke-direct {v4, v2}, Lj5/_____;-><init>(Lj5/____;)V

    .line 34
    iput-object v4, v1, Landroidx/media3/exoplayer/o;->_0:Lj5/_____;

    .line 36
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->O0O0()Lj5/_____;

    .line 39
    move-result-object v2

    .line 40
    iget-object v4, v1, Landroidx/media3/exoplayer/o;->ll11:Lj5/_____;

    .line 42
    invoke-virtual {v2, v4}, Lj5/_____;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 48
    iput-object v2, v1, Landroidx/media3/exoplayer/o;->ll11:Lj5/_____;

    .line 50
    new-instance v1, Ljo/o;

    .line 52
    const/16 v2, 0x1d

    .line 54
    invoke-direct {v1, v0, v2}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 57
    const/16 v0, 0xe

    .line 59
    invoke-virtual {v3, v0, v1}, Lm5/II;->o0(ILm5/lI;)V

    .line 62
    :cond_1
    new-instance v0, Lq5/llIl;

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p1, v1}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 68
    const/16 p1, 0x1c

    .line 70
    invoke-virtual {v3, p1, v0}, Lm5/II;->o0(ILm5/lI;)V

    .line 73
    invoke-virtual {v3}, Lm5/II;->O()V

    .line 76
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly5/oo;->e:Z

    .line 3
    return v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final oO(JJ)V
    .locals 5

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_7

    .line 5
    iget-boolean p4, p0, Ly5/oo;->d:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_3

    .line 10
    iget-object p4, p0, Ly5/oo;->g:Lj5/_______;

    .line 12
    if-nez p4, :cond_3

    .line 14
    iget-object p4, p0, Ly5/oo;->a:Ls6/o;

    .line 16
    invoke-virtual {p4}, Lp5/o00;->O00()V

    .line 19
    iget-object v1, p0, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 21
    invoke-virtual {v1}, Lq5/IlIlI;->o()V

    .line 24
    invoke-virtual {p0, v1, p4, v0}, Lq5/oOoO;->ll(Lq5/IlIlI;Lp5/o00;I)I

    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p4, v1}, Lp5/o;->o00(I)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iput-boolean p3, p0, Ly5/oo;->d:Z

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v1, p4, Lp5/o00;->o_:J

    .line 43
    iget-wide v3, p0, Lq5/oOoO;->_l0o:J

    .line 45
    cmp-long v1, v1, v3

    .line 47
    if-ltz v1, :cond_3

    .line 49
    iget-wide v1, p0, Ly5/oo;->f:J

    .line 51
    iput-wide v1, p4, Ls6/o;->_l:J

    .line 53
    invoke-virtual {p4}, Lp5/o00;->OoOo()V

    .line 56
    iget-object v1, p0, Ly5/oo;->c:Ls6/o0;

    .line 58
    sget v2, Lm5/____;->o:I

    .line 60
    invoke-virtual {v1, p4}, Ls6/o0;->o(Ls6/o;)Lj5/_______;

    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    iget-object v3, v1, Lj5/_______;->o:[Lj5/______;

    .line 70
    array-length v3, v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-virtual {p0, v1, v2}, Ly5/oo;->Il(Lj5/_______;Ljava/util/ArrayList;)V

    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 83
    new-instance v1, Lj5/_______;

    .line 85
    iget-wide v3, p4, Lp5/o00;->o_:J

    .line 87
    invoke-virtual {p0, v3, v4}, Ly5/oo;->II(J)J

    .line 90
    move-result-wide v3

    .line 91
    invoke-direct {v1, v3, v4, v2}, Lj5/_______;-><init>(JLjava/util/List;)V

    .line 94
    iput-object v1, p0, Ly5/oo;->g:Lj5/_______;

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 p4, -0x5

    .line 98
    if-ne v2, p4, :cond_3

    .line 100
    iget-object p4, v1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-wide v1, p4, Lj5/ll1;->O0oo:J

    .line 107
    iput-wide v1, p0, Ly5/oo;->f:J

    .line 109
    :cond_3
    :goto_1
    iget-object p4, p0, Ly5/oo;->g:Lj5/_______;

    .line 111
    if-eqz p4, :cond_6

    .line 113
    iget-boolean v1, p0, Ly5/oo;->b:Z

    .line 115
    if-nez v1, :cond_4

    .line 117
    iget-wide v1, p4, Lj5/_______;->O:J

    .line 119
    invoke-virtual {p0, p1, p2}, Ly5/oo;->II(J)J

    .line 122
    move-result-wide v3

    .line 123
    cmp-long p4, v1, v3

    .line 125
    if-gtz p4, :cond_6

    .line 127
    :cond_4
    iget-object p4, p0, Ly5/oo;->g:Lj5/_______;

    .line 129
    iget-object v0, p0, Ly5/oo;->_1_l_I:Landroid/os/Handler;

    .line 131
    if-eqz v0, :cond_5

    .line 133
    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {p0, p4}, Ly5/oo;->l1(Lj5/_______;)V

    .line 144
    :goto_2
    const/4 p4, 0x0

    .line 145
    iput-object p4, p0, Ly5/oo;->g:Lj5/_______;

    .line 147
    move p4, p3

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move p4, v0

    .line 150
    :goto_3
    iget-boolean v0, p0, Ly5/oo;->d:Z

    .line 152
    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Ly5/oo;->g:Lj5/_______;

    .line 156
    if-nez v0, :cond_0

    .line 158
    iput-boolean p3, p0, Ly5/oo;->e:Z

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_7
    return-void
.end method

.method public final oo(Lj5/ll1;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/oo;->_lI1_:Ly5/o;

    .line 3
    check-cast v0, Lxb/_______;

    .line 5
    invoke-virtual {v0, p1}, Lxb/_______;->Oo(Lj5/ll1;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget p1, p1, Lj5/ll1;->IlIl:I

    .line 14
    if-nez p1, :cond_0

    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    invoke-static {p1, v1, v1, v1}, Lq5/a;->OO(IIII)I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-static {v1, v1, v1, v1}, Lq5/a;->OO(IIII)I

    .line 27
    move-result p1

    .line 28
    return p1
.end method
