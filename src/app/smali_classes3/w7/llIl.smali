.class public final Lw7/llIl;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lu7/_0;

.field public final synthetic ________:Lu7/I1l1;

.field public final synthetic _________:L_0/_o;

.field public final synthetic __________:Lj0/b3;

.field public final synthetic l:L_o0l/c0;

.field public final synthetic o_:Lw7/o0o0;


# direct methods
.method public constructor <init>(L_o0l/c0;Lu7/_0;Lu7/I1l1;L_0/_o;Lj0/b3;Lw7/o0o0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/llIl;->l:L_o0l/c0;

    .line 3
    iput-object p2, p0, Lw7/llIl;->_______:Lu7/_0;

    .line 5
    iput-object p3, p0, Lw7/llIl;->________:Lu7/I1l1;

    .line 7
    iput-object p4, p0, Lw7/llIl;->_________:L_0/_o;

    .line 9
    iput-object p5, p0, Lw7/llIl;->__________:Lj0/b3;

    .line 11
    iput-object p6, p0, Lw7/llIl;->o_:Lw7/o0o0;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    new-instance v0, Lw7/llIl;

    .line 3
    iget-object v5, p0, Lw7/llIl;->__________:Lj0/b3;

    .line 5
    iget-object v6, p0, Lw7/llIl;->o_:Lw7/o0o0;

    .line 7
    iget-object v1, p0, Lw7/llIl;->l:L_o0l/c0;

    .line 9
    iget-object v2, p0, Lw7/llIl;->_______:Lu7/_0;

    .line 11
    iget-object v3, p0, Lw7/llIl;->________:Lu7/I1l1;

    .line 13
    iget-object v4, p0, Lw7/llIl;->_________:L_0/_o;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lw7/llIl;-><init>(L_o0l/c0;Lu7/_0;Lu7/I1l1;L_0/_o;Lj0/b3;Lw7/o0o0;Lkotlin/coroutines/o0O;)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lw7/llIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw7/llIl;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lw7/llIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lw7/llIl;->l:L_o0l/c0;

    .line 11
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_6

    .line 25
    iget-object v2, v0, Lw7/llIl;->_______:Lu7/_0;

    .line 27
    invoke-virtual {v2}, Lu7/ll11;->OO0()Lu7/I1l1;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v0, Lw7/llIl;->________:Lu7/I1l1;

    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 45
    :cond_0
    iget-object v2, v0, Lw7/llIl;->__________:Lj0/b3;

    .line 47
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/List;

    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lu7/I1l1;

    .line 71
    iget-object v4, v0, Lw7/llIl;->o_:Lw7/o0o0;

    .line 73
    invoke-virtual {v4, v3}, Lw7/o0o0;->o0o0(Lu7/I1l1;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v2, v0, Lw7/llIl;->_________:L_0/_o;

    .line 79
    iget-object v3, v2, L_0/_1_l_I;->o:[J

    .line 81
    array-length v4, v3

    .line 82
    add-int/lit8 v4, v4, -0x2

    .line 84
    if-ltz v4, :cond_6

    .line 86
    const/4 v6, 0x0

    .line 87
    :goto_1
    aget-wide v7, v3, v6

    .line 89
    not-long v9, v7

    .line 90
    const/4 v11, 0x7

    .line 91
    shl-long/2addr v9, v11

    .line 92
    and-long/2addr v9, v7

    .line 93
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    and-long/2addr v9, v12

    .line 99
    cmp-long v9, v9, v12

    .line 101
    if-eqz v9, :cond_5

    .line 103
    sub-int v9, v6, v4

    .line 105
    not-int v9, v9

    .line 106
    ushr-int/lit8 v9, v9, 0x1f

    .line 108
    const/16 v10, 0x8

    .line 110
    rsub-int/lit8 v9, v9, 0x8

    .line 112
    const/4 v12, 0x0

    .line 113
    :goto_2
    if-ge v12, v9, :cond_4

    .line 115
    const-wide/16 v13, 0xff

    .line 117
    and-long v15, v7, v13

    .line 119
    const-wide/16 v17, 0x80

    .line 121
    cmp-long v15, v15, v17

    .line 123
    if-gez v15, :cond_2

    .line 125
    shl-int/lit8 v15, v6, 0x3

    .line 127
    add-int/2addr v15, v12

    .line 128
    iget-object v5, v2, L_0/_1_l_I;->O:[Ljava/lang/Object;

    .line 130
    aget-object v5, v5, v15

    .line 132
    move/from16 v16, v11

    .line 134
    iget-object v11, v2, L_0/_1_l_I;->o0:[F

    .line 136
    aget v11, v11, v15

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 140
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lu7/I1l1;

    .line 146
    invoke-virtual {v11}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 149
    move-result-object v11

    .line 150
    invoke-static {v5, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_3

    .line 156
    iget v5, v2, L_0/_1_l_I;->oO:I

    .line 158
    add-int/lit8 v5, v5, -0x1

    .line 160
    iput v5, v2, L_0/_1_l_I;->oO:I

    .line 162
    iget-object v5, v2, L_0/_1_l_I;->o:[J

    .line 164
    iget v11, v2, L_0/_1_l_I;->oo:I

    .line 166
    shr-int/lit8 v17, v15, 0x3

    .line 168
    and-int/lit8 v18, v15, 0x7

    .line 170
    shl-int/lit8 v18, v18, 0x3

    .line 172
    aget-wide v19, v5, v17

    .line 174
    shl-long v13, v13, v18

    .line 176
    not-long v13, v13

    .line 177
    and-long v13, v19, v13

    .line 179
    const-wide/16 v19, 0xfe

    .line 181
    shl-long v18, v19, v18

    .line 183
    or-long v13, v13, v18

    .line 185
    aput-wide v13, v5, v17

    .line 187
    add-int/lit8 v17, v15, -0x7

    .line 189
    and-int v17, v17, v11

    .line 191
    and-int/lit8 v11, v11, 0x7

    .line 193
    add-int v17, v17, v11

    .line 195
    shr-int/lit8 v11, v17, 0x3

    .line 197
    aput-wide v13, v5, v11

    .line 199
    iget-object v5, v2, L_0/_1_l_I;->O:[Ljava/lang/Object;

    .line 201
    const/4 v11, 0x0

    .line 202
    aput-object v11, v5, v15

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    move/from16 v16, v11

    .line 207
    :cond_3
    :goto_3
    shr-long/2addr v7, v10

    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 210
    move/from16 v11, v16

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    if-ne v9, v10, :cond_6

    .line 215
    :cond_5
    if-eq v6, v4, :cond_6

    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 219
    goto/16 :goto_1

    .line 221
    :cond_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 223
    return-object v1
.end method
