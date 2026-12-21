.class public abstract Lbp/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ZLlj/o;Lj0/l1;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const-string v3, "onAuthFailed"

    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const v3, -0x35948e01

    .line 15
    move-object/from16 v4, p2

    .line 17
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 20
    move-result-object v3

    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lj0/lI1;

    .line 30
    invoke-virtual {v4, v0}, Lj0/lI1;->Il(Z)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    move v4, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v4, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v2

    .line 42
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 44
    const/16 v8, 0x20

    .line 46
    if-nez v7, :cond_3

    .line 48
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 54
    move v7, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 61
    const/16 v9, 0x12

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v7, v9, :cond_4

    .line 67
    move v7, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v7, v10

    .line 70
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 72
    check-cast v3, Lj0/lI1;

    .line 74
    invoke-virtual {v3, v9, v7}, Lj0/lI1;->e(IZ)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_d

    .line 80
    sget v7, Lj0/lll1;->o0O:I

    .line 82
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 88
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 91
    move-result-object v12

    .line 92
    if-ne v7, v12, :cond_5

    .line 94
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    invoke-static {v7}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v3, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 103
    :cond_5
    check-cast v7, Lj0/x;

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object v12

    .line 109
    and-int/lit8 v13, v4, 0xe

    .line 111
    if-ne v13, v6, :cond_6

    .line 113
    move v6, v11

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move v6, v10

    .line 116
    :goto_4
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 119
    move-result-object v14

    .line 120
    if-nez v6, :cond_7

    .line 122
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    if-ne v14, v6, :cond_8

    .line 128
    :cond_7
    new-instance v14, Lbp/IlIl;

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-direct {v14, v0, v7, v6, v10}, Lbp/IlIl;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 134
    invoke-interface {v3, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 137
    :cond_8
    check-cast v14, Llj/lI;

    .line 139
    invoke-static {v12, v14, v3, v13}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 142
    invoke-interface {v7}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_c

    .line 154
    const v6, -0x3271571b

    .line 157
    invoke-virtual {v3, v6}, Lj0/lI1;->n(I)V

    .line 160
    and-int/lit8 v4, v4, 0x70

    .line 162
    if-ne v4, v8, :cond_9

    .line 164
    move v4, v11

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    move v4, v10

    .line 167
    :goto_5
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 170
    move-result-object v6

    .line 171
    if-nez v4, :cond_a

    .line 173
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    if-ne v6, v4, :cond_b

    .line 179
    :cond_a
    new-instance v6, Lbp/llIl;

    .line 181
    invoke-direct {v6, v1, v7, v10}, Lbp/llIl;-><init>(Llj/o;Lj0/x;I)V

    .line 184
    invoke-interface {v3, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 187
    :cond_b
    move-object v12, v6

    .line 188
    check-cast v12, Llj/o;

    .line 190
    new-instance v4, L_0_o_O/llIl;

    .line 192
    invoke-direct {v4, v5, v1, v7}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    const/16 v5, 0x36

    .line 197
    const v6, 0xaaefb92

    .line 200
    invoke-static {v6, v11, v4, v3, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 203
    move-result-object v13

    .line 204
    sget-object v4, Lbp/Oo0;->o:Lbp/Oo0;

    .line 206
    invoke-virtual {v4}, Lbp/Oo0;->O()Llj/lI;

    .line 209
    move-result-object v17

    .line 210
    invoke-virtual {v4}, Lbp/Oo0;->o0()Llj/lI;

    .line 213
    move-result-object v18

    .line 214
    const/16 v32, 0x0

    .line 216
    const/16 v33, 0x3f9c

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 222
    const/16 v19, 0x0

    .line 224
    const-wide/16 v20, 0x0

    .line 226
    const-wide/16 v22, 0x0

    .line 228
    const-wide/16 v24, 0x0

    .line 230
    const-wide/16 v26, 0x0

    .line 232
    const/16 v28, 0x0

    .line 234
    const/16 v29, 0x0

    .line 236
    const v31, 0x1b0030

    .line 239
    move-object/from16 v30, v3

    .line 241
    invoke-static/range {v12 .. v33}, Lf0/l1;->o(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;III)V

    .line 244
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    const v4, -0x32661b9d    # -3.227352E8f

    .line 251
    invoke-virtual {v3, v4}, Lj0/lI1;->n(I)V

    .line 254
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    .line 257
    goto :goto_6

    .line 258
    :cond_d
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 261
    :goto_6
    invoke-interface {v3}, Lj0/l1;->oo()Lj0/v1;

    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_e

    .line 267
    new-instance v4, Lbp/lIlI;

    .line 269
    invoke-direct {v4, v0, v1, v2}, Lbp/lIlI;-><init>(ZLlj/o;I)V

    .line 272
    invoke-interface {v3, v4}, Lj0/v1;->o(Llj/lI;)V

    .line 275
    :cond_e
    return-void

    nop
.end method
