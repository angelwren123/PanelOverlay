.class public abstract Lhi/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/o;Lj0/l1;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "onDismiss"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const v1, 0x2b10019f

    .line 11
    move-object/from16 v2, p1

    .line 13
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 16
    move-result-object v1

    .line 17
    and-int/lit8 v2, p2, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-interface {v1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p2, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p2

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v4, v3, :cond_2

    .line 42
    move v3, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v5

    .line 45
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 47
    check-cast v1, Lj0/lI1;

    .line 49
    invoke-virtual {v1, v4, v3}, Lj0/lI1;->e(IZ)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 55
    sget v3, Lj0/lll1;->o0O:I

    .line 57
    new-instance v3, Lcb/lI;

    .line 59
    const/16 v4, 0xb

    .line 61
    invoke-direct {v3, v4, v0}, Lcb/lI;-><init>(ILlj/o;)V

    .line 64
    const/16 v4, 0x36

    .line 66
    const v7, -0x260279a9

    .line 69
    invoke-static {v7, v6, v3, v1, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lhi/oo;->o:Lhi/oo;

    .line 75
    invoke-virtual {v4}, Lhi/oo;->O()Llj/lI;

    .line 78
    move-result-object v6

    .line 79
    and-int/lit8 v2, v2, 0xe

    .line 81
    const v4, 0x180030

    .line 84
    or-int v19, v2, v4

    .line 86
    const/16 v20, 0x0

    .line 88
    const/16 v21, 0x3fbc

    .line 90
    const/4 v2, 0x0

    .line 91
    move-object/from16 v18, v1

    .line 93
    move-object v1, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    move v7, v5

    .line 97
    const/4 v5, 0x0

    .line 98
    move v8, v7

    .line 99
    const/4 v7, 0x0

    .line 100
    move v10, v8

    .line 101
    const-wide/16 v8, 0x0

    .line 103
    move v12, v10

    .line 104
    const-wide/16 v10, 0x0

    .line 106
    move v14, v12

    .line 107
    const-wide/16 v12, 0x0

    .line 109
    move/from16 v16, v14

    .line 111
    const-wide/16 v14, 0x0

    .line 113
    move/from16 v17, v16

    .line 115
    const/16 v16, 0x0

    .line 117
    move/from16 v22, v17

    .line 119
    const/16 v17, 0x0

    .line 121
    invoke-static/range {v0 .. v21}, Lf0/l1;->o(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;III)V

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move-object/from16 v18, v1

    .line 127
    invoke-virtual/range {v18 .. v18}, Lj0/lI1;->g()V

    .line 130
    :goto_3
    invoke-interface/range {v18 .. v18}, Lj0/l1;->oo()Lj0/v1;

    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_4

    .line 136
    new-instance v2, Lhi/l;

    .line 138
    move/from16 v3, p2

    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-direct {v2, v3, v14, v0}, Lhi/l;-><init>(IILlj/o;)V

    .line 144
    invoke-interface {v1, v2}, Lj0/v1;->o(Llj/lI;)V

    .line 147
    :cond_4
    return-void

    nop
.end method
