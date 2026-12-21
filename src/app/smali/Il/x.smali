.class public final LIl/x;
.super LIl/r0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OoOoO:LIl/v;

.field public static final oOoOo:LlIlI/oo;


# instance fields
.field public O0O0:Ljava/util/concurrent/Executor;

.field public O0O0O:LIl/p0;

.field public O0oo:LIl/k0;

.field public OoOo:LIl/w;

.field public o0Oo:Llll1/s0;

.field public o0o0o:Llll1/t0;

.field public oo00:LI1I1I/lll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIl/v;

    .line 3
    invoke-direct {v0}, LIl/v;-><init>()V

    .line 6
    sput-object v0, LIl/x;->OoOoO:LIl/v;

    .line 8
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LIl/x;->oOoOo:LlIlI/oo;

    .line 14
    return-void
.end method


# virtual methods
.method public final II()V
    .locals 3

    .line 1
    iget-object v0, p0, LIl/x;->o0o0o:Llll1/t0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Llll1/t0;->O()V

    .line 9
    iput-object v1, p0, LIl/x;->o0o0o:Llll1/t0;

    .line 11
    :cond_0
    iget-object v0, p0, LIl/x;->O0oo:LIl/k0;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Llll1/b;->o()V

    .line 18
    iput-object v1, p0, LIl/x;->O0oo:LIl/k0;

    .line 20
    :cond_1
    iget-object v0, p0, LIl/x;->oo00:LI1I1I/lll1;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, LI1I1I/lll1;->O()V

    .line 27
    iput-object v1, p0, LIl/x;->oo00:LI1I1I/lll1;

    .line 29
    :cond_2
    iget-object v0, p0, LIl/x;->O0O0O:LIl/p0;

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget-object v2, v0, LIl/p0;->o:Ljava/lang/Object;

    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, LIl/p0;->O00:LIl/n0;

    .line 38
    iput-object v1, v0, LIl/p0;->o0o0:Ljava/util/concurrent/Executor;

    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, LIl/x;->O0O0O:LIl/p0;

    .line 47
    return-void
.end method

.method public final Oo(ZLlll1/u1;)Llll1/r1;
    .locals 3

    .line 1
    sget-object v0, LIl/x;->OoOoO:LIl/v;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, LIl/v;->o:Llll1/f0;

    .line 8
    invoke-interface {v0}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Llll1/u1;->o(Llll1/t1;I)Llll1/_0_o_O;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p2, v0}, Llll1/_0_o_O;->oOoO(Llll1/_0_o_O;Llll1/_0_o_O;)Llll1/e0;

    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, LIl/x;->o00(Llll1/_0_o_O;)Llll1/q1;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LIl/u;

    .line 33
    new-instance p2, Llll1/f0;

    .line 35
    iget-object p1, p1, LIl/u;->l:Llll1/z;

    .line 37
    invoke-static {p1}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Llll1/f0;-><init>(Llll1/e0;)V

    .line 44
    return-object p2
.end method

.method public final OoOoO(Llll1/_0_o_O;)Llll1/l;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/x;->o0Oo:Llll1/s0;

    .line 3
    iget-object v0, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 5
    invoke-virtual {v0, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 8
    iget-object v0, p0, LIl/x;->o0Oo:Llll1/s0;

    .line 10
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, LIl/r0;->Il(Ljava/util/List;)V

    .line 40
    iget-object v0, p0, LIl/r0;->o0O:Llll1/a1;

    .line 42
    invoke-virtual {v0}, Llll1/a1;->Oo0()LII1/lI;

    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 48
    invoke-virtual {v0}, LII1/lI;->o0O()Llll1/l;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LIl/x;->II()V

    .line 4
    return-void
.end method

.method public final l1(LIl/w;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    iput-object v0, p0, LIl/x;->OoOo:LIl/w;

    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, LIl/r0;->o0:I

    .line 12
    invoke-virtual {p0}, LIl/r0;->O0O0()V

    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, LIl/x;->OoOo:LIl/w;

    .line 18
    sget-object p1, LIl/x;->oOoOo:LlIlI/oo;

    .line 20
    iput-object p1, p0, LIl/x;->O0O0:Ljava/util/concurrent/Executor;

    .line 22
    iget-object p1, p0, LIl/r0;->o0O:Llll1/a1;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p1}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 29
    move-result-object v0

    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    iget-object p1, p0, LIl/r0;->OO:Llll1/r1;

    .line 34
    check-cast p1, Llll1/f0;

    .line 36
    iget-object v0, p0, LIl/r0;->o0O:Llll1/a1;

    .line 38
    invoke-virtual {p0, p1, v0}, LIl/x;->ll1(Llll1/f0;Llll1/a1;)V

    .line 41
    invoke-virtual {p0}, LIl/r0;->OoOo()V

    .line 44
    :cond_2
    invoke-virtual {p0}, LIl/r0;->oOoO()V

    .line 47
    return-void
.end method

.method public final ll(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iput-object p1, p0, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LIl/x;->oo00:LI1I1I/lll1;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, LIl/r0;->O00(Llll1/_____;)Z

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, LIl/r0;->OO:Llll1/r1;

    .line 23
    check-cast v1, Llll1/m;

    .line 25
    sget-object v2, Llll1/m;->oOoO:Llll1/oOoO;

    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v2, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    new-instance v2, LI1I1I/Il1;

    .line 44
    invoke-direct {v2, v0, p1, v1}, LI1I1I/Il1;-><init>(LI1I1I/lll1;II)V

    .line 47
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/y;->l(Ljava/lang/Runnable;)V

    .line 50
    :cond_0
    return-void
.end method

.method public final ll1(Llll1/f0;Llll1/a1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 11
    invoke-virtual {v0}, LIl/r0;->o0()Llll1/_____;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {v0}, LIl/x;->II()V

    .line 21
    iget-object v3, v0, LIl/x;->oo00:LI1I1I/lll1;

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    const/4 v6, 0x0

    .line 31
    invoke-static {v6, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 34
    new-instance v7, LI1I1I/lll1;

    .line 36
    iget-object v11, v0, LIl/r0;->oo0:Landroid/graphics/Matrix;

    .line 38
    invoke-interface {v2}, Llll1/_____;->oOoO()Z

    .line 41
    move-result v12

    .line 42
    invoke-virtual/range {p2 .. p2}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 45
    move-result-object v3

    .line 46
    iget-object v8, v0, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 48
    if-eqz v8, :cond_1

    .line 50
    move-object v13, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz v3, :cond_2

    .line 54
    new-instance v6, Landroid/graphics/Rect;

    .line 56
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 59
    move-result v8

    .line 60
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 63
    move-result v3

    .line 64
    invoke-direct {v6, v4, v4, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67
    :cond_2
    move-object v13, v6

    .line 68
    :goto_1
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {v0, v2}, LIl/r0;->O00(Llll1/_____;)Z

    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v2, v3}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 78
    move-result v14

    .line 79
    iget-object v3, v0, LIl/r0;->OO:Llll1/r1;

    .line 81
    check-cast v3, Llll1/m;

    .line 83
    sget-object v6, Llll1/m;->oOoO:Llll1/oOoO;

    .line 85
    invoke-interface {v3, v6, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v15

    .line 95
    invoke-interface {v2}, Llll1/_____;->oOoO()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 101
    invoke-virtual {v0, v2}, LIl/r0;->O00(Llll1/_____;)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 107
    move/from16 v16, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move/from16 v16, v4

    .line 112
    :goto_2
    const/4 v8, 0x1

    .line 113
    const/16 v9, 0x22

    .line 115
    move-object/from16 v10, p2

    .line 117
    invoke-direct/range {v7 .. v16}, LI1I1I/lll1;-><init>(IILlll1/a1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 120
    iput-object v7, v0, LIl/x;->oo00:LI1I1I/lll1;

    .line 122
    new-instance v3, LI1I1I/oOoO;

    .line 124
    const/4 v8, 0x5

    .line 125
    invoke-direct {v3, v0, v8}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 128
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 131
    invoke-virtual {v7}, LI1I1I/lll1;->o()V

    .line 134
    iget-object v7, v7, LI1I1I/lll1;->O00:Ljava/util/HashSet;

    .line 136
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v3, v0, LIl/x;->oo00:LI1I1I/lll1;

    .line 141
    invoke-virtual {v3, v2, v5}, LI1I1I/lll1;->o0(Llll1/_____;Z)LIl/p0;

    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, LIl/x;->O0O0O:LIl/p0;

    .line 147
    iget-object v2, v2, LIl/p0;->oo0:LIl/k0;

    .line 149
    iput-object v2, v0, LIl/x;->O0oo:LIl/k0;

    .line 151
    iget-object v2, v0, LIl/x;->OoOo:LIl/w;

    .line 153
    if-eqz v2, :cond_5

    .line 155
    invoke-virtual {v0}, LIl/r0;->o0()Llll1/_____;

    .line 158
    move-result-object v2

    .line 159
    iget-object v3, v0, LIl/x;->oo00:LI1I1I/lll1;

    .line 161
    if-eqz v2, :cond_4

    .line 163
    if-eqz v3, :cond_4

    .line 165
    invoke-virtual {v0, v2}, LIl/r0;->O00(Llll1/_____;)Z

    .line 168
    move-result v7

    .line 169
    invoke-virtual {v0, v2, v7}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 172
    move-result v2

    .line 173
    iget-object v7, v0, LIl/r0;->OO:Llll1/r1;

    .line 175
    check-cast v7, Llll1/m;

    .line 177
    invoke-interface {v7, v6, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Integer;

    .line 183
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 186
    move-result v6

    .line 187
    new-instance v7, LI1I1I/Il1;

    .line 189
    invoke-direct {v7, v3, v2, v6}, LI1I1I/Il1;-><init>(LI1I1I/lll1;II)V

    .line 192
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/y;->l(Ljava/lang/Runnable;)V

    .line 195
    :cond_4
    iget-object v2, v0, LIl/x;->OoOo:LIl/w;

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object v3, v0, LIl/x;->O0O0O:LIl/p0;

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-object v6, v0, LIl/x;->O0O0:Ljava/util/concurrent/Executor;

    .line 207
    new-instance v7, LI1I1I/o00;

    .line 209
    const/16 v8, 0xd

    .line 211
    invoke-direct {v7, v8, v2, v3}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 217
    :cond_5
    invoke-virtual/range {p2 .. p2}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 220
    move-result-object v2

    .line 221
    move-object/from16 v3, p1

    .line 223
    invoke-static {v3, v2}, Llll1/s0;->oO(Llll1/r1;Landroid/util/Size;)Llll1/s0;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual/range {p2 .. p2}, Llll1/a1;->OO()I

    .line 230
    move-result v6

    .line 231
    iput v6, v2, Llll1/r0;->o0O:I

    .line 233
    move-object/from16 v10, p2

    .line 235
    invoke-virtual {v0, v2, v10}, LIl/r0;->o(Llll1/s0;Llll1/a1;)V

    .line 238
    invoke-interface {v3}, Llll1/r1;->o0o0()I

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_6

    .line 244
    iget-object v6, v2, Llll1/r0;->O:Llll1/_oo0;

    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    if-eqz v3, :cond_6

    .line 251
    sget-object v7, Llll1/r1;->Il1:Llll1/oOoO;

    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v3

    .line 257
    iget-object v6, v6, Llll1/_oo0;->O:Llll1/z;

    .line 259
    invoke-virtual {v6, v7, v3}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 262
    :cond_6
    invoke-virtual {v10}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_7

    .line 268
    invoke-virtual {v10}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Llll1/s0;->o(Llll1/_0_o_O;)V

    .line 275
    :cond_7
    iget-object v3, v0, LIl/x;->OoOo:LIl/w;

    .line 277
    if-eqz v3, :cond_8

    .line 279
    iget-object v3, v0, LIl/x;->O0oo:LIl/k0;

    .line 281
    invoke-virtual {v10}, Llll1/a1;->O()LIl/____;

    .line 284
    move-result-object v6

    .line 285
    iget-object v7, v0, LIl/r0;->OO:Llll1/r1;

    .line 287
    check-cast v7, Llll1/m;

    .line 289
    sget-object v8, Llll1/m;->OoOo:Llll1/oOoO;

    .line 291
    invoke-interface {v7, v8, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Integer;

    .line 297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 300
    move-result v1

    .line 301
    invoke-virtual {v2, v3, v6, v1}, Llll1/s0;->o0(Llll1/b;LIl/____;I)V

    .line 304
    :cond_8
    iget-object v1, v0, LIl/x;->o0o0o:Llll1/t0;

    .line 306
    if-eqz v1, :cond_9

    .line 308
    invoke-virtual {v1}, Llll1/t0;->O()V

    .line 311
    :cond_9
    new-instance v1, Llll1/t0;

    .line 313
    new-instance v3, LIl/_oO0_;

    .line 315
    const/4 v6, 0x1

    .line 316
    invoke-direct {v3, v0, v6}, LIl/_oO0_;-><init>(Ljava/lang/Object;I)V

    .line 319
    invoke-direct {v1, v3}, Llll1/t0;-><init>(Llll1/u0;)V

    .line 322
    iput-object v1, v0, LIl/x;->o0o0o:Llll1/t0;

    .line 324
    iput-object v1, v2, Llll1/r0;->Oo:Llll1/t0;

    .line 326
    iput-object v2, v0, LIl/x;->o0Oo:Llll1/s0;

    .line 328
    invoke-virtual {v2}, Llll1/s0;->oo()Llll1/x0;

    .line 331
    move-result-object v1

    .line 332
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 335
    move-result-object v1

    .line 336
    new-instance v2, Ljava/util/ArrayList;

    .line 338
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    aget-object v1, v1, v4

    .line 343
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, LIl/r0;->Il(Ljava/util/List;)V

    .line 356
    return-void
.end method

.method public final o00(Llll1/_0_o_O;)Llll1/q1;
    .locals 1

    .line 1
    new-instance v0, LIl/u;

    .line 3
    invoke-static {p1}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LIl/u;-><init>(Llll1/z;)V

    .line 10
    return-object v0
.end method

.method public final oOoOo(Llll1/a1;Llll1/a1;)Llll1/a1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "Preview"

    .line 25
    invoke-static {v0, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, LIl/r0;->OO:Llll1/r1;

    .line 30
    check-cast p2, Llll1/f0;

    .line 32
    invoke-virtual {p0, p2, p1}, LIl/x;->ll1(Llll1/f0;Llll1/a1;)V

    .line 35
    return-object p1
.end method

.method public final oo0()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    return-object v0
.end method

.method public final oo00(Llll1/___;Llll1/q1;)Llll1/r1;
    .locals 2

    .line 1
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 7
    const/16 v1, 0x22

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Llll1/z;

    .line 15
    invoke-virtual {p1, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 18
    invoke-interface {p2}, Llll1/q1;->oo()Llll1/r1;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LIl/r0;->OO()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Preview:"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
