.class public abstract Lkn/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/lI;Llj/o;ZLlj/o;ZLj0/l1;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Llj/o;",
            "Z",
            "Llj/o;",
            "Z",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "sheetContent"

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "onDismiss"

    .line 10
    move-object/from16 v2, p1

    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "onInitialRenderComplete"

    .line 17
    move-object/from16 v4, p3

    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const v0, -0x38ad8aa9

    .line 25
    move-object/from16 v3, p5

    .line 27
    invoke-interface {v3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 30
    move-result-object v0

    .line 31
    and-int/lit8 v3, p6, 0x6

    .line 33
    const/4 v5, 0x2

    .line 34
    if-nez v3, :cond_1

    .line 36
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v5

    .line 45
    :goto_0
    or-int v3, p6, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move/from16 v3, p6

    .line 50
    :goto_1
    and-int/lit8 v6, v3, 0x3

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v6, v5, :cond_2

    .line 56
    move v6, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v7

    .line 59
    :goto_2
    and-int/2addr v3, v8

    .line 60
    move-object v13, v0

    .line 61
    check-cast v13, Lj0/lI1;

    .line 63
    invoke-virtual {v13, v3, v6}, Lj0/lI1;->e(IZ)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    sget v0, Lj0/lll1;->o0O:I

    .line 71
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 77
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    if-ne v0, v3, :cond_3

    .line 83
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 85
    invoke-static {v0, v13}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v13, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 92
    :cond_3
    check-cast v0, Lkotlinx/coroutines/________;

    .line 94
    sget-object v9, Lgn/I;->_______:Lgn/I;

    .line 96
    const/16 v14, 0x186

    .line 98
    const/16 v15, 0xa

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-static/range {v9 .. v15}, Lgn/O0O0O;->oo(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;Lj0/l1;II)Lgn/l;

    .line 106
    move-result-object v11

    .line 107
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 109
    invoke-virtual {v0, v13, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 112
    move-result-object v0

    .line 113
    iget-wide v14, v0, Lf0/e1;->II:J

    .line 115
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 117
    sget-object v3, Le1/l_;->O:Le1/o_;

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget-wide v6, Le1/l_;->OO0:J

    .line 124
    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/o;->oo(Lx0/ll1;J)Lx0/ll1;

    .line 127
    move-result-object v10

    .line 128
    sget-object v0, Lkn/II;->o:Lkn/II;

    .line 130
    invoke-virtual {v0}, Lkn/II;->O()Lg/o00;

    .line 133
    move-result-object v12

    .line 134
    new-instance v0, Lim/_oo0;

    .line 136
    invoke-direct {v0, v5, v1}, Lim/_oo0;-><init>(ILlj/lI;)V

    .line 139
    const/16 v3, 0x36

    .line 141
    const v5, -0x3d56b97b

    .line 144
    invoke-static {v5, v8, v0, v13, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 147
    move-result-object v9

    .line 148
    sget-object v0, Lkn/oOoO;->o:Lkn/oOoO;

    .line 150
    invoke-virtual {v0}, Lkn/oOoO;->o()Llj/lI;

    .line 153
    move-result-object v18

    .line 154
    const v20, 0xc00c36

    .line 157
    const/16 v21, 0x50

    .line 159
    move-object/from16 v19, v13

    .line 161
    const/4 v13, 0x0

    .line 162
    const-wide/16 v16, 0x0

    .line 164
    invoke-static/range {v9 .. v21}, Lgn/O0O0O;->o(Llj/Il;Lx0/ll1;Lgn/l;Le1/l0;FJJLlj/lI;Lj0/l1;II)V

    .line 167
    move-object/from16 v13, v19

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 173
    :goto_3
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_5

    .line 179
    new-instance v0, Lkn/Oo0;

    .line 181
    move/from16 v3, p2

    .line 183
    move/from16 v5, p4

    .line 185
    move/from16 v6, p6

    .line 187
    invoke-direct/range {v0 .. v6}, Lkn/Oo0;-><init>(Llj/lI;Llj/o;ZLlj/o;ZI)V

    .line 190
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 193
    :cond_5
    return-void

    nop
.end method
