.class public abstract Ly1/_oo0;
.super Landroidx/compose/ui/layout/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/f;
.implements Ly1/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/_oo0$o;,
        Ly1/_oo0$o0;
    }
.end annotation


# static fields
.field private static final _11l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public static final _ll1:Ly1/_oo0$o;


# instance fields
.field private _0:Ly1/s0;

.field private _0ol:Ly1/x0;

.field public _l:Z

.field private final _l0o:Landroidx/compose/ui/layout/Il1$o;

.field public _o:Z

.field public _o0l:Z

.field private _oo0:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private l_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private o_:Ly1/_oo0$o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/_oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/_oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly1/_oo0;->_ll1:Ly1/_oo0$o;

    .line 9
    sget-object v0, Ly1/o00;->_________:Ly1/o00;

    .line 11
    sput-object v0, Ly1/_oo0;->_11l:Llj/OoOoO;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/Il1;-><init>()V

    .line 4
    invoke-static {p0}, Landroidx/compose/ui/layout/II1;->o(Ly1/_oo0;)Landroidx/compose/ui/layout/Il1$o;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ly1/_oo0;->_l0o:Landroidx/compose/ui/layout/Il1$o;

    .line 10
    return-void
.end method

.method public static final _lI1_(Ly1/_oo0;Ly1/s0;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ly1/_oo0;->_o0l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Ly1/s0;->O()Lw1/_________;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lw1/_________;->Oo()Llj/OoOoO;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ly1/_oo0;->_oo0:L_0/_11l;

    .line 16
    if-nez v0, :cond_6

    .line 18
    if-eqz v1, :cond_5

    .line 20
    iget-object p1, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 22
    iget-object v0, v1, L_0/m;->o:[J

    .line 24
    array-length v2, v0

    .line 25
    add-int/lit8 v2, v2, -0x2

    .line 27
    if-ltz v2, :cond_4

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    aget-wide v5, v0, v4

    .line 33
    not-long v7, v5

    .line 34
    const/4 v9, 0x7

    .line 35
    shl-long/2addr v7, v9

    .line 36
    and-long/2addr v7, v5

    .line 37
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    and-long/2addr v7, v9

    .line 43
    cmp-long v7, v7, v9

    .line 45
    if-eqz v7, :cond_3

    .line 47
    sub-int v7, v4, v2

    .line 49
    not-int v7, v7

    .line 50
    ushr-int/lit8 v7, v7, 0x1f

    .line 52
    const/16 v8, 0x8

    .line 54
    rsub-int/lit8 v7, v7, 0x8

    .line 56
    move v9, v3

    .line 57
    :goto_1
    if-ge v9, v7, :cond_2

    .line 59
    const-wide/16 v10, 0xff

    .line 61
    and-long/2addr v10, v5

    .line 62
    const-wide/16 v12, 0x80

    .line 64
    cmp-long v10, v10, v12

    .line 66
    if-gez v10, :cond_1

    .line 68
    shl-int/lit8 v10, v4, 0x3

    .line 70
    add-int/2addr v10, v9

    .line 71
    aget-object v10, p1, v10

    .line 73
    check-cast v10, L_0/_oO0_;

    .line 75
    invoke-virtual {p0, v10}, Ly1/_oo0;->H(L_0/_oO0_;)V

    .line 78
    :cond_1
    shr-long/2addr v5, v8

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ne v7, v8, :cond_4

    .line 84
    :cond_3
    if-eq v4, v2, :cond_4

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v1}, L_0/_11l;->o0O()V

    .line 92
    :cond_5
    :goto_2
    return-void

    .line 93
    :cond_6
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-wide v4, Lx2/Il;->o0:J

    .line 100
    sget-object v1, Lx2/lI1;->O:Lx2/ll1;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    const-wide/16 v6, 0x0

    .line 107
    move-object v2, p0

    .line 108
    move-object v3, p1

    .line 109
    invoke-virtual/range {v2 .. v7}, Ly1/_oo0;->e(Ly1/s0;JJ)V

    .line 112
    iput-object v0, v2, Ly1/_oo0;->l_:Llj/OoOoO;

    .line 114
    return-void
.end method


# virtual methods
.method public final A(Ly1/r;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ly1/r;->v0()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ly1/r;->T()Ly1/________;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {p1}, Ly1/r;->n0()Ly1/o0;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ly1/o0;->oo()Ly1/o;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ly1/o;->OO0()V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Ly1/r;->n0()Ly1/o0;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ly1/o0;->OO()Ly1/o0;

    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    invoke-interface {p1}, Ly1/o0;->oo()Ly1/o;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p1}, Ly1/o;->OO0()V

    .line 54
    :cond_2
    return-void
.end method

.method public final D(Landroidx/compose/ui/layout/IlIl;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    iget-object v1, v0, Ly1/_oo0;->_0ol:Ly1/x0;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Ly1/x0;->O(Landroidx/compose/ui/layout/IlIl;)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ly1/_oo0;->s()Ly1/_oo0;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_3

    .line 20
    :goto_1
    iget-object v0, v0, Ly1/_oo0;->_oo0:L_0/_11l;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, L_0/_oO0_;

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_2
    if-eqz p1, :cond_2

    .line 34
    invoke-virtual {p0, p1}, Ly1/_oo0;->H(L_0/_oO0_;)V

    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    move-object v0, v1

    .line 39
    goto :goto_0
.end method

.method public final H(L_0/_oO0_;)V
    .locals 13

    .line 1
    iget-object v0, p1, L_0/p;->O:[Ljava/lang/Object;

    .line 3
    iget-object p1, p1, L_0/p;->o:[J

    .line 5
    array-length v1, p1

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 8
    if-ltz v1, :cond_4

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p1, v3

    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 26
    if-eqz v6, :cond_3

    .line 28
    sub-int v6, v3, v1

    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 33
    const/16 v7, 0x8

    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 37
    move v8, v2

    .line 38
    :goto_1
    if-ge v8, v6, :cond_2

    .line 40
    const-wide/16 v9, 0xff

    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 45
    cmp-long v9, v9, v11

    .line 47
    if-gez v9, :cond_1

    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-object v9, v0, v9

    .line 54
    check-cast v9, Ly1/k1;

    .line 56
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Ly1/________;

    .line 62
    if-eqz v9, :cond_1

    .line 64
    invoke-virtual {p0}, Ly1/_oo0;->_______()Z

    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 70
    invoke-virtual {v9, v2}, Ly1/________;->z(Z)V

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    invoke-virtual {v9, v2}, Ly1/________;->B(Z)V

    .line 77
    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-ne v6, v7, :cond_4

    .line 83
    :cond_3
    if-eq v3, v1, :cond_4

    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method public final L(Landroidx/compose/ui/layout/IlIl;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oo0;->_0ol:Ly1/x0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ly1/x0;

    .line 7
    invoke-direct {v0}, Ly1/x0;-><init>()V

    .line 10
    iput-object v0, p0, Ly1/_oo0;->_0ol:Ly1/x0;

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Ly1/x0;->oO(Landroidx/compose/ui/layout/IlIl;F)V

    .line 15
    return-void
.end method

.method public abstract O00()Lw1/lIlI;
.end method

.method public abstract R()V
.end method

.method public abstract T()Ly1/________;
.end method

.method public final _1_l_I(Ly1/________;Landroidx/compose/ui/layout/IlIl;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Ly1/_oo0;->_oo0:L_0/_11l;

    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 13
    const/16 v10, 0x8

    .line 15
    if-eqz v2, :cond_b

    .line 17
    iget-object v13, v2, L_0/m;->o0:[Ljava/lang/Object;

    .line 19
    iget-object v2, v2, L_0/m;->o:[J

    .line 21
    array-length v14, v2

    .line 22
    add-int/lit8 v14, v14, -0x2

    .line 24
    if-ltz v14, :cond_b

    .line 26
    const/4 v15, 0x0

    .line 27
    const-wide/16 v16, 0x80

    .line 29
    :goto_0
    aget-wide v3, v2, v15

    .line 31
    const-wide/16 v18, 0xff

    .line 33
    not-long v5, v3

    .line 34
    shl-long/2addr v5, v7

    .line 35
    and-long/2addr v5, v3

    .line 36
    and-long/2addr v5, v8

    .line 37
    cmp-long v5, v5, v8

    .line 39
    if-eqz v5, :cond_a

    .line 41
    sub-int v5, v15, v14

    .line 43
    not-int v5, v5

    .line 44
    ushr-int/lit8 v5, v5, 0x1f

    .line 46
    rsub-int/lit8 v5, v5, 0x8

    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_1
    if-ge v6, v5, :cond_9

    .line 51
    and-long v20, v3, v18

    .line 53
    cmp-long v20, v20, v16

    .line 55
    if-gez v20, :cond_8

    .line 57
    shl-int/lit8 v20, v15, 0x3

    .line 59
    add-int v20, v20, v6

    .line 61
    aget-object v20, v13, v20

    .line 63
    move/from16 v21, v7

    .line 65
    move-object/from16 v7, v20

    .line 67
    check-cast v7, L_0/_oO0_;

    .line 69
    move-wide/from16 v22, v8

    .line 71
    iget-object v8, v7, L_0/p;->O:[Ljava/lang/Object;

    .line 73
    iget-object v9, v7, L_0/p;->o:[J

    .line 75
    array-length v12, v9

    .line 76
    add-int/lit8 v12, v12, -0x2

    .line 78
    if-ltz v12, :cond_6

    .line 80
    move/from16 v24, v10

    .line 82
    const/4 v10, 0x0

    .line 83
    :goto_2
    move/from16 v25, v12

    .line 85
    aget-wide v11, v9, v10

    .line 87
    move-object/from16 v26, v2

    .line 89
    move-wide/from16 v27, v3

    .line 91
    not-long v2, v11

    .line 92
    shl-long v2, v2, v21

    .line 94
    and-long/2addr v2, v11

    .line 95
    and-long v2, v2, v22

    .line 97
    cmp-long v2, v2, v22

    .line 99
    if-eqz v2, :cond_5

    .line 101
    sub-int v2, v10, v25

    .line 103
    not-int v2, v2

    .line 104
    ushr-int/lit8 v2, v2, 0x1f

    .line 106
    rsub-int/lit8 v2, v2, 0x8

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_3
    if-ge v3, v2, :cond_4

    .line 111
    and-long v29, v11, v18

    .line 113
    cmp-long v4, v29, v16

    .line 115
    if-gez v4, :cond_2

    .line 117
    shl-int/lit8 v4, v10, 0x3

    .line 119
    add-int/2addr v4, v3

    .line 120
    aget-object v29, v8, v4

    .line 122
    check-cast v29, Ly1/k1;

    .line 124
    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    move-result-object v29

    .line 128
    check-cast v29, Ly1/________;

    .line 130
    move/from16 v30, v3

    .line 132
    if-eqz v29, :cond_1

    .line 134
    invoke-virtual/range {v29 .. v29}, Ly1/________;->f()Z

    .line 137
    move-result v3

    .line 138
    move/from16 v29, v6

    .line 140
    const/4 v6, 0x1

    .line 141
    if-ne v3, v6, :cond_0

    .line 143
    const/4 v6, 0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_0
    :goto_4
    const/4 v6, 0x0

    .line 146
    goto :goto_5

    .line 147
    :cond_1
    move/from16 v29, v6

    .line 149
    goto :goto_4

    .line 150
    :goto_5
    if-nez v6, :cond_3

    .line 152
    invoke-virtual {v7, v4}, L_0/_oO0_;->oo00(I)V

    .line 155
    goto :goto_6

    .line 156
    :cond_2
    move/from16 v30, v3

    .line 158
    move/from16 v29, v6

    .line 160
    :cond_3
    :goto_6
    shr-long v11, v11, v24

    .line 162
    add-int/lit8 v3, v30, 0x1

    .line 164
    move/from16 v6, v29

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move/from16 v29, v6

    .line 169
    move/from16 v3, v24

    .line 171
    if-ne v2, v3, :cond_7

    .line 173
    :goto_7
    move/from16 v12, v25

    .line 175
    goto :goto_8

    .line 176
    :cond_5
    move/from16 v29, v6

    .line 178
    goto :goto_7

    .line 179
    :goto_8
    if-eq v10, v12, :cond_7

    .line 181
    add-int/lit8 v10, v10, 0x1

    .line 183
    move-object/from16 v2, v26

    .line 185
    move-wide/from16 v3, v27

    .line 187
    move/from16 v6, v29

    .line 189
    const/16 v24, 0x8

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object/from16 v26, v2

    .line 194
    move-wide/from16 v27, v3

    .line 196
    move/from16 v29, v6

    .line 198
    :cond_7
    const/16 v3, 0x8

    .line 200
    goto :goto_9

    .line 201
    :cond_8
    move-object/from16 v26, v2

    .line 203
    move-wide/from16 v27, v3

    .line 205
    move/from16 v29, v6

    .line 207
    move/from16 v21, v7

    .line 209
    move-wide/from16 v22, v8

    .line 211
    move v3, v10

    .line 212
    :goto_9
    shr-long v6, v27, v3

    .line 214
    add-int/lit8 v2, v29, 0x1

    .line 216
    move v10, v3

    .line 217
    move-wide v3, v6

    .line 218
    move/from16 v7, v21

    .line 220
    move-wide/from16 v8, v22

    .line 222
    move v6, v2

    .line 223
    move-object/from16 v2, v26

    .line 225
    goto/16 :goto_1

    .line 227
    :cond_9
    move-object/from16 v26, v2

    .line 229
    move/from16 v21, v7

    .line 231
    move-wide/from16 v22, v8

    .line 233
    move v3, v10

    .line 234
    if-ne v5, v3, :cond_c

    .line 236
    goto :goto_a

    .line 237
    :cond_a
    move-object/from16 v26, v2

    .line 239
    move/from16 v21, v7

    .line 241
    move-wide/from16 v22, v8

    .line 243
    :goto_a
    if-eq v15, v14, :cond_c

    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 247
    move/from16 v7, v21

    .line 249
    move-wide/from16 v8, v22

    .line 251
    move-object/from16 v2, v26

    .line 253
    const/16 v10, 0x8

    .line 255
    goto/16 :goto_0

    .line 257
    :cond_b
    move/from16 v21, v7

    .line 259
    move-wide/from16 v22, v8

    .line 261
    const-wide/16 v16, 0x80

    .line 263
    const-wide/16 v18, 0xff

    .line 265
    :cond_c
    iget-object v2, v0, Ly1/_oo0;->_oo0:L_0/_11l;

    .line 267
    if-eqz v2, :cond_10

    .line 269
    iget-object v3, v2, L_0/m;->o:[J

    .line 271
    array-length v4, v3

    .line 272
    add-int/lit8 v4, v4, -0x2

    .line 274
    if-ltz v4, :cond_10

    .line 276
    const/4 v5, 0x0

    .line 277
    :goto_b
    aget-wide v6, v3, v5

    .line 279
    not-long v8, v6

    .line 280
    shl-long v8, v8, v21

    .line 282
    and-long/2addr v8, v6

    .line 283
    and-long v8, v8, v22

    .line 285
    cmp-long v8, v8, v22

    .line 287
    if-eqz v8, :cond_f

    .line 289
    sub-int v8, v5, v4

    .line 291
    not-int v8, v8

    .line 292
    ushr-int/lit8 v8, v8, 0x1f

    .line 294
    const/16 v24, 0x8

    .line 296
    rsub-int/lit8 v10, v8, 0x8

    .line 298
    const/4 v8, 0x0

    .line 299
    :goto_c
    if-ge v8, v10, :cond_e

    .line 301
    and-long v11, v6, v18

    .line 303
    cmp-long v9, v11, v16

    .line 305
    if-gez v9, :cond_d

    .line 307
    shl-int/lit8 v9, v5, 0x3

    .line 309
    add-int/2addr v9, v8

    .line 310
    iget-object v11, v2, L_0/m;->O:[Ljava/lang/Object;

    .line 312
    aget-object v11, v11, v9

    .line 314
    iget-object v12, v2, L_0/m;->o0:[Ljava/lang/Object;

    .line 316
    aget-object v12, v12, v9

    .line 318
    check-cast v12, L_0/_oO0_;

    .line 320
    check-cast v11, Landroidx/compose/ui/layout/IlIl;

    .line 322
    invoke-virtual {v12}, L_0/p;->O()Z

    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_d

    .line 328
    invoke-virtual {v2, v9}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 331
    :cond_d
    const/16 v9, 0x8

    .line 333
    shr-long/2addr v6, v9

    .line 334
    add-int/lit8 v8, v8, 0x1

    .line 336
    goto :goto_c

    .line 337
    :cond_e
    const/16 v9, 0x8

    .line 339
    if-ne v10, v9, :cond_10

    .line 341
    goto :goto_d

    .line 342
    :cond_f
    const/16 v9, 0x8

    .line 344
    :goto_d
    if-eq v5, v4, :cond_10

    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 348
    goto :goto_b

    .line 349
    :cond_10
    iget-object v2, v0, Ly1/_oo0;->_oo0:L_0/_11l;

    .line 351
    const/4 v3, 0x0

    .line 352
    if-nez v2, :cond_11

    .line 354
    new-instance v2, L_0/_11l;

    .line 356
    const/4 v4, 0x0

    .line 357
    const/4 v6, 0x1

    .line 358
    invoke-direct {v2, v4, v6, v3}, L_0/_11l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 361
    iput-object v2, v0, Ly1/_oo0;->_oo0:L_0/_11l;

    .line 363
    goto :goto_e

    .line 364
    :cond_11
    const/4 v4, 0x0

    .line 365
    const/4 v6, 0x1

    .line 366
    :goto_e
    invoke-virtual {v2, v1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    move-result-object v5

    .line 370
    if-nez v5, :cond_12

    .line 372
    new-instance v5, L_0/_oO0_;

    .line 374
    invoke-direct {v5, v4, v6, v3}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 377
    invoke-virtual {v2, v1, v5}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    :cond_12
    check-cast v5, L_0/_oO0_;

    .line 382
    new-instance v1, Ly1/k1;

    .line 384
    move-object/from16 v2, p1

    .line 386
    invoke-direct {v1, v2}, Ly1/k1;-><init>(Ljava/lang/Object;)V

    .line 389
    invoke-virtual {v5, v1}, L_0/_oO0_;->O0O0(Ljava/lang/Object;)V

    .line 392
    return-void
.end method

.method public _______()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract b(Lw1/o;)I
.end method

.method public d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    and-int v1, p1, v0

    .line 5
    if-nez v1, :cond_0

    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Size("

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, " x "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 41
    :goto_0
    new-instance v1, Ly1/_11l;

    .line 43
    move-object v7, p0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object v5, p4

    .line 48
    move-object v6, p5

    .line 49
    invoke-direct/range {v1 .. v7}, Ly1/_11l;-><init>(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;Ly1/_oo0;)V

    .line 52
    return-object v1
.end method

.method public final e(Ly1/s0;JJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly1/_oo0;->_oo0:L_0/_11l;

    .line 3
    iget-object v1, p0, Ly1/_oo0;->_0ol:Ly1/x0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Ly1/x0;

    .line 9
    invoke-direct {v1}, Ly1/x0;-><init>()V

    .line 12
    iput-object v1, p0, Ly1/_oo0;->_0ol:Ly1/x0;

    .line 14
    :cond_0
    invoke-virtual {p0}, Ly1/_oo0;->T()Ly1/________;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ly1/________;->l_()Ly1/m0;

    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v2}, Ly1/m0;->getSnapshotObserver()Ly1/p0;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    sget-object v3, Ly1/_oo0;->_11l:Llj/OoOoO;

    .line 32
    new-instance v4, Ly1/_ll1;

    .line 34
    move-object v5, p0

    .line 35
    move-object v10, p1

    .line 36
    move-wide v6, p2

    .line 37
    move-wide v8, p4

    .line 38
    invoke-direct/range {v4 .. v10}, Ly1/_ll1;-><init>(Ly1/_oo0;JJLy1/s0;)V

    .line 41
    invoke-virtual {v2, p1, v3, v4}, Ly1/p0;->Oo(Ly1/n0;Llj/OoOoO;Llj/o;)V

    .line 44
    :cond_1
    invoke-virtual {p0}, Ly1/_oo0;->_______()Z

    .line 47
    move-result p1

    .line 48
    invoke-virtual {v1, p1, p0, v0}, Ly1/x0;->oo(ZLy1/_oo0;L_0/_11l;)V

    .line 51
    return-void
.end method

.method public final f(Lw1/_________;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iget-object v1, v0, Ly1/_oo0;->_oo0:L_0/_11l;

    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 13
    const/16 v10, 0x8

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v6, :cond_b

    .line 18
    iget-boolean v12, v0, Ly1/_oo0;->_o0l:Z

    .line 20
    if-eqz v12, :cond_0

    .line 22
    goto/16 :goto_a

    .line 24
    :cond_0
    invoke-interface {v6}, Lw1/_________;->Oo()Llj/OoOoO;

    .line 27
    move-result-object v12

    .line 28
    if-nez v12, :cond_5

    .line 30
    if-eqz v1, :cond_11

    .line 32
    iget-object v6, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 34
    iget-object v12, v1, L_0/m;->o:[J

    .line 36
    array-length v13, v12

    .line 37
    add-int/lit8 v13, v13, -0x2

    .line 39
    if-ltz v13, :cond_4

    .line 41
    move v14, v11

    .line 42
    const-wide/16 v15, 0x80

    .line 44
    :goto_0
    aget-wide v2, v12, v14

    .line 46
    const-wide/16 v17, 0xff

    .line 48
    not-long v4, v2

    .line 49
    shl-long/2addr v4, v7

    .line 50
    and-long/2addr v4, v2

    .line 51
    and-long/2addr v4, v8

    .line 52
    cmp-long v4, v4, v8

    .line 54
    if-eqz v4, :cond_3

    .line 56
    sub-int v4, v14, v13

    .line 58
    not-int v4, v4

    .line 59
    ushr-int/lit8 v4, v4, 0x1f

    .line 61
    rsub-int/lit8 v4, v4, 0x8

    .line 63
    move v5, v11

    .line 64
    :goto_1
    if-ge v5, v4, :cond_2

    .line 66
    and-long v19, v2, v17

    .line 68
    cmp-long v19, v19, v15

    .line 70
    if-gez v19, :cond_1

    .line 72
    shl-int/lit8 v19, v14, 0x3

    .line 74
    add-int v19, v19, v5

    .line 76
    aget-object v19, v6, v19

    .line 78
    move/from16 v20, v7

    .line 80
    move-object/from16 v7, v19

    .line 82
    check-cast v7, L_0/_oO0_;

    .line 84
    invoke-virtual {v0, v7}, Ly1/_oo0;->H(L_0/_oO0_;)V

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move/from16 v20, v7

    .line 90
    :goto_2
    shr-long/2addr v2, v10

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 93
    move/from16 v7, v20

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move/from16 v20, v7

    .line 98
    if-ne v4, v10, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move/from16 v20, v7

    .line 103
    :goto_3
    if-eq v14, v13, :cond_4

    .line 105
    add-int/lit8 v14, v14, 0x1

    .line 107
    move/from16 v7, v20

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v1}, L_0/_11l;->o0O()V

    .line 113
    return-void

    .line 114
    :cond_5
    iget-object v1, v0, Ly1/_oo0;->l_:Llj/OoOoO;

    .line 116
    const/4 v2, 0x1

    .line 117
    if-eq v1, v12, :cond_6

    .line 119
    move v1, v2

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move v1, v11

    .line 122
    :goto_4
    sget-object v3, Lx2/Il;->O:Lx2/lI;

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-wide v3, Lx2/Il;->o0:J

    .line 129
    sget-object v5, Lx2/lI1;->O:Lx2/ll1;

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    if-nez v1, :cond_9

    .line 136
    invoke-virtual {v0}, Ly1/_oo0;->v()Ly1/_oo0$o0;

    .line 139
    move-result-object v5

    .line 140
    iget-boolean v5, v5, Ly1/_oo0$o0;->l:Z

    .line 142
    if-eqz v5, :cond_9

    .line 144
    invoke-virtual {v0}, Ly1/_oo0;->O00()Lw1/lIlI;

    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lw1/IlIl;->OO(Lw1/lIlI;)J

    .line 151
    move-result-wide v3

    .line 152
    invoke-static {v3, v4}, LlIlI/o00;->l(J)J

    .line 155
    move-result-wide v3

    .line 156
    invoke-interface {v1}, Lw1/lIlI;->OO0()J

    .line 159
    move-result-wide v7

    .line 160
    invoke-virtual {v0}, Ly1/_oo0;->v()Ly1/_oo0$o0;

    .line 163
    move-result-object v1

    .line 164
    iget-wide v9, v1, Ly1/_oo0$o0;->_______:J

    .line 166
    invoke-static {v3, v4, v9, v10}, Lx2/Il;->O(JJ)Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 172
    invoke-virtual {v0}, Ly1/_oo0;->v()Ly1/_oo0$o0;

    .line 175
    move-result-object v1

    .line 176
    iget-wide v9, v1, Ly1/_oo0$o0;->________:J

    .line 178
    invoke-static {v7, v8, v9, v10}, Lx2/lI1;->o(JJ)Z

    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_8

    .line 184
    :cond_7
    move v11, v2

    .line 185
    :cond_8
    move v1, v11

    .line 186
    :goto_5
    move-wide v2, v3

    .line 187
    move-wide v4, v7

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    const-wide/16 v7, 0x0

    .line 191
    goto :goto_5

    .line 192
    :goto_6
    if-eqz v1, :cond_11

    .line 194
    iget-object v1, v0, Ly1/_oo0;->_0:Ly1/s0;

    .line 196
    if-eqz v1, :cond_a

    .line 198
    invoke-virtual {v1, v6}, Ly1/s0;->o0(Lw1/_________;)V

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    new-instance v1, Ly1/s0;

    .line 204
    invoke-direct {v1, v6, v0}, Ly1/s0;-><init>(Lw1/_________;Ly1/_oo0;)V

    .line 207
    iput-object v1, v0, Ly1/_oo0;->_0:Ly1/s0;

    .line 209
    :goto_7
    invoke-virtual/range {v0 .. v5}, Ly1/_oo0;->e(Ly1/s0;JJ)V

    .line 212
    invoke-interface {v6}, Lw1/_________;->Oo()Llj/OoOoO;

    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Ly1/_oo0;->l_:Llj/OoOoO;

    .line 218
    return-void

    .line 219
    :cond_b
    move/from16 v20, v7

    .line 221
    const-wide/16 v15, 0x80

    .line 223
    const-wide/16 v17, 0xff

    .line 225
    if-eqz v1, :cond_f

    .line 227
    iget-object v2, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 229
    iget-object v3, v1, L_0/m;->o:[J

    .line 231
    array-length v4, v3

    .line 232
    add-int/lit8 v4, v4, -0x2

    .line 234
    if-ltz v4, :cond_f

    .line 236
    move v5, v11

    .line 237
    :goto_8
    aget-wide v6, v3, v5

    .line 239
    not-long v12, v6

    .line 240
    shl-long v12, v12, v20

    .line 242
    and-long/2addr v12, v6

    .line 243
    and-long/2addr v12, v8

    .line 244
    cmp-long v12, v12, v8

    .line 246
    if-eqz v12, :cond_e

    .line 248
    sub-int v12, v5, v4

    .line 250
    not-int v12, v12

    .line 251
    ushr-int/lit8 v12, v12, 0x1f

    .line 253
    rsub-int/lit8 v12, v12, 0x8

    .line 255
    move v13, v11

    .line 256
    :goto_9
    if-ge v13, v12, :cond_d

    .line 258
    and-long v21, v6, v17

    .line 260
    cmp-long v14, v21, v15

    .line 262
    if-gez v14, :cond_c

    .line 264
    shl-int/lit8 v14, v5, 0x3

    .line 266
    add-int/2addr v14, v13

    .line 267
    aget-object v14, v2, v14

    .line 269
    check-cast v14, L_0/_oO0_;

    .line 271
    invoke-virtual {v0, v14}, Ly1/_oo0;->H(L_0/_oO0_;)V

    .line 274
    :cond_c
    shr-long/2addr v6, v10

    .line 275
    add-int/lit8 v13, v13, 0x1

    .line 277
    goto :goto_9

    .line 278
    :cond_d
    if-ne v12, v10, :cond_f

    .line 280
    :cond_e
    if-eq v5, v4, :cond_f

    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 284
    goto :goto_8

    .line 285
    :cond_f
    if-eqz v1, :cond_10

    .line 287
    invoke-virtual {v1}, L_0/_11l;->o0O()V

    .line 290
    :cond_10
    iget-object v1, v0, Ly1/_oo0;->_0ol:Ly1/x0;

    .line 292
    if-eqz v1, :cond_11

    .line 294
    invoke-virtual {v1}, Ly1/x0;->o()V

    .line 297
    :cond_11
    :goto_a
    return-void
.end method

.method public final j(Landroidx/compose/ui/layout/IlIl;F)F
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly1/_oo0;->_o0l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return p2

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    :goto_0
    iget-object v1, v0, Ly1/_oo0;->_0ol:Ly1/x0;

    .line 9
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1, p1, v2}, Ly1/x0;->o0(Landroidx/compose/ui/layout/IlIl;F)F

    .line 16
    move-result v2

    .line 17
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    invoke-virtual {p0}, Ly1/_oo0;->T()Ly1/________;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2, p1}, Ly1/_oo0;->_1_l_I(Ly1/________;Landroidx/compose/ui/layout/IlIl;)V

    .line 30
    invoke-virtual {v0}, Ly1/_oo0;->O00()Lw1/lIlI;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0}, Ly1/_oo0;->O00()Lw1/lIlI;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v2, p2, v0}, Landroidx/compose/ui/layout/IlIl;->o(FLw1/lIlI;Lw1/lIlI;)F

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    invoke-virtual {v0}, Ly1/_oo0;->s()Ly1/_oo0;

    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_3

    .line 49
    invoke-virtual {p0}, Ly1/_oo0;->T()Ly1/________;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, p1}, Ly1/_oo0;->_1_l_I(Ly1/________;Landroidx/compose/ui/layout/IlIl;)V

    .line 56
    return p2

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    goto :goto_0
.end method

.method public final l(Lw1/o;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly1/_oo0;->n()Z

    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Ly1/_oo0;->b(Lw1/o;)I

    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    :goto_0
    return v1

    .line 17
    :cond_1
    instance-of p1, p1, Lw1/a0;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-wide v1, p0, Landroidx/compose/ui/layout/Il1;->__________:J

    .line 23
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 25
    const/16 p1, 0x20

    .line 27
    shr-long/2addr v1, p1

    .line 28
    :goto_1
    long-to-int p1, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v1, p0, Landroidx/compose/ui/layout/Il1;->__________:J

    .line 32
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 34
    const-wide v3, 0xffffffffL

    .line 39
    and-long/2addr v1, v3

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    add-int/2addr v0, p1

    .line 42
    return v0
.end method

.method public abstract m()Ly1/_oo0;
.end method

.method public abstract n()Z
.end method

.method public final o00(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly1/_oo0;->s()Ly1/_oo0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ly1/_oo0;->T()Ly1/________;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Ly1/_oo0;->T()Ly1/________;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iput-boolean p1, p0, Ly1/_oo0;->_o:Z

    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Ly1/________;->ll11()Ly1/_________;

    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    sget-object v3, Ly1/_________;->________:Ly1/_________;

    .line 37
    if-eq v2, v3, :cond_5

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {v0}, Ly1/________;->ll11()Ly1/_________;

    .line 44
    move-result-object v1

    .line 45
    :cond_3
    sget-object v0, Ly1/_________;->_________:Ly1/_________;

    .line 47
    if-ne v1, v0, :cond_4

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    :goto_2
    iput-boolean p1, p0, Ly1/_oo0;->_o:Z

    .line 53
    return-void
.end method

.method public abstract r()Lw1/_________;
.end method

.method public abstract s()Ly1/_oo0;
.end method

.method public final t()Landroidx/compose/ui/layout/Il1$o;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oo0;->_l0o:Landroidx/compose/ui/layout/Il1$o;

    .line 3
    return-object v0
.end method

.method public abstract u()J
.end method

.method public final v()Ly1/_oo0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oo0;->o_:Ly1/_oo0$o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ly1/_oo0$o0;

    .line 7
    invoke-direct {v0, p0}, Ly1/_oo0$o0;-><init>(Ly1/_oo0;)V

    .line 10
    iput-object v0, p0, Ly1/_oo0;->o_:Ly1/_oo0$o0;

    .line 12
    :cond_0
    return-object v0
.end method
