.class public final Lu0/Il;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:[J

.field public ________:I

.field public _________:I

.field public __________:I

.field public final synthetic l_:Lu0/II;

.field public synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu0/II;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/Il;->l_:Lu0/II;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lu0/Il;

    .line 3
    iget-object v1, p0, Lu0/Il;->l_:Lu0/II;

    .line 5
    invoke-direct {v0, v1, p2}, Lu0/Il;-><init>(Lu0/II;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lu0/Il;->o_:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lu0/Il;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu0/Il;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lu0/Il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lu0/Il;->l_:Lu0/II;

    .line 5
    iget-wide v2, v1, Lu0/II;->l:J

    .line 7
    iget-wide v4, v1, Lu0/II;->________:J

    .line 9
    iget-wide v6, v1, Lu0/II;->_______:J

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 14
    move-result-object v8

    .line 15
    iget v9, v0, Lu0/Il;->__________:I

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v13, 0x3

    .line 19
    const/4 v14, 0x2

    .line 20
    const/16 v15, 0x40

    .line 22
    const/16 v16, 0x0

    .line 24
    const-wide/16 v17, 0x0

    .line 26
    const-wide/16 v19, 0x1

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v9, :cond_3

    .line 31
    if-eq v9, v11, :cond_2

    .line 33
    if-eq v9, v14, :cond_1

    .line 35
    if-ne v9, v13, :cond_0

    .line 37
    iget v1, v0, Lu0/Il;->________:I

    .line 39
    iget-object v6, v0, Lu0/Il;->o_:Ljava/lang/Object;

    .line 41
    check-cast v6, Lkotlin/sequences/ll;

    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    move v7, v11

    .line 47
    move v11, v13

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v1

    .line 58
    :cond_1
    iget v1, v0, Lu0/Il;->________:I

    .line 60
    iget-object v9, v0, Lu0/Il;->o_:Ljava/lang/Object;

    .line 62
    check-cast v9, Lkotlin/sequences/ll;

    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    move v13, v14

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_2
    iget v1, v0, Lu0/Il;->_________:I

    .line 72
    iget v9, v0, Lu0/Il;->________:I

    .line 74
    iget-object v12, v0, Lu0/Il;->_______:[J

    .line 76
    iget-object v13, v0, Lu0/Il;->o_:Ljava/lang/Object;

    .line 78
    check-cast v13, Lkotlin/sequences/ll;

    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 87
    iget-object v9, v0, Lu0/Il;->o_:Ljava/lang/Object;

    .line 89
    check-cast v9, Lkotlin/sequences/ll;

    .line 91
    invoke-static {v1}, Lu0/II;->o(Lu0/II;)[J

    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_6

    .line 97
    array-length v12, v1

    .line 98
    move v13, v12

    .line 99
    move-object v12, v1

    .line 100
    move v1, v13

    .line 101
    move-object v13, v9

    .line 102
    move/from16 v9, v16

    .line 104
    :goto_0
    if-ge v9, v1, :cond_5

    .line 106
    aget-wide v21, v12, v9

    .line 108
    invoke-static/range {v21 .. v22}, Lfj/o0;->OO(J)Ljava/lang/Long;

    .line 111
    move-result-object v14

    .line 112
    iput-object v13, v0, Lu0/Il;->o_:Ljava/lang/Object;

    .line 114
    iput-object v12, v0, Lu0/Il;->_______:[J

    .line 116
    iput v9, v0, Lu0/Il;->________:I

    .line 118
    iput v1, v0, Lu0/Il;->_________:I

    .line 120
    iput v11, v0, Lu0/Il;->__________:I

    .line 122
    invoke-virtual {v13, v14, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 125
    move-result-object v14

    .line 126
    if-ne v14, v8, :cond_4

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    :goto_1
    add-int/2addr v9, v11

    .line 130
    const/4 v14, 0x2

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move-object v9, v13

    .line 133
    :cond_6
    cmp-long v1, v6, v17

    .line 135
    if-eqz v1, :cond_9

    .line 137
    move/from16 v1, v16

    .line 139
    :goto_2
    if-ge v1, v15, :cond_9

    .line 141
    shl-long v12, v19, v1

    .line 143
    and-long/2addr v12, v6

    .line 144
    cmp-long v12, v12, v17

    .line 146
    if-eqz v12, :cond_7

    .line 148
    int-to-long v12, v1

    .line 149
    add-long/2addr v12, v4

    .line 150
    invoke-static {v12, v13}, Lfj/o0;->OO(J)Ljava/lang/Long;

    .line 153
    move-result-object v12

    .line 154
    iput-object v9, v0, Lu0/Il;->o_:Ljava/lang/Object;

    .line 156
    iput-object v10, v0, Lu0/Il;->_______:[J

    .line 158
    iput v1, v0, Lu0/Il;->________:I

    .line 160
    const/4 v13, 0x2

    .line 161
    iput v13, v0, Lu0/Il;->__________:I

    .line 163
    invoke-virtual {v9, v12, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 166
    move-result-object v12

    .line 167
    if-ne v12, v8, :cond_8

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const/4 v13, 0x2

    .line 171
    :cond_8
    :goto_3
    add-int/2addr v1, v11

    .line 172
    goto :goto_2

    .line 173
    :cond_9
    cmp-long v1, v2, v17

    .line 175
    if-eqz v1, :cond_c

    .line 177
    move-object v6, v9

    .line 178
    move/from16 v1, v16

    .line 180
    :goto_4
    if-ge v1, v15, :cond_c

    .line 182
    shl-long v12, v19, v1

    .line 184
    and-long/2addr v12, v2

    .line 185
    cmp-long v7, v12, v17

    .line 187
    if-eqz v7, :cond_a

    .line 189
    int-to-long v12, v1

    .line 190
    add-long/2addr v12, v4

    .line 191
    move v7, v11

    .line 192
    move-wide/from16 v21, v12

    .line 194
    int-to-long v11, v15

    .line 195
    add-long v12, v21, v11

    .line 197
    invoke-static {v12, v13}, Lfj/o0;->OO(J)Ljava/lang/Long;

    .line 200
    move-result-object v9

    .line 201
    iput-object v6, v0, Lu0/Il;->o_:Ljava/lang/Object;

    .line 203
    iput-object v10, v0, Lu0/Il;->_______:[J

    .line 205
    iput v1, v0, Lu0/Il;->________:I

    .line 207
    const/4 v11, 0x3

    .line 208
    iput v11, v0, Lu0/Il;->__________:I

    .line 210
    invoke-virtual {v6, v9, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    if-ne v9, v8, :cond_b

    .line 216
    :goto_5
    return-object v8

    .line 217
    :cond_a
    move v7, v11

    .line 218
    const/4 v11, 0x3

    .line 219
    :cond_b
    :goto_6
    add-int/2addr v1, v7

    .line 220
    move v11, v7

    .line 221
    goto :goto_4

    .line 222
    :cond_c
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 224
    return-object v1
.end method
