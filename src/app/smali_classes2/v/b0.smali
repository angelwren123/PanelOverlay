.class public final Lv/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh/v;


# instance fields
.field public O:Z

.field public final synthetic o:I

.field public final synthetic o0:Lv/f0;


# direct methods
.method public constructor <init>(Lv/f0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv/b0;->o:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv/b0;->o0:Lv/f0;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lv/b0;->O:Z

    return-void
.end method

.method public constructor <init>(Lv/f0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv/b0;->o:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lv/b0;->o0:Lv/f0;

    iput-boolean p2, p0, Lv/b0;->O:Z

    return-void
.end method

.method private final Oo()V
    .locals 0

    .line 1
    return-void
.end method

.method private final Oo0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o0O(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final oO()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final O(J)V
    .locals 11

    .line 1
    iget v0, p0, Lv/b0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v1, p0, Lv/b0;->o0:Lv/f0;

    .line 8
    invoke-virtual {v1}, Lv/f0;->I()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {v1}, Lv/f0;->oOoOo()Lh/_o;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto/16 :goto_1

    .line 22
    :cond_0
    sget-object v0, Lh/_o;->________:Lh/_o;

    .line 24
    invoke-static {v1, v0}, Lv/f0;->OO(Lv/f0;Lh/_o;)V

    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, v1, Lv/f0;->O0O0O:I

    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lv/b0;->O:Z

    .line 33
    invoke-virtual {v1}, Lv/f0;->ll11()V

    .line 36
    invoke-virtual {v1}, Lv/f0;->lll1()Lh/d;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {v2}, Lh/d;->O00()Lh/y0;

    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {v2, p1, p2}, Lh/y0;->Oo(J)Z

    .line 52
    move-result v2

    .line 53
    if-ne v2, v0, :cond_2

    .line 55
    invoke-virtual {v1}, Lv/f0;->I1l1()Lp2/_0;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 69
    goto/16 :goto_1

    .line 71
    :cond_1
    invoke-virtual {v1, v3}, Lv/f0;->O0oo(Z)V

    .line 74
    invoke-virtual {v1}, Lv/f0;->I1l1()Lp2/_0;

    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    sget-wide v2, Lj2/_0_o_O;->o0:J

    .line 85
    const/4 v4, 0x5

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v0, v5, v2, v3, v4}, Lp2/_0;->oO(Lp2/_0;Lj2/o0O;JI)Lp2/_0;

    .line 90
    move-result-object v2

    .line 91
    sget-object v0, Lv/___;->o:Lv/__;

    .line 93
    invoke-virtual {v0}, Lv/__;->Oo()Lv/___;

    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x1

    .line 98
    const/4 v5, 0x1

    .line 99
    const/4 v6, 0x0

    .line 100
    move-wide v3, p1

    .line 101
    invoke-static/range {v1 .. v8}, Lv/f0;->o0O(Lv/f0;Lp2/_0;JZZLv/___;Z)J

    .line 104
    move-result-wide p1

    .line 105
    move-wide v9, v3

    .line 106
    move-object v4, v1

    .line 107
    move-wide v1, v9

    .line 108
    new-instance v0, Lj2/_0_o_O;

    .line 110
    invoke-direct {v0, p1, p2}, Lj2/_0_o_O;-><init>(J)V

    .line 113
    invoke-static {v4, v0}, Lv/f0;->Oo(Lv/f0;Lj2/_0_o_O;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v4, v1

    .line 118
    move-wide v1, p1

    .line 119
    invoke-virtual {v4}, Lv/f0;->lll1()Lh/d;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 125
    invoke-virtual {p1}, Lh/d;->O00()Lh/y0;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 131
    invoke-virtual {p1, v1, v2, v0}, Lh/y0;->oo(JZ)I

    .line 134
    move-result p1

    .line 135
    invoke-virtual {v4}, Lv/f0;->lI1()Lp2/____;

    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2, p1}, Lp2/____;->o00(I)I

    .line 142
    move-result p1

    .line 143
    invoke-virtual {v4}, Lv/f0;->I1l1()Lp2/_0;

    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Lp2/_0;->OO()Lj2/o0O;

    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p1}, Lj2/_1_l_I;->o(II)J

    .line 154
    move-result-wide v5

    .line 155
    invoke-static {p2, v5, v6}, Lv/f0;->oOoO(Lj2/o0O;J)Lp2/_0;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v4, v3}, Lv/f0;->O0oo(Z)V

    .line 162
    invoke-virtual {v4}, Lv/f0;->II()Ln1/o;

    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_3

    .line 168
    sget-object v0, Ln1/oo;->o:Ln1/o0;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {}, Ln1/o0;->o()I

    .line 176
    move-result v0

    .line 177
    invoke-interface {p2, v0}, Ln1/o;->o(I)V

    .line 180
    :cond_3
    invoke-virtual {v4}, Lv/f0;->Il1()Llj/OoOoO;

    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    iget-wide p1, p1, Lp2/_0;->O:J

    .line 189
    new-instance v0, Lj2/_0_o_O;

    .line 191
    invoke-direct {v0, p1, p2}, Lj2/_0_o_O;-><init>(J)V

    .line 194
    invoke-virtual {v4, v0}, Lv/f0;->_________(Lj2/_0_o_O;)V

    .line 197
    :cond_4
    iput-boolean v3, p0, Lv/b0;->O:Z

    .line 199
    :goto_0
    sget-object p1, Lh/_l;->l:Lh/_l;

    .line 201
    invoke-virtual {v4, p1}, Lv/f0;->_______(Lh/_l;)V

    .line 204
    iput-wide v1, v4, Lv/f0;->OoOo:J

    .line 206
    new-instance p1, Ld1/o0o0;

    .line 208
    invoke-direct {p1, v1, v2}, Ld1/o0o0;-><init>(J)V

    .line 211
    invoke-static {v4, p1}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 214
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    const-wide/16 p1, 0x0

    .line 221
    iput-wide p1, v4, Lv/f0;->o0Oo:J

    .line 223
    :cond_5
    :goto_1
    :pswitch_0
    return-void

    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public OO()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv/b0;->o0:Lv/f0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lv/f0;->OO(Lv/f0;Lh/_o;)V

    .line 7
    invoke-static {v0, v1}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Lv/f0;->_11l(Z)V

    .line 14
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 17
    move-result-object v3

    .line 18
    iget-wide v3, v3, Lp2/_0;->O:J

    .line 20
    invoke-static {v3, v4}, Lj2/_0_o_O;->o0(J)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    sget-object v4, Lh/_l;->________:Lh/_l;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v4, Lh/_l;->_______:Lh/_l;

    .line 31
    :goto_0
    invoke-virtual {v0, v4}, Lv/f0;->_______(Lh/_l;)V

    .line 34
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-nez v3, :cond_1

    .line 43
    invoke-static {v0, v2}, Lv/i0;->o0(Lv/f0;Z)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 49
    move v6, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v6, v5

    .line 52
    :goto_1
    invoke-virtual {v4, v6}, Lh/d;->l1I1(Z)V

    .line 55
    :cond_2
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_4

    .line 61
    if-nez v3, :cond_3

    .line 63
    invoke-static {v0, v5}, Lv/i0;->o0(Lv/f0;Z)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 69
    move v6, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v6, v5

    .line 72
    :goto_2
    invoke-virtual {v4, v6}, Lh/d;->I1l1(Z)V

    .line 75
    :cond_4
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_6

    .line 81
    if-eqz v3, :cond_5

    .line 83
    invoke-static {v0, v2}, Lv/i0;->o0(Lv/f0;Z)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move v2, v5

    .line 91
    :goto_3
    invoke-virtual {v4, v2}, Lh/d;->lIlI(Z)V

    .line 94
    :cond_6
    iget-boolean v2, p0, Lv/b0;->O:Z

    .line 96
    if-eqz v2, :cond_7

    .line 98
    invoke-static {v0}, Lv/f0;->O(Lv/f0;)Lj2/_0_o_O;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v2}, Lv/f0;->o0(Lv/f0;Lj2/_0_o_O;)V

    .line 105
    :cond_7
    invoke-static {v0, v1}, Lv/f0;->Oo(Lv/f0;Lj2/_0_o_O;)V

    .line 108
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget v0, p0, Lv/b0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-boolean v0, p0, Lv/b0;->O:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v1, Lh/_o;->_______:Lh/_o;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lh/_o;->________:Lh/_o;

    .line 16
    :goto_0
    iget-object v2, p0, Lv/b0;->o0:Lv/f0;

    .line 18
    invoke-static {v2, v1}, Lv/f0;->OO(Lv/f0;Lh/_o;)V

    .line 21
    invoke-virtual {v2, v0}, Lv/f0;->Il(Z)J

    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lv/_oo0;->o(J)J

    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {v2}, Lv/f0;->lll1()Lh/d;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_3

    .line 35
    invoke-virtual {v3}, Lh/d;->O00()Lh/y0;

    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v3, v0, v1}, Lh/y0;->OO0(J)J

    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, v2, Lv/f0;->OoOo:J

    .line 48
    new-instance v3, Ld1/o0o0;

    .line 50
    invoke-direct {v3, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 53
    invoke-static {v2, v3}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 56
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-wide/16 v0, 0x0

    .line 63
    iput-wide v0, v2, Lv/f0;->o0Oo:J

    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, v2, Lv/f0;->O0O0O:I

    .line 68
    invoke-virtual {v2}, Lv/f0;->lll1()Lh/d;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Lh/d;->l1(Z)V

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v2, v0}, Lv/f0;->_11l(Z)V

    .line 82
    :cond_3
    :goto_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget v0, p0, Lv/b0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lv/b0;->o0:Lv/f0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lv/f0;->OO(Lv/f0;Lh/_o;)V

    .line 13
    invoke-static {v0, v1}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lv/f0;->_11l(Z)V

    .line 20
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 1

    .line 1
    iget v0, p0, Lv/b0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lv/b0;->OO()V

    .line 9
    :pswitch_0
    return-void

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget v0, p0, Lv/b0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lv/b0;->OO()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lv/b0;->o0:Lv/f0;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lv/f0;->OO(Lv/f0;Lh/_o;)V

    .line 16
    invoke-static {v0, v1}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lv/f0;->_11l(Z)V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final oo(J)V
    .locals 10

    .line 1
    iget v0, p0, Lv/b0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v1, p0, Lv/b0;->o0:Lv/f0;

    .line 8
    invoke-virtual {v1}, Lv/f0;->I()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {v1}, Lv/f0;->I1l1()Lp2/_0;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_0
    iget-wide v2, v1, Lv/f0;->o0Oo:J

    .line 32
    invoke-static {v2, v3, p1, p2}, Ld1/o0o0;->Oo(JJ)J

    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, v1, Lv/f0;->o0Oo:J

    .line 38
    invoke-virtual {v1}, Lv/f0;->lll1()Lh/d;

    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_5

    .line 45
    invoke-virtual {p1}, Lh/d;->O00()Lh/y0;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_5

    .line 51
    iget-wide v2, v1, Lv/f0;->OoOo:J

    .line 53
    iget-wide v4, v1, Lv/f0;->o0Oo:J

    .line 55
    invoke-static {v2, v3, v4, v5}, Ld1/o0o0;->Oo(JJ)J

    .line 58
    move-result-wide v2

    .line 59
    new-instance v0, Ld1/o0o0;

    .line 61
    invoke-direct {v0, v2, v3}, Ld1/o0o0;-><init>(J)V

    .line 64
    invoke-static {v1, v0}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 67
    invoke-static {v1}, Lv/f0;->O(Lv/f0;)Lj2/_0_o_O;

    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 73
    invoke-virtual {v1}, Lv/f0;->o0o0o()Ld1/o0o0;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 80
    iget-wide v2, v0, Ld1/o0o0;->o:J

    .line 82
    invoke-virtual {p1, v2, v3}, Lh/y0;->Oo(J)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 88
    invoke-virtual {v1}, Lv/f0;->lI1()Lp2/____;

    .line 91
    move-result-object v0

    .line 92
    iget-wide v2, v1, Lv/f0;->OoOo:J

    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-virtual {p1, v2, v3, v4}, Lh/y0;->oo(JZ)I

    .line 98
    move-result v2

    .line 99
    invoke-interface {v0, v2}, Lp2/____;->o00(I)I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {v1}, Lv/f0;->lI1()Lp2/____;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1}, Lv/f0;->o0o0o()Ld1/o0o0;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 114
    iget-wide v5, v3, Ld1/o0o0;->o:J

    .line 116
    invoke-virtual {p1, v5, v6, v4}, Lh/y0;->oo(JZ)I

    .line 119
    move-result p1

    .line 120
    invoke-interface {v2, p1}, Lp2/____;->o00(I)I

    .line 123
    move-result p1

    .line 124
    if-ne v0, p1, :cond_1

    .line 126
    sget-object p1, Lv/___;->o:Lv/__;

    .line 128
    invoke-virtual {p1}, Lv/__;->oo()Lv/___;

    .line 131
    move-result-object p1

    .line 132
    :goto_0
    move-object v7, p1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    sget-object p1, Lv/___;->o:Lv/__;

    .line 136
    invoke-virtual {p1}, Lv/__;->Oo()Lv/___;

    .line 139
    move-result-object p1

    .line 140
    goto :goto_0

    .line 141
    :goto_1
    invoke-virtual {v1}, Lv/f0;->I1l1()Lp2/_0;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1}, Lv/f0;->o0o0o()Ld1/o0o0;

    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 152
    iget-wide v3, p1, Ld1/o0o0;->o:J

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v8, 0x1

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static/range {v1 .. v8}, Lv/f0;->o0O(Lv/f0;Lp2/_0;JZZLv/___;Z)J

    .line 160
    move-result-wide v2

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    invoke-static {v1}, Lv/f0;->O(Lv/f0;)Lj2/_0_o_O;

    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_3

    .line 168
    iget-wide v2, v0, Lj2/_0_o_O;->o:J

    .line 170
    const/16 v0, 0x20

    .line 172
    shr-long/2addr v2, v0

    .line 173
    long-to-int v0, v2

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    iget-wide v2, v1, Lv/f0;->OoOo:J

    .line 177
    invoke-virtual {p1, v2, v3, p2}, Lh/y0;->oo(JZ)I

    .line 180
    move-result v0

    .line 181
    :goto_2
    invoke-virtual {v1}, Lv/f0;->o0o0o()Ld1/o0o0;

    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 188
    iget-wide v2, v2, Ld1/o0o0;->o:J

    .line 190
    invoke-virtual {p1, v2, v3, p2}, Lh/y0;->oo(JZ)I

    .line 193
    move-result p1

    .line 194
    invoke-static {v1}, Lv/f0;->O(Lv/f0;)Lj2/_0_o_O;

    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_4

    .line 200
    if-ne v0, p1, :cond_4

    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-virtual {v1}, Lv/f0;->I1l1()Lp2/_0;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1}, Lv/f0;->o0o0o()Ld1/o0o0;

    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 214
    iget-wide v3, p1, Ld1/o0o0;->o:J

    .line 216
    sget-object p1, Lv/___;->o:Lv/__;

    .line 218
    invoke-virtual {p1}, Lv/__;->Oo()Lv/___;

    .line 221
    move-result-object v7

    .line 222
    const/4 v8, 0x1

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    invoke-static/range {v1 .. v8}, Lv/f0;->o0O(Lv/f0;Lp2/_0;JZZLv/___;Z)J

    .line 228
    move-result-wide v2

    .line 229
    :goto_3
    invoke-static {v1}, Lv/f0;->O(Lv/f0;)Lj2/_0_o_O;

    .line 232
    move-result-object p1

    .line 233
    invoke-static {v2, v3, p1}, Lj2/_0_o_O;->o(JLjava/lang/Object;)Z

    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_5

    .line 239
    iput-boolean p2, p0, Lv/b0;->O:Z

    .line 241
    :cond_5
    invoke-virtual {v1, p2}, Lv/f0;->_11l(Z)V

    .line 244
    :cond_6
    :goto_4
    return-void

    .line 245
    :pswitch_0
    iget-object v0, p0, Lv/b0;->o0:Lv/f0;

    .line 247
    iget-wide v1, v0, Lv/f0;->o0Oo:J

    .line 249
    invoke-static {v1, v2, p1, p2}, Ld1/o0o0;->Oo(JJ)J

    .line 252
    move-result-wide p1

    .line 253
    iput-wide p1, v0, Lv/f0;->o0Oo:J

    .line 255
    iget-wide p1, v0, Lv/f0;->OoOo:J

    .line 257
    iget-wide v1, v0, Lv/f0;->o0Oo:J

    .line 259
    invoke-static {p1, p2, v1, v2}, Ld1/o0o0;->Oo(JJ)J

    .line 262
    move-result-wide p1

    .line 263
    new-instance v1, Ld1/o0o0;

    .line 265
    invoke-direct {v1, p1, p2}, Ld1/o0o0;-><init>(J)V

    .line 268
    invoke-static {v0, v1}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 271
    iget-object v2, p0, Lv/b0;->o0:Lv/f0;

    .line 273
    invoke-virtual {v2}, Lv/f0;->I1l1()Lp2/_0;

    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0}, Lv/f0;->o0o0o()Ld1/o0o0;

    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 284
    iget-wide v4, p1, Ld1/o0o0;->o:J

    .line 286
    iget-boolean v7, p0, Lv/b0;->O:Z

    .line 288
    sget-object p1, Lv/___;->o:Lv/__;

    .line 290
    invoke-virtual {p1}, Lv/__;->o0()Lv/___;

    .line 293
    move-result-object v8

    .line 294
    const/4 v9, 0x1

    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-static/range {v2 .. v9}, Lv/f0;->o0O(Lv/f0;Lp2/_0;JZZLv/___;Z)J

    .line 299
    const/4 p1, 0x0

    .line 300
    invoke-virtual {v0, p1}, Lv/f0;->_11l(Z)V

    .line 303
    return-void

    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
