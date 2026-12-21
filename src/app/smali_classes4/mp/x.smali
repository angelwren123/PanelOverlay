.class public final Lmp/x;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lmp/t;

.field public _______:Ljava/lang/String;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/String;

.field public __________:I

.field public l:Ljava/lang/Object;

.field public final synthetic l_:Ljava/io/File;

.field public o_:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lmp/t;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/x;->l_:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lmp/x;->_0:Lmp/t;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance p1, Lmp/x;

    .line 3
    iget-object v0, p0, Lmp/x;->l_:Ljava/io/File;

    .line 5
    iget-object v1, p0, Lmp/x;->_0:Lmp/t;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmp/x;-><init>(Ljava/io/File;Lmp/t;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lmp/x;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmp/x;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lmp/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "-"

    .line 5
    const-string v2, "__"

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    iget v4, v0, Lmp/x;->o_:I

    .line 13
    iget-object v5, v0, Lmp/x;->_0:Lmp/t;

    .line 15
    iget-object v6, v0, Lmp/x;->l_:Ljava/io/File;

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 20
    if-ne v4, v7, :cond_0

    .line 22
    iget v1, v0, Lmp/x;->__________:I

    .line 24
    iget-object v2, v0, Lmp/x;->_________:Ljava/lang/String;

    .line 26
    iget-object v3, v0, Lmp/x;->________:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    iget-object v3, v0, Lmp/x;->_______:Ljava/lang/String;

    .line 32
    iget-object v4, v0, Lmp/x;->l:Ljava/lang/Object;

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    move-object/from16 v7, p1

    .line 41
    move-object v8, v3

    .line 42
    goto/16 :goto_0

    .line 44
    :catch_0
    move-object v1, v6

    .line 45
    goto/16 :goto_1

    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    const-string v8, "getName(...)"

    .line 64
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-string v8, "."

    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v4, v8, v10, v9, v10}, Lkotlin/text/lIlIl;->P4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v11

    .line 75
    filled-new-array {v2}, [Ljava/lang/String;

    .line 78
    move-result-object v12

    .line 79
    const/4 v15, 0x6

    .line 80
    const/16 v16, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v11 .. v16}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object v4

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 95
    filled-new-array {v2}, [Ljava/lang/String;

    .line 98
    move-result-object v12

    .line 99
    const/4 v15, 0x6

    .line 100
    const/16 v16, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-static/range {v11 .. v16}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    move-object v12, v2

    .line 113
    check-cast v12, Ljava/lang/String;

    .line 115
    filled-new-array {v1}, [Ljava/lang/String;

    .line 118
    move-result-object v13

    .line 119
    const/16 v16, 0x6

    .line 121
    const/16 v17, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-static/range {v12 .. v17}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 135
    filled-new-array {v1}, [Ljava/lang/String;

    .line 138
    move-result-object v13

    .line 139
    const/16 v16, 0x6

    .line 141
    const/16 v17, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    invoke-static/range {v12 .. v17}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    move-result v1

    .line 159
    invoke-static {v5}, Lmp/t;->oo0(Lmp/t;)Lmp/b0;

    .line 162
    move-result-object v8

    .line 163
    invoke-static {v11}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v9

    .line 167
    iput-object v9, v0, Lmp/x;->l:Ljava/lang/Object;

    .line 169
    iput-object v4, v0, Lmp/x;->_______:Ljava/lang/String;

    .line 171
    invoke-static {v12}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v9

    .line 175
    iput-object v9, v0, Lmp/x;->________:Ljava/lang/Object;

    .line 177
    iput-object v2, v0, Lmp/x;->_________:Ljava/lang/String;

    .line 179
    iput v1, v0, Lmp/x;->__________:I

    .line 181
    iput v7, v0, Lmp/x;->o_:I

    .line 183
    invoke-virtual {v8, v1, v2, v0}, Lmp/b0;->O00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 186
    move-result-object v7

    .line 187
    if-ne v7, v3, :cond_2

    .line 189
    return-object v3

    .line 190
    :cond_2
    move-object v8, v4

    .line 191
    :goto_0
    check-cast v7, Ldm/Oo0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    const-string v3, "getAbsolutePath(...)"

    .line 195
    if-eqz v7, :cond_3

    .line 197
    :try_start_2
    sget-object v4, Lmm/o0O;->o:Lmm/o0O;

    .line 199
    const v7, 0x7f130240

    .line 202
    invoke-virtual {v4, v7}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    move-result-object v13

    .line 210
    invoke-static {v13, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    const-string v9, ""

    .line 215
    const-string v12, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x1d00

    .line 220
    const/high16 v10, 0x3f800000    # 1.0f

    .line 222
    const/4 v14, 0x1

    .line 223
    move v7, v1

    .line 224
    move-object v1, v6

    .line 225
    move-object v6, v2

    .line 226
    :try_start_3
    invoke-static/range {v5 .. v16}, Lmp/t;->lll1(Lmp/t;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    move v7, v1

    .line 231
    move-object v1, v6

    .line 232
    move-object v6, v2

    .line 233
    sget-object v2, Lmm/o0O;->o:Lmm/o0O;

    .line 235
    const v4, 0x7f13023d

    .line 238
    invoke-virtual {v2, v4}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 245
    move-result-object v13

    .line 246
    invoke-static {v13, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    const-string v9, ""

    .line 251
    const-string v12, ""

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x1900

    .line 256
    const/high16 v10, 0x3f800000    # 1.0f

    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static/range {v5 .. v16}, Lmp/t;->lll1(Lmp/t;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 262
    goto :goto_2

    .line 263
    :catch_1
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 266
    sget-object v1, Lmm/oo00;->o:Lmm/oo00;

    .line 268
    const v2, 0x7f1302ea

    .line 271
    invoke-static {v1, v2}, Lmm/oo00;->o0(Lmm/oo00;I)V

    .line 274
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 276
    return-object v1
.end method
