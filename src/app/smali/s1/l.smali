.class public final Ls1/l;
.super Ls1/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private OO:Ls1/ll;

.field public OO0:Z

.field private Oo:Lw1/lIlI;

.field public Oo0:Z

.field private final o0:Lx0/l1;

.field public o0O:Z

.field private final oO:L_0/I1I1I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/I1I1I;"
        }
    .end annotation
.end field

.field private final oo:Lt1/o0;


# direct methods
.method public constructor <init>(Lx0/l1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls1/I;-><init>()V

    .line 4
    iput-object p1, p0, Ls1/l;->o0:Lx0/l1;

    .line 6
    new-instance p1, Lt1/o0;

    .line 8
    invoke-direct {p1}, Lt1/o0;-><init>()V

    .line 11
    iput-object p1, p0, Ls1/l;->oo:Lt1/o0;

    .line 13
    new-instance p1, L_0/I1I1I;

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, v0}, L_0/I1I1I;-><init>(I)V

    .line 19
    iput-object p1, p0, Ls1/l;->oO:L_0/I1I1I;

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ls1/l;->Oo0:Z

    .line 24
    iput-boolean p1, p0, Ls1/l;->OO0:Z

    .line 26
    return-void
.end method


# virtual methods
.method public O(Ls1/o0Oo;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Ls1/I;->O(Ls1/o0Oo;)V

    .line 4
    iget-object v0, p0, Ls1/l;->OO:Ls1/ll;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Ls1/l;->Oo0:Z

    .line 11
    iput-boolean v1, p0, Ls1/l;->o0O:Z

    .line 13
    invoke-virtual {v0}, Ls1/ll;->o()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_4

    .line 28
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ls1/IlIl;

    .line 34
    iget-boolean v6, v5, Ls1/IlIl;->oo:Z

    .line 36
    iget-wide v7, v5, Ls1/IlIl;->o:J

    .line 38
    invoke-virtual {p1, v7, v8}, Ls1/o0Oo;->o(J)Z

    .line 41
    move-result v5

    .line 42
    iget-boolean v9, p0, Ls1/l;->Oo0:Z

    .line 44
    if-nez v6, :cond_1

    .line 46
    if-eqz v5, :cond_2

    .line 48
    :cond_1
    if-nez v6, :cond_3

    .line 50
    if-nez v9, :cond_3

    .line 52
    :cond_2
    iget-object v5, p0, Ls1/l;->oo:Lt1/o0;

    .line 54
    invoke-virtual {v5, v7, v8}, Lt1/o0;->oo(J)V

    .line 57
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iput-boolean v3, p0, Ls1/l;->Oo0:Z

    .line 62
    iget p1, v0, Ls1/ll;->oO:I

    .line 64
    sget-object v0, Ls1/ll1;->o:Ls1/l1;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget v0, Ls1/ll1;->Oo:I

    .line 71
    if-ne p1, v0, :cond_5

    .line 73
    const/4 v3, 0x1

    .line 74
    :cond_5
    iput-boolean v3, p0, Ls1/l;->OO0:Z

    .line 76
    return-void
.end method

.method public final OO0()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/l;->o0:Lx0/l1;

    .line 3
    return-object v0
.end method

.method public Oo(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/I1I1I;",
            "Lw1/lIlI;",
            "Ls1/o0Oo;",
            "Z)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ls1/l;->oO:L_0/I1I1I;

    .line 3
    invoke-virtual {p1}, L_0/I1I1I;->oo0()I

    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return p2

    .line 11
    :cond_0
    iget-object p1, p0, Ls1/l;->o0:Lx0/l1;

    .line 13
    iget-boolean p1, p1, Lx0/l1;->_oo0:Z

    .line 15
    if-nez p1, :cond_1

    .line 17
    return p2

    .line 18
    :cond_1
    iget-object p1, p0, Ls1/l;->OO:Ls1/ll;

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Ls1/l;->Oo:Lw1/lIlI;

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 28
    invoke-interface {v0}, Lw1/lIlI;->OO0()J

    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p0, Ls1/l;->o0:Lx0/l1;

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v4, v3

    .line 36
    :goto_0
    const/16 v5, 0x10

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_9

    .line 41
    instance-of v7, v2, Ly1/t0;

    .line 43
    if-eqz v7, :cond_2

    .line 45
    check-cast v2, Ly1/t0;

    .line 47
    sget-object v5, Ls1/Il;->l:Ls1/Il;

    .line 49
    invoke-interface {v2, p1, v5, v0, v1}, Ly1/t0;->l(Ls1/ll;Ls1/Il;J)V

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    iget v7, v2, Lx0/l1;->________:I

    .line 55
    and-int/2addr v7, v5

    .line 56
    if-eqz v7, :cond_8

    .line 58
    instance-of v7, v2, Ly1/l1;

    .line 60
    if-eqz v7, :cond_8

    .line 62
    move-object v7, v2

    .line 63
    check-cast v7, Ly1/l1;

    .line 65
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 68
    move-result-object v7

    .line 69
    move v8, p2

    .line 70
    :goto_1
    if-eqz v7, :cond_7

    .line 72
    iget v9, v7, Lx0/l1;->________:I

    .line 74
    and-int/2addr v9, v5

    .line 75
    if-eqz v9, :cond_6

    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 79
    if-ne v8, v6, :cond_3

    .line 81
    move-object v2, v7

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-nez v4, :cond_4

    .line 85
    new-instance v4, Ll0/oo;

    .line 87
    new-array v9, v5, [Lx0/l1;

    .line 89
    invoke-direct {v4, v9, p2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 92
    :cond_4
    if-eqz v2, :cond_5

    .line 94
    invoke-virtual {v4, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 97
    move-object v2, v3

    .line 98
    :cond_5
    invoke-virtual {v4, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 101
    :cond_6
    :goto_2
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 104
    move-result-object v7

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    if-ne v8, v6, :cond_8

    .line 108
    goto :goto_0

    .line 109
    :cond_8
    :goto_3
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 112
    move-result-object v2

    .line 113
    goto :goto_0

    .line 114
    :cond_9
    iget-object v2, p0, Ls1/l;->o0:Lx0/l1;

    .line 116
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 118
    if-eqz v2, :cond_a

    .line 120
    invoke-virtual {p0}, Ls1/I;->OO()Ll0/oo;

    .line 123
    move-result-object v2

    .line 124
    iget-object v4, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 126
    iget v2, v2, Ll0/oo;->________:I

    .line 128
    move v7, p2

    .line 129
    :goto_4
    if-ge v7, v2, :cond_a

    .line 131
    aget-object v8, v4, v7

    .line 133
    check-cast v8, Ls1/l;

    .line 135
    iget-object v9, p0, Ls1/l;->oO:L_0/I1I1I;

    .line 137
    iget-object v10, p0, Ls1/l;->Oo:Lw1/lIlI;

    .line 139
    invoke-static {v10}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v8, v9, v10, p3, p4}, Ls1/l;->Oo(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z

    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_a
    iget-object p3, p0, Ls1/l;->o0:Lx0/l1;

    .line 150
    iget-boolean p4, p3, Lx0/l1;->_oo0:Z

    .line 152
    if-eqz p4, :cond_12

    .line 154
    move-object p4, v3

    .line 155
    :goto_5
    if-eqz p3, :cond_12

    .line 157
    instance-of v2, p3, Ly1/t0;

    .line 159
    if-eqz v2, :cond_b

    .line 161
    check-cast p3, Ly1/t0;

    .line 163
    sget-object v2, Ls1/Il;->_______:Ls1/Il;

    .line 165
    invoke-interface {p3, p1, v2, v0, v1}, Ly1/t0;->l(Ls1/ll;Ls1/Il;J)V

    .line 168
    goto :goto_8

    .line 169
    :cond_b
    iget v2, p3, Lx0/l1;->________:I

    .line 171
    and-int/2addr v2, v5

    .line 172
    if-eqz v2, :cond_11

    .line 174
    instance-of v2, p3, Ly1/l1;

    .line 176
    if-eqz v2, :cond_11

    .line 178
    move-object v2, p3

    .line 179
    check-cast v2, Ly1/l1;

    .line 181
    invoke-virtual {v2}, Ly1/l1;->y0()Lx0/l1;

    .line 184
    move-result-object v2

    .line 185
    move v4, p2

    .line 186
    :goto_6
    if-eqz v2, :cond_10

    .line 188
    iget v7, v2, Lx0/l1;->________:I

    .line 190
    and-int/2addr v7, v5

    .line 191
    if-eqz v7, :cond_f

    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 195
    if-ne v4, v6, :cond_c

    .line 197
    move-object p3, v2

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    if-nez p4, :cond_d

    .line 201
    new-instance p4, Ll0/oo;

    .line 203
    new-array v7, v5, [Lx0/l1;

    .line 205
    invoke-direct {p4, v7, p2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 208
    :cond_d
    if-eqz p3, :cond_e

    .line 210
    invoke-virtual {p4, p3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 213
    move-object p3, v3

    .line 214
    :cond_e
    invoke-virtual {p4, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 217
    :cond_f
    :goto_7
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 220
    move-result-object v2

    .line 221
    goto :goto_6

    .line 222
    :cond_10
    if-ne v4, v6, :cond_11

    .line 224
    goto :goto_5

    .line 225
    :cond_11
    :goto_8
    invoke-static {p4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 228
    move-result-object p3

    .line 229
    goto :goto_5

    .line 230
    :cond_12
    return v6
.end method

.method public o(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/I1I1I;",
            "Lw1/lIlI;",
            "Ls1/o0Oo;",
            "Z)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-super/range {p0 .. p4}, Ls1/I;->o(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z

    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Ls1/l;->o0:Lx0/l1;

    .line 15
    iget-boolean v6, v5, Lx0/l1;->_oo0:Z

    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    if-eqz v5, :cond_8

    .line 25
    instance-of v10, v5, Ly1/t0;

    .line 27
    if-eqz v10, :cond_1

    .line 29
    check-cast v5, Ly1/t0;

    .line 31
    invoke-static {v5}, Ly1/u0;->o(Ly1/t0;)Lw1/lIlI;

    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, Ls1/l;->Oo:Lw1/lIlI;

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget v10, v5, Lx0/l1;->________:I

    .line 40
    const/16 v11, 0x10

    .line 42
    and-int/2addr v10, v11

    .line 43
    if-eqz v10, :cond_7

    .line 45
    instance-of v10, v5, Ly1/l1;

    .line 47
    if-eqz v10, :cond_7

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Ly1/l1;

    .line 52
    invoke-virtual {v10}, Ly1/l1;->y0()Lx0/l1;

    .line 55
    move-result-object v10

    .line 56
    move v12, v9

    .line 57
    :goto_1
    if-eqz v10, :cond_6

    .line 59
    iget v13, v10, Lx0/l1;->________:I

    .line 61
    and-int/2addr v13, v11

    .line 62
    if-eqz v13, :cond_5

    .line 64
    add-int/lit8 v12, v12, 0x1

    .line 66
    if-ne v12, v7, :cond_2

    .line 68
    move-object v5, v10

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-nez v8, :cond_3

    .line 72
    new-instance v8, Ll0/oo;

    .line 74
    new-array v13, v11, [Lx0/l1;

    .line 76
    invoke-direct {v8, v13, v9}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 79
    :cond_3
    if-eqz v5, :cond_4

    .line 81
    invoke-virtual {v8, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 84
    const/4 v5, 0x0

    .line 85
    :cond_4
    invoke-virtual {v8, v10}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {v10}, Lx0/l1;->b0()Lx0/l1;

    .line 91
    move-result-object v10

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    if-ne v12, v7, :cond_7

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    :goto_3
    invoke-static {v8}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 99
    move-result-object v5

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    iget-object v5, v0, Ls1/l;->Oo:Lw1/lIlI;

    .line 103
    if-nez v5, :cond_9

    .line 105
    :goto_4
    return v7

    .line 106
    :cond_9
    invoke-virtual {v1}, L_0/I1I1I;->oo0()I

    .line 109
    move-result v5

    .line 110
    move v8, v9

    .line 111
    :goto_5
    if-ge v8, v5, :cond_e

    .line 113
    invoke-virtual {v1, v8}, L_0/I1I1I;->OO(I)J

    .line 116
    move-result-wide v10

    .line 117
    invoke-virtual {v1, v8}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 120
    move-result-object v12

    .line 121
    move-object v13, v12

    .line 122
    check-cast v13, Ls1/IlIl;

    .line 124
    iget-object v12, v0, Ls1/l;->oo:Lt1/o0;

    .line 126
    invoke-virtual {v12, v10, v11}, Lt1/o0;->O(J)Z

    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_d

    .line 132
    iget-wide v14, v13, Ls1/IlIl;->OO:J

    .line 134
    move v12, v7

    .line 135
    iget-wide v6, v13, Ls1/IlIl;->o0:J

    .line 137
    const-wide v16, 0x7fffffff7fffffffL

    .line 142
    and-long v18, v14, v16

    .line 144
    const-wide v20, 0x7fffff007fffffL

    .line 149
    add-long v18, v18, v20

    .line 151
    const-wide v22, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 156
    and-long v18, v18, v22

    .line 158
    const-wide/16 v24, 0x0

    .line 160
    cmp-long v18, v18, v24

    .line 162
    if-nez v18, :cond_c

    .line 164
    and-long v18, v6, v16

    .line 166
    add-long v18, v18, v20

    .line 168
    and-long v18, v18, v22

    .line 170
    cmp-long v18, v18, v24

    .line 172
    if-nez v18, :cond_c

    .line 174
    move/from16 v30, v12

    .line 176
    new-instance v12, Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v13}, Ls1/IlIl;->oO()Ljava/util/List;

    .line 181
    move-result-object v18

    .line 182
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 185
    move-result v9

    .line 186
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-virtual {v13}, Ls1/IlIl;->oO()Ljava/util/List;

    .line 192
    move-result-object v9

    .line 193
    move-object/from16 v18, v9

    .line 195
    check-cast v18, Ljava/util/Collection;

    .line 197
    move/from16 v31, v4

    .line 199
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 202
    move-result v4

    .line 203
    move/from16 v32, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_6
    if-ge v5, v4, :cond_b

    .line 208
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v18

    .line 212
    move/from16 v19, v4

    .line 214
    move-object/from16 v4, v18

    .line 216
    check-cast v4, Ls1/o00;

    .line 218
    move/from16 v33, v8

    .line 220
    move-object/from16 v18, v9

    .line 222
    iget-wide v8, v4, Ls1/o00;->O:J

    .line 224
    and-long v26, v8, v16

    .line 226
    add-long v26, v26, v20

    .line 228
    and-long v26, v26, v22

    .line 230
    cmp-long v26, v26, v24

    .line 232
    if-nez v26, :cond_a

    .line 234
    new-instance v34, Ls1/o00;

    .line 236
    move-wide/from16 v42, v10

    .line 238
    iget-wide v10, v4, Ls1/o00;->o:J

    .line 240
    move/from16 v26, v5

    .line 242
    iget-object v5, v0, Ls1/l;->Oo:Lw1/lIlI;

    .line 244
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 247
    invoke-interface {v5, v2, v8, v9}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 250
    move-result-wide v37

    .line 251
    iget-wide v4, v4, Ls1/o00;->o0:J

    .line 253
    const/16 v41, 0x0

    .line 255
    move-wide/from16 v39, v4

    .line 257
    move-wide/from16 v35, v10

    .line 259
    invoke-direct/range {v34 .. v41}, Ls1/o00;-><init>(JJJLkotlin/jvm/internal/ll1;)V

    .line 262
    move-object/from16 v4, v34

    .line 264
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    goto :goto_7

    .line 268
    :cond_a
    move/from16 v26, v5

    .line 270
    move-wide/from16 v42, v10

    .line 272
    :goto_7
    add-int/lit8 v5, v26, 0x1

    .line 274
    move-object/from16 v9, v18

    .line 276
    move/from16 v4, v19

    .line 278
    move/from16 v8, v33

    .line 280
    move-wide/from16 v10, v42

    .line 282
    goto :goto_6

    .line 283
    :cond_b
    move/from16 v33, v8

    .line 285
    move-wide/from16 v42, v10

    .line 287
    iget-object v4, v0, Ls1/l;->oO:L_0/I1I1I;

    .line 289
    iget-object v5, v0, Ls1/l;->Oo:Lw1/lIlI;

    .line 291
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 294
    invoke-interface {v5, v2, v14, v15}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 297
    move-result-wide v23

    .line 298
    iget-object v5, v0, Ls1/l;->Oo:Lw1/lIlI;

    .line 300
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 303
    invoke-interface {v5, v2, v6, v7}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 306
    move-result-wide v18

    .line 307
    iget-wide v14, v13, Ls1/IlIl;->o:J

    .line 309
    iget-wide v5, v13, Ls1/IlIl;->O:J

    .line 311
    iget-boolean v7, v13, Ls1/IlIl;->oo:Z

    .line 313
    iget-wide v8, v13, Ls1/IlIl;->Oo:J

    .line 315
    iget-boolean v10, v13, Ls1/IlIl;->o0O:Z

    .line 317
    iget v11, v13, Ls1/IlIl;->Oo0:I

    .line 319
    move-wide/from16 v16, v5

    .line 321
    iget-wide v5, v13, Ls1/IlIl;->OO0:J

    .line 323
    move-wide/from16 v28, v5

    .line 325
    move/from16 v20, v7

    .line 327
    move-wide/from16 v21, v8

    .line 329
    move/from16 v25, v10

    .line 331
    move/from16 v26, v11

    .line 333
    move-object/from16 v27, v12

    .line 335
    invoke-virtual/range {v13 .. v29}, Ls1/IlIl;->O(JJJZJJZILjava/util/List;J)Ls1/IlIl;

    .line 338
    move-result-object v5

    .line 339
    move-wide/from16 v6, v42

    .line 341
    invoke-virtual {v4, v6, v7, v5}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 344
    goto :goto_8

    .line 345
    :cond_c
    move/from16 v31, v4

    .line 347
    move/from16 v32, v5

    .line 349
    move/from16 v33, v8

    .line 351
    move/from16 v30, v12

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move/from16 v31, v4

    .line 356
    move/from16 v32, v5

    .line 358
    move/from16 v30, v7

    .line 360
    move/from16 v33, v8

    .line 362
    :goto_8
    add-int/lit8 v8, v33, 0x1

    .line 364
    move/from16 v7, v30

    .line 366
    move/from16 v4, v31

    .line 368
    move/from16 v5, v32

    .line 370
    const/4 v9, 0x0

    .line 371
    goto/16 :goto_5

    .line 373
    :cond_e
    move/from16 v31, v4

    .line 375
    move/from16 v30, v7

    .line 377
    iget-object v2, v0, Ls1/l;->oO:L_0/I1I1I;

    .line 379
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_f

    .line 385
    iget-object v1, v0, Ls1/l;->oo:Lt1/o0;

    .line 387
    const/4 v2, 0x0

    .line 388
    iput v2, v1, Lt1/o0;->o:I

    .line 390
    invoke-virtual {v0}, Ls1/I;->OO()Ll0/oo;

    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Ll0/oo;->o0O()V

    .line 397
    return v30

    .line 398
    :cond_f
    iget-object v2, v0, Ls1/l;->oo:Lt1/o0;

    .line 400
    iget v2, v2, Lt1/o0;->o:I

    .line 402
    add-int/lit8 v2, v2, -0x1

    .line 404
    :goto_9
    const/4 v4, -0x1

    .line 405
    if-ge v4, v2, :cond_11

    .line 407
    iget-object v4, v0, Ls1/l;->oo:Lt1/o0;

    .line 409
    invoke-virtual {v4, v2}, Lt1/o0;->o0(I)J

    .line 412
    move-result-wide v4

    .line 413
    invoke-virtual {v1, v4, v5}, L_0/I1I1I;->oo(J)Z

    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_10

    .line 419
    iget-object v4, v0, Ls1/l;->oo:Lt1/o0;

    .line 421
    invoke-virtual {v4, v2}, Lt1/o0;->oO(I)V

    .line 424
    :cond_10
    add-int/lit8 v2, v2, -0x1

    .line 426
    goto :goto_9

    .line 427
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 429
    iget-object v2, v0, Ls1/l;->oO:L_0/I1I1I;

    .line 431
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 434
    move-result v2

    .line 435
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    iget-object v2, v0, Ls1/l;->oO:L_0/I1I1I;

    .line 440
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 443
    move-result v2

    .line 444
    const/4 v4, 0x0

    .line 445
    :goto_a
    if-ge v4, v2, :cond_12

    .line 447
    iget-object v5, v0, Ls1/l;->oO:L_0/I1I1I;

    .line 449
    invoke-virtual {v5, v4}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    add-int/lit8 v4, v4, 0x1

    .line 458
    goto :goto_a

    .line 459
    :cond_12
    new-instance v2, Ls1/ll;

    .line 461
    invoke-direct {v2, v1, v3}, Ls1/ll;-><init>(Ljava/util/List;Ls1/o0Oo;)V

    .line 464
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 467
    move-result-object v1

    .line 468
    move-object v4, v1

    .line 469
    check-cast v4, Ljava/util/Collection;

    .line 471
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 474
    move-result v4

    .line 475
    const/4 v5, 0x0

    .line 476
    :goto_b
    if-ge v5, v4, :cond_14

    .line 478
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v6

    .line 482
    move-object v7, v6

    .line 483
    check-cast v7, Ls1/IlIl;

    .line 485
    iget-wide v7, v7, Ls1/IlIl;->o:J

    .line 487
    invoke-virtual {v3, v7, v8}, Ls1/o0Oo;->o(J)Z

    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_13

    .line 493
    goto :goto_c

    .line 494
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 496
    goto :goto_b

    .line 497
    :cond_14
    const/4 v6, 0x0

    .line 498
    :goto_c
    check-cast v6, Ls1/IlIl;

    .line 500
    if-eqz v6, :cond_1d

    .line 502
    iget-boolean v1, v6, Ls1/IlIl;->oo:Z

    .line 504
    if-nez p4, :cond_15

    .line 506
    const/4 v3, 0x0

    .line 507
    iput-boolean v3, v0, Ls1/l;->Oo0:Z

    .line 509
    goto :goto_d

    .line 510
    :cond_15
    const/4 v3, 0x0

    .line 511
    iget-boolean v4, v0, Ls1/l;->Oo0:Z

    .line 513
    if-nez v4, :cond_17

    .line 515
    if-nez v1, :cond_16

    .line 517
    iget-boolean v4, v6, Ls1/IlIl;->o0O:Z

    .line 519
    if-eqz v4, :cond_17

    .line 521
    :cond_16
    iget-object v4, v0, Ls1/l;->Oo:Lw1/lIlI;

    .line 523
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 526
    invoke-interface {v4}, Lw1/lIlI;->OO0()J

    .line 529
    move-result-wide v4

    .line 530
    invoke-static {v6, v4, v5}, Ls1/lI;->oO(Ls1/IlIl;J)Z

    .line 533
    move-result v4

    .line 534
    xor-int/lit8 v4, v4, 0x1

    .line 536
    iput-boolean v4, v0, Ls1/l;->Oo0:Z

    .line 538
    :cond_17
    :goto_d
    iget-boolean v4, v0, Ls1/l;->Oo0:Z

    .line 540
    iget-boolean v5, v0, Ls1/l;->o0O:Z

    .line 542
    if-eq v4, v5, :cond_1b

    .line 544
    iget v4, v2, Ls1/ll;->oO:I

    .line 546
    sget-object v5, Ls1/ll1;->o:Ls1/l1;

    .line 548
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    sget v5, Ls1/ll1;->oo:I

    .line 553
    if-ne v4, v5, :cond_18

    .line 555
    goto :goto_e

    .line 556
    :cond_18
    iget v4, v2, Ls1/ll;->oO:I

    .line 558
    sget v5, Ls1/ll1;->oO:I

    .line 560
    if-ne v4, v5, :cond_19

    .line 562
    goto :goto_e

    .line 563
    :cond_19
    sget v5, Ls1/ll1;->Oo:I

    .line 565
    if-ne v4, v5, :cond_1b

    .line 567
    :goto_e
    iget-boolean v1, v0, Ls1/l;->Oo0:Z

    .line 569
    if-eqz v1, :cond_1a

    .line 571
    sget v1, Ls1/ll1;->oO:I

    .line 573
    goto :goto_f

    .line 574
    :cond_1a
    sget v1, Ls1/ll1;->Oo:I

    .line 576
    :goto_f
    iput v1, v2, Ls1/ll;->oO:I

    .line 578
    goto :goto_10

    .line 579
    :cond_1b
    iget v4, v2, Ls1/ll;->oO:I

    .line 581
    sget-object v5, Ls1/ll1;->o:Ls1/l1;

    .line 583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    sget v5, Ls1/ll1;->oO:I

    .line 588
    if-ne v4, v5, :cond_1c

    .line 590
    iget-boolean v4, v0, Ls1/l;->o0O:Z

    .line 592
    if-eqz v4, :cond_1c

    .line 594
    iget-boolean v4, v0, Ls1/l;->OO0:Z

    .line 596
    if-nez v4, :cond_1c

    .line 598
    sget v1, Ls1/ll1;->oo:I

    .line 600
    iput v1, v2, Ls1/ll;->oO:I

    .line 602
    goto :goto_10

    .line 603
    :cond_1c
    iget v4, v2, Ls1/ll;->oO:I

    .line 605
    sget v5, Ls1/ll1;->Oo:I

    .line 607
    if-ne v4, v5, :cond_1e

    .line 609
    iget-boolean v4, v0, Ls1/l;->Oo0:Z

    .line 611
    if-eqz v4, :cond_1e

    .line 613
    if-eqz v1, :cond_1e

    .line 615
    sget v1, Ls1/ll1;->oo:I

    .line 617
    iput v1, v2, Ls1/ll;->oO:I

    .line 619
    goto :goto_10

    .line 620
    :cond_1d
    const/4 v3, 0x0

    .line 621
    :cond_1e
    :goto_10
    if-nez v31, :cond_22

    .line 623
    iget v1, v2, Ls1/ll;->oO:I

    .line 625
    sget-object v4, Ls1/ll1;->o:Ls1/l1;

    .line 627
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    sget v4, Ls1/ll1;->oo:I

    .line 632
    if-ne v1, v4, :cond_22

    .line 634
    iget-object v1, v0, Ls1/l;->OO:Ls1/ll;

    .line 636
    if-eqz v1, :cond_22

    .line 638
    invoke-virtual {v1}, Ls1/ll;->o()Ljava/util/List;

    .line 641
    move-result-object v4

    .line 642
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 645
    move-result v4

    .line 646
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 649
    move-result-object v5

    .line 650
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 653
    move-result v5

    .line 654
    if-eq v4, v5, :cond_1f

    .line 656
    goto :goto_12

    .line 657
    :cond_1f
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 660
    move-result-object v4

    .line 661
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 664
    move-result v4

    .line 665
    move v5, v3

    .line 666
    :goto_11
    if-ge v5, v4, :cond_21

    .line 668
    invoke-virtual {v1}, Ls1/ll;->o()Ljava/util/List;

    .line 671
    move-result-object v6

    .line 672
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    move-result-object v6

    .line 676
    check-cast v6, Ls1/IlIl;

    .line 678
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 681
    move-result-object v7

    .line 682
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Ls1/IlIl;

    .line 688
    iget-wide v8, v6, Ls1/IlIl;->o0:J

    .line 690
    iget-wide v6, v7, Ls1/IlIl;->o0:J

    .line 692
    invoke-static {v8, v9, v6, v7}, Ld1/o0o0;->O(JJ)Z

    .line 695
    move-result v6

    .line 696
    if-nez v6, :cond_20

    .line 698
    goto :goto_12

    .line 699
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 701
    goto :goto_11

    .line 702
    :cond_21
    move v7, v3

    .line 703
    goto :goto_13

    .line 704
    :cond_22
    :goto_12
    move/from16 v7, v30

    .line 706
    :goto_13
    iput-object v2, v0, Ls1/l;->OO:Ls1/ll;

    .line 708
    return v7
.end method

.method public o0O(JL_0/_o0l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_0/_o0l;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/l;->oo:Lt1/o0;

    .line 3
    invoke-virtual {v0, p1, p2}, Lt1/o0;->O(J)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p3, p0}, L_0/e;->oo(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ls1/l;->oo:Lt1/o0;

    .line 18
    invoke-virtual {v0, p1, p2}, Lt1/o0;->oo(J)V

    .line 21
    iget-object v0, p0, Ls1/l;->oO:L_0/I1I1I;

    .line 23
    invoke-virtual {v0, p1, p2}, L_0/I1I1I;->OO0(J)V

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ls1/I;->OO()Ll0/oo;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 32
    iget v0, v0, Ll0/oo;->________:I

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_1
    if-ge v2, v0, :cond_2

    .line 37
    aget-object v3, v1, v2

    .line 39
    check-cast v3, Ls1/l;

    .line 41
    invoke-virtual {v3, p1, p2, p3}, Ls1/l;->o0O(JL_0/_o0l;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-void
.end method

.method public oO(Ls1/o0Oo;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ls1/l;->oO:L_0/I1I1I;

    .line 3
    invoke-virtual {v0}, L_0/I1I1I;->oo0()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v0, p0, Ls1/l;->o0:Lx0/l1;

    .line 15
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_1
    iget-object v0, p0, Ls1/l;->OO:Ls1/ll;

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 26
    iget-object v3, p0, Ls1/l;->Oo:Lw1/lIlI;

    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 31
    invoke-interface {v3}, Lw1/lIlI;->OO0()J

    .line 34
    move-result-wide v3

    .line 35
    iget-object v5, p0, Ls1/l;->o0:Lx0/l1;

    .line 37
    move-object v6, v1

    .line 38
    :goto_0
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_9

    .line 41
    instance-of v8, v5, Ly1/t0;

    .line 43
    if-eqz v8, :cond_2

    .line 45
    check-cast v5, Ly1/t0;

    .line 47
    sget-object v7, Ls1/Il;->________:Ls1/Il;

    .line 49
    invoke-interface {v5, v0, v7, v3, v4}, Ly1/t0;->l(Ls1/ll;Ls1/Il;J)V

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    iget v8, v5, Lx0/l1;->________:I

    .line 55
    const/16 v9, 0x10

    .line 57
    and-int/2addr v8, v9

    .line 58
    if-eqz v8, :cond_8

    .line 60
    instance-of v8, v5, Ly1/l1;

    .line 62
    if-eqz v8, :cond_8

    .line 64
    move-object v8, v5

    .line 65
    check-cast v8, Ly1/l1;

    .line 67
    invoke-virtual {v8}, Ly1/l1;->y0()Lx0/l1;

    .line 70
    move-result-object v8

    .line 71
    move v10, v2

    .line 72
    :goto_1
    if-eqz v8, :cond_7

    .line 74
    iget v11, v8, Lx0/l1;->________:I

    .line 76
    and-int/2addr v11, v9

    .line 77
    if-eqz v11, :cond_6

    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 81
    if-ne v10, v7, :cond_3

    .line 83
    move-object v5, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-nez v6, :cond_4

    .line 87
    new-instance v6, Ll0/oo;

    .line 89
    new-array v11, v9, [Lx0/l1;

    .line 91
    invoke-direct {v6, v11, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 94
    :cond_4
    if-eqz v5, :cond_5

    .line 96
    invoke-virtual {v6, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 99
    move-object v5, v1

    .line 100
    :cond_5
    invoke-virtual {v6, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 103
    :cond_6
    :goto_2
    invoke-virtual {v8}, Lx0/l1;->b0()Lx0/l1;

    .line 106
    move-result-object v8

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    if-ne v10, v7, :cond_8

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    :goto_3
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 114
    move-result-object v5

    .line 115
    goto :goto_0

    .line 116
    :cond_9
    iget-object v0, p0, Ls1/l;->o0:Lx0/l1;

    .line 118
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 120
    if-eqz v0, :cond_a

    .line 122
    invoke-virtual {p0}, Ls1/I;->OO()Ll0/oo;

    .line 125
    move-result-object v0

    .line 126
    iget-object v3, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 128
    iget v0, v0, Ll0/oo;->________:I

    .line 130
    :goto_4
    if-ge v2, v0, :cond_a

    .line 132
    aget-object v4, v3, v2

    .line 134
    check-cast v4, Ls1/l;

    .line 136
    invoke-virtual {v4, p1}, Ls1/l;->oO(Ls1/o0Oo;)Z

    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_a
    move v2, v7

    .line 143
    :goto_5
    invoke-virtual {p0, p1}, Ls1/l;->O(Ls1/o0Oo;)V

    .line 146
    iget-object p1, p0, Ls1/l;->oO:L_0/I1I1I;

    .line 148
    invoke-virtual {p1}, L_0/I1I1I;->O()V

    .line 151
    iput-object v1, p0, Ls1/l;->Oo:Lw1/lIlI;

    .line 153
    return v2
.end method

.method public final oo()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ls1/I;->OO()Ll0/oo;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 7
    iget v0, v0, Ll0/oo;->________:I

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    aget-object v4, v1, v3

    .line 15
    check-cast v4, Ls1/l;

    .line 17
    invoke-virtual {v4}, Ls1/l;->oo()V

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ls1/l;->o0:Lx0/l1;

    .line 25
    const/4 v1, 0x0

    .line 26
    move-object v3, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_8

    .line 29
    instance-of v4, v0, Ly1/t0;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    check-cast v0, Ly1/t0;

    .line 35
    invoke-interface {v0}, Ly1/t0;->s()V

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget v4, v0, Lx0/l1;->________:I

    .line 41
    const/16 v5, 0x10

    .line 43
    and-int/2addr v4, v5

    .line 44
    if-eqz v4, :cond_7

    .line 46
    instance-of v4, v0, Ly1/l1;

    .line 48
    if-eqz v4, :cond_7

    .line 50
    move-object v4, v0

    .line 51
    check-cast v4, Ly1/l1;

    .line 53
    invoke-virtual {v4}, Ly1/l1;->y0()Lx0/l1;

    .line 56
    move-result-object v4

    .line 57
    move v6, v2

    .line 58
    :goto_2
    const/4 v7, 0x1

    .line 59
    if-eqz v4, :cond_6

    .line 61
    iget v8, v4, Lx0/l1;->________:I

    .line 63
    and-int/2addr v8, v5

    .line 64
    if-eqz v8, :cond_5

    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 68
    if-ne v6, v7, :cond_2

    .line 70
    move-object v0, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    if-nez v3, :cond_3

    .line 74
    new-instance v3, Ll0/oo;

    .line 76
    new-array v7, v5, [Lx0/l1;

    .line 78
    invoke-direct {v3, v7, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 81
    :cond_3
    if-eqz v0, :cond_4

    .line 83
    invoke-virtual {v3, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 86
    move-object v0, v1

    .line 87
    :cond_4
    invoke-virtual {v3, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 90
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    if-ne v6, v7, :cond_7

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    :goto_4
    invoke-static {v3}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_8
    return-void
.end method

.method public final oo0()Lt1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/l;->oo:Lt1/o0;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Node(modifierNode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ls1/l;->o0:Lx0/l1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", children="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Ls1/I;->OO()Ll0/oo;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", pointerIds="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Ls1/l;->oo:Lt1/o0;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x29

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
