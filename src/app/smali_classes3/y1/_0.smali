.class public final Ly1/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg1/o0o0;
.implements Lg1/oo;


# instance fields
.field private _______:Ly1/llIl;

.field private final l:Lg1/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Ly1/_0;-><init>(Lg1/o;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lg1/o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/_0;->l:Lg1/o;

    return-void
.end method

.method public synthetic constructor <init>(Lg1/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lg1/o;

    invoke-direct {p1}, Lg1/o;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Ly1/_0;-><init>(Lg1/o;)V

    return-void
.end method

.method public static final synthetic O(Ly1/_0;)Ly1/llIl;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/_0;->_______:Ly1/llIl;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Ly1/_0;Ly1/llIl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/_0;->_______:Ly1/llIl;

    .line 3
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final G(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->getDensity()F

    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public I1l1(Le1/_;FFZJJFLg1/oOoO;Le1/_0;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move/from16 v3, p3

    .line 7
    move/from16 v4, p4

    .line 9
    move-wide/from16 v5, p5

    .line 11
    move-wide/from16 v7, p7

    .line 13
    move/from16 v9, p9

    .line 15
    move-object/from16 v10, p10

    .line 17
    move-object/from16 v11, p11

    .line 19
    move/from16 v12, p12

    .line 21
    invoke-virtual/range {v0 .. v12}, Lg1/o;->I1l1(Le1/_;FFZJJFLg1/oOoO;Le1/_0;I)V

    .line 24
    return-void
.end method

.method public Il1(JJJFLg1/oOoO;Le1/_0;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide/from16 v5, p5

    .line 7
    move/from16 v7, p7

    .line 9
    move-object/from16 v8, p8

    .line 11
    move-object/from16 v9, p9

    .line 13
    move/from16 v10, p10

    .line 15
    invoke-virtual/range {v0 .. v10}, Lg1/o;->Il1(JJJFLg1/oOoO;Le1/_0;I)V

    .line 18
    return-void
.end method

.method public J()Lg1/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->J()Lg1/o0O;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K(Le1/_;JJFLg1/oOoO;Le1/_0;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move/from16 v6, p6

    .line 8
    move-object/from16 v7, p7

    .line 10
    move-object/from16 v8, p8

    .line 12
    move/from16 v9, p9

    .line 14
    invoke-virtual/range {v0 .. v9}, Lg1/o;->K(Le1/_;JJFLg1/oOoO;Le1/_0;I)V

    .line 17
    return-void
.end method

.method public N(Le1/v;Le1/_;FLg1/oOoO;Le1/_0;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lg1/o;->N(Le1/v;Le1/_;FLg1/oOoO;Le1/_0;I)V

    .line 12
    return-void
.end method

.method public final OO(Le1/____;JLy1/r;Ly1/llIl;Lh1/o0O;)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 3
    iget-object v1, p0, Ly1/_0;->_______:Ly1/llIl;

    .line 5
    iput-object v0, p0, Ly1/_0;->_______:Ly1/llIl;

    .line 7
    iget-object v2, p0, Ly1/_0;->l:Lg1/o;

    .line 9
    invoke-virtual/range {p4 .. p4}, Ly1/r;->getLayoutDirection()Lx2/Il1;

    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lg1/o0;

    .line 19
    invoke-virtual {v4}, Lg1/o0;->O()Lx2/Oo0;

    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lg1/o0;

    .line 29
    invoke-virtual {v5}, Lg1/o0;->o0()Lx2/Il1;

    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lg1/o0;

    .line 39
    invoke-virtual {v6}, Lg1/o0;->o()Le1/____;

    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lg1/o0;

    .line 49
    invoke-virtual {v7}, Lg1/o0;->oo()J

    .line 52
    move-result-wide v7

    .line 53
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lg1/o0;

    .line 59
    iget-object v9, v9, Lg1/o0;->O:Lh1/o0O;

    .line 61
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lg1/o0;

    .line 67
    move-object/from16 v11, p4

    .line 69
    invoke-virtual {v10, v11}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 72
    invoke-virtual {v10, v3}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 75
    invoke-virtual {v10, p1}, Lg1/o0;->oO(Le1/____;)V

    .line 78
    move-wide v11, p2

    .line 79
    invoke-virtual {v10, v11, v12}, Lg1/o0;->o0O(J)V

    .line 82
    move-object/from16 v3, p6

    .line 84
    iput-object v3, v10, Lg1/o0;->O:Lh1/o0O;

    .line 86
    invoke-interface {p1}, Le1/____;->o0o0()V

    .line 89
    :try_start_0
    invoke-interface {v0, p0}, Ly1/llIl;->o0o0(Lg1/oo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-interface {p1}, Le1/____;->Oo()V

    .line 95
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lg1/o0;

    .line 101
    invoke-virtual {p1, v4}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 104
    invoke-virtual {p1, v5}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 107
    invoke-virtual {p1, v6}, Lg1/o0;->oO(Le1/____;)V

    .line 110
    invoke-virtual {p1, v7, v8}, Lg1/o0;->o0O(J)V

    .line 113
    iput-object v9, p1, Lg1/o0;->O:Lh1/o0O;

    .line 115
    iput-object v1, p0, Ly1/_0;->_______:Ly1/llIl;

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    invoke-interface {p1}, Le1/____;->Oo()V

    .line 122
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lg1/o0;

    .line 128
    invoke-virtual {p1, v4}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 131
    invoke-virtual {p1, v5}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 134
    invoke-virtual {p1, v6}, Lg1/o0;->oO(Le1/____;)V

    .line 137
    invoke-virtual {p1, v7, v8}, Lg1/o0;->o0O(J)V

    .line 140
    iput-object v9, p1, Lg1/o0;->O:Lh1/o0O;

    .line 142
    throw v0
.end method

.method public final Oo()V
    .locals 10

    .line 1
    invoke-interface {p0}, Lg1/o0o0;->J()Lg1/o0O;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg1/o0;

    .line 7
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ly1/_0;->_______:Ly1/llIl;

    .line 13
    if-eqz v1, :cond_f

    .line 15
    invoke-interface {v1}, Ly1/lI;->Oo()Lx0/l1;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x4

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v5, v2, Lx0/l1;->_________:I

    .line 30
    and-int/2addr v5, v3

    .line 31
    if-nez v5, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    .line 36
    iget v5, v2, Lx0/l1;->________:I

    .line 38
    and-int/lit8 v6, v5, 0x2

    .line 40
    if-eqz v6, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    and-int/lit8 v5, v5, 0x4

    .line 45
    if-eqz v5, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    :goto_1
    move-object v2, v4

    .line 54
    :goto_2
    if-eqz v2, :cond_d

    .line 56
    move-object v1, v4

    .line 57
    :goto_3
    if-eqz v2, :cond_c

    .line 59
    instance-of v5, v2, Ly1/llIl;

    .line 61
    if-eqz v5, :cond_5

    .line 63
    check-cast v2, Ly1/llIl;

    .line 65
    invoke-virtual {p0}, Ly1/_0;->J()Lg1/o0O;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lg1/o0;

    .line 71
    iget-object v5, v5, Lg1/o0;->O:Lh1/o0O;

    .line 73
    invoke-virtual {p0, v2, v0, v5}, Ly1/_0;->o0O(Ly1/llIl;Le1/____;Lh1/o0O;)V

    .line 76
    goto :goto_6

    .line 77
    :cond_5
    iget v5, v2, Lx0/l1;->________:I

    .line 79
    and-int/2addr v5, v3

    .line 80
    if-eqz v5, :cond_b

    .line 82
    instance-of v5, v2, Ly1/l1;

    .line 84
    if-eqz v5, :cond_b

    .line 86
    move-object v5, v2

    .line 87
    check-cast v5, Ly1/l1;

    .line 89
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x0

    .line 94
    move v7, v6

    .line 95
    :goto_4
    const/4 v8, 0x1

    .line 96
    if-eqz v5, :cond_a

    .line 98
    iget v9, v5, Lx0/l1;->________:I

    .line 100
    and-int/2addr v9, v3

    .line 101
    if-eqz v9, :cond_9

    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 105
    if-ne v7, v8, :cond_6

    .line 107
    move-object v2, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    if-nez v1, :cond_7

    .line 111
    new-instance v1, Ll0/oo;

    .line 113
    const/16 v8, 0x10

    .line 115
    new-array v8, v8, [Lx0/l1;

    .line 117
    invoke-direct {v1, v8, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 120
    :cond_7
    if-eqz v2, :cond_8

    .line 122
    invoke-virtual {v1, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 125
    move-object v2, v4

    .line 126
    :cond_8
    invoke-virtual {v1, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 129
    :cond_9
    :goto_5
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 132
    move-result-object v5

    .line 133
    goto :goto_4

    .line 134
    :cond_a
    if-ne v7, v8, :cond_b

    .line 136
    goto :goto_3

    .line 137
    :cond_b
    :goto_6
    invoke-static {v1}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 140
    move-result-object v2

    .line 141
    goto :goto_3

    .line 142
    :cond_c
    return-void

    .line 143
    :cond_d
    invoke-static {v1, v3}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ly1/r;->u0()Lx0/l1;

    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v1}, Ly1/lI;->Oo()Lx0/l1;

    .line 154
    move-result-object v1

    .line 155
    if-ne v3, v1, :cond_e

    .line 157
    invoke-virtual {v2}, Ly1/r;->v0()Ly1/r;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 164
    :cond_e
    invoke-virtual {p0}, Ly1/_0;->J()Lg1/o0O;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lg1/o0;

    .line 170
    iget-object v1, v1, Lg1/o0;->O:Lh1/o0O;

    .line 172
    invoke-virtual {v2, v0, v1}, Ly1/r;->L0(Le1/____;Lh1/o0O;)V

    .line 175
    return-void

    .line 176
    :cond_f
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    .line 178
    invoke-static {v0}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 181
    move-result-object v0

    .line 182
    throw v0
.end method

.method public final OoOo()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0}, Lg1/o0o0;->OoOo()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final OoOoO(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->OoOoO(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public P(JFJFLg1/oOoO;Le1/_0;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    move/from16 v6, p6

    .line 8
    move-object/from16 v7, p7

    .line 10
    move-object/from16 v8, p8

    .line 12
    move/from16 v9, p9

    .line 14
    invoke-virtual/range {v0 .. v9}, Lg1/o;->P(JFJFLg1/oOoO;Le1/_0;I)V

    .line 17
    return-void
.end method

.method public final Q()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0}, Lg1/o0o0;->Q()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final U(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->U(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public _____(JJJFILe1/w;FLe1/_0;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-wide v1, p1

    .line 4
    move-wide/from16 v3, p3

    .line 6
    move-wide/from16 v5, p5

    .line 8
    move/from16 v7, p7

    .line 10
    move/from16 v8, p8

    .line 12
    move-object/from16 v9, p9

    .line 14
    move/from16 v10, p10

    .line 16
    move-object/from16 v11, p11

    .line 18
    move/from16 v12, p12

    .line 20
    invoke-virtual/range {v0 .. v12}, Lg1/o;->_____(JJJFILe1/w;FLe1/_0;I)V

    .line 23
    return-void
.end method

.method public ______(JFFZJJFLg1/oOoO;Le1/_0;I)V
    .locals 14

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-wide v1, p1

    .line 4
    move/from16 v3, p3

    .line 6
    move/from16 v4, p4

    .line 8
    move/from16 v5, p5

    .line 10
    move-wide/from16 v6, p6

    .line 12
    move-wide/from16 v8, p8

    .line 14
    move/from16 v10, p10

    .line 16
    move-object/from16 v11, p11

    .line 18
    move-object/from16 v12, p12

    .line 20
    move/from16 v13, p13

    .line 22
    invoke-virtual/range {v0 .. v13}, Lg1/o;->______(JFFZJJFLg1/oOoO;Le1/_0;I)V

    .line 25
    return-void
.end method

.method public _ll1(Le1/v;JFLg1/oOoO;Le1/_0;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move v7, p7

    .line 9
    invoke-virtual/range {v0 .. v7}, Lg1/o;->_ll1(Le1/v;JFLg1/oOoO;Le1/_0;I)V

    .line 12
    return-void
.end method

.method public final _o0l(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->_o0l(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public _oO0_(Lh1/o0O;JLlj/OoOoO;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/o0O;",
            "J",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly1/_0;->_______:Ly1/llIl;

    .line 3
    invoke-virtual {p0}, Ly1/_0;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v3

    .line 7
    new-instance v6, L_l/o0Oo;

    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v6, p0, v0, p4, v1}, L_l/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    move-object v2, p0

    .line 14
    move-object v1, p1

    .line 15
    move-wide v4, p2

    .line 16
    invoke-virtual/range {v1 .. v6}, Lh1/o0O;->OoOo(Lx2/Oo0;Lx2/Il1;JLlj/OoOoO;)V

    .line 19
    return-void
.end method

.method public a0(Le1/c;JJJJFLg1/oOoO;Le1/_0;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ly1/_0;->l:Lg1/o;

    .line 5
    move-object/from16 v2, p1

    .line 7
    move-wide/from16 v3, p2

    .line 9
    move-wide/from16 v5, p4

    .line 11
    move-wide/from16 v7, p6

    .line 13
    move-wide/from16 v9, p8

    .line 15
    move/from16 v11, p10

    .line 17
    move-object/from16 v12, p11

    .line 19
    move-object/from16 v13, p12

    .line 21
    move/from16 v14, p13

    .line 23
    move/from16 v15, p14

    .line 25
    invoke-virtual/range {v1 .. v15}, Lg1/o;->a0(Le1/c;JJJJFLg1/oOoO;Le1/_0;II)V

    .line 28
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Le1/_;JJJFLg1/oOoO;Le1/_0;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide/from16 v4, p4

    .line 7
    move-wide/from16 v6, p6

    .line 9
    move/from16 v8, p8

    .line 11
    move-object/from16 v9, p9

    .line 13
    move-object/from16 v10, p10

    .line 15
    move/from16 v11, p11

    .line 17
    invoke-virtual/range {v0 .. v11}, Lg1/o;->h(Le1/_;JJJFLg1/oOoO;Le1/_0;I)V

    .line 20
    return-void
.end method

.method public lI(Le1/c;JFLg1/oOoO;Le1/_0;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move v7, p7

    .line 9
    invoke-virtual/range {v0 .. v7}, Lg1/o;->lI(Le1/c;JFLg1/oOoO;Le1/_0;I)V

    .line 12
    return-void
.end method

.method public final ll1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->ll1(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final ll11(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->ll11(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o0O(Ly1/llIl;Le1/____;Lh1/o0O;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p1, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 5
    move-result-object v5

    .line 6
    iget-wide v0, v5, Landroidx/compose/ui/layout/Il1;->________:J

    .line 8
    invoke-static {v0, v1}, Llk/o0;->IlIl(J)J

    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {v5}, Ly1/r;->T()Ly1/________;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ly1/________;->__()Ly1/_0;

    .line 19
    move-result-object v1

    .line 20
    move-object v6, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v7, p3

    .line 23
    invoke-virtual/range {v1 .. v7}, Ly1/_0;->OO(Le1/____;JLy1/r;Ly1/llIl;Lh1/o0O;)V

    .line 26
    return-void
.end method

.method public o0Oo(Le1/_;JJFILe1/w;FLe1/_0;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide/from16 v4, p4

    .line 7
    move/from16 v6, p6

    .line 9
    move/from16 v7, p7

    .line 11
    move-object/from16 v8, p8

    .line 13
    move/from16 v9, p9

    .line 15
    move-object/from16 v10, p10

    .line 17
    move/from16 v11, p11

    .line 19
    invoke-virtual/range {v0 .. v11}, Lg1/o;->o0Oo(Le1/_;JJFILe1/w;FLe1/_0;I)V

    .line 22
    return-void
.end method

.method public final o0o0o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o0o0o(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final oO(Le1/____;JLy1/r;Lx0/l1;Lh1/o0O;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object/from16 v1, p5

    .line 4
    move-object v2, v0

    .line 5
    :goto_0
    if-eqz v1, :cond_7

    .line 7
    instance-of v3, v1, Ly1/llIl;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v9, v1

    .line 12
    check-cast v9, Ly1/llIl;

    .line 14
    move-object v4, p0

    .line 15
    move-object v5, p1

    .line 16
    move-wide v6, p2

    .line 17
    move-object v8, p4

    .line 18
    move-object/from16 v10, p6

    .line 20
    invoke-virtual/range {v4 .. v10}, Ly1/_0;->OO(Le1/____;JLy1/r;Ly1/llIl;Lh1/o0O;)V

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    iget v3, v1, Lx0/l1;->________:I

    .line 26
    and-int/lit8 v3, v3, 0x4

    .line 28
    if-eqz v3, :cond_6

    .line 30
    instance-of v3, v1, Ly1/l1;

    .line 32
    if-eqz v3, :cond_6

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Ly1/l1;

    .line 37
    invoke-virtual {v3}, Ly1/l1;->y0()Lx0/l1;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_1
    const/4 v6, 0x1

    .line 44
    if-eqz v3, :cond_5

    .line 46
    iget v7, v3, Lx0/l1;->________:I

    .line 48
    and-int/lit8 v7, v7, 0x4

    .line 50
    if-eqz v7, :cond_4

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    if-ne v5, v6, :cond_1

    .line 56
    move-object v1, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-nez v2, :cond_2

    .line 60
    new-instance v2, Ll0/oo;

    .line 62
    const/16 v6, 0x10

    .line 64
    new-array v6, v6, [Lx0/l1;

    .line 66
    invoke-direct {v2, v6, v4}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    invoke-virtual {v2, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 74
    move-object v1, v0

    .line 75
    :cond_3
    invoke-virtual {v2, v3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 78
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lx0/l1;->b0()Lx0/l1;

    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-ne v5, v6, :cond_6

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    :goto_3
    invoke-static {v2}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    return-void
.end method

.method public final o_(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public p(JJJJLg1/oOoO;FLe1/_0;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    move-wide v1, p1

    .line 4
    move-wide/from16 v3, p3

    .line 6
    move-wide/from16 v5, p5

    .line 8
    move-wide/from16 v7, p7

    .line 10
    move-object/from16 v9, p9

    .line 12
    move/from16 v10, p10

    .line 14
    move-object/from16 v11, p11

    .line 16
    move/from16 v12, p12

    .line 18
    invoke-virtual/range {v0 .. v12}, Lg1/o;->p(JJJJLg1/oOoO;FLe1/_0;I)V

    .line 21
    return-void
.end method

.method public final x(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->x(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final y(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_0;->l:Lg1/o;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->y(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method
