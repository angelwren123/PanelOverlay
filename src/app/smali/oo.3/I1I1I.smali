.class public abstract Loo/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ZLlj/o;Lj0/l1;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/o;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x158b58d6

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v1, p4, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    if-eqz v1, :cond_0

    .line 13
    or-int/lit8 v4, p3, 0x6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v4, p3, 0x6

    .line 18
    if-nez v4, :cond_2

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lj0/lI1;

    .line 23
    invoke-virtual {v4, p0}, Lj0/lI1;->Il(Z)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, p3

    .line 35
    :goto_1
    and-int/lit8 v6, p4, 0x2

    .line 37
    if-eqz v6, :cond_3

    .line 39
    or-int/lit8 v4, v4, 0x30

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v6, p3, 0x30

    .line 44
    if-nez v6, :cond_5

    .line 46
    invoke-interface {v0, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 52
    const/16 v6, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v6, 0x10

    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    :cond_5
    :goto_3
    and-int/lit8 v6, v4, 0x13

    .line 60
    const/16 v7, 0x12

    .line 62
    if-ne v6, v7, :cond_7

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Lj0/lI1;

    .line 67
    invoke-virtual {v6}, Lj0/lI1;->l_()Z

    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_6

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 77
    move v1, p0

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 81
    if-eqz v1, :cond_8

    .line 83
    move v5, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    move v5, p0

    .line 86
    :goto_5
    sget v1, Lj0/lll1;->o0O:I

    .line 88
    shr-int/lit8 v1, v4, 0x3

    .line 90
    and-int/lit8 v1, v1, 0xe

    .line 92
    invoke-static {p1, v0, v1}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 102
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 105
    move-result-object v9

    .line 106
    if-ne v7, v9, :cond_9

    .line 108
    new-instance v7, Loo/IlIlI;

    .line 110
    invoke-direct {v7, v5, v1}, Loo/IlIlI;-><init>(ZLj0/b3;)V

    .line 113
    invoke-interface {v0, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 116
    :cond_9
    check-cast v7, Loo/IlIlI;

    .line 118
    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 121
    move-result v1

    .line 122
    and-int/lit8 v4, v4, 0xe

    .line 124
    const/4 v9, 0x0

    .line 125
    if-ne v4, v3, :cond_a

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v6, v9

    .line 129
    :goto_6
    or-int/2addr v1, v6

    .line 130
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    if-nez v1, :cond_b

    .line 136
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    if-ne v3, v1, :cond_c

    .line 142
    :cond_b
    new-instance v3, L_oo0/o0Oo;

    .line 144
    const/4 v1, 0x3

    .line 145
    invoke-direct {v3, v7, v5, v1}, L_oo0/o0Oo;-><init>(Ljava/lang/Object;ZI)V

    .line 148
    invoke-interface {v0, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 151
    :cond_c
    check-cast v3, Llj/o;

    .line 153
    invoke-static {v3, v0, v9}, Lj0/_oo0;->o0O(Llj/o;Lj0/l1;I)V

    .line 156
    sget-object v1, Loo/_____;->o:Loo/_____;

    .line 158
    const/4 v3, 0x6

    .line 159
    invoke-virtual {v1, v0, v3}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_10

    .line 165
    invoke-interface {v1}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 168
    move-result-object v1

    .line 169
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lj0/z0;

    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v0, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroidx/lifecycle/_____;

    .line 179
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 182
    move-result v4

    .line 183
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 186
    move-result v6

    .line 187
    or-int/2addr v4, v6

    .line 188
    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 191
    move-result v6

    .line 192
    or-int/2addr v4, v6

    .line 193
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 196
    move-result-object v6

    .line 197
    if-nez v4, :cond_d

    .line 199
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    if-ne v6, v4, :cond_e

    .line 205
    :cond_d
    new-instance v6, L_ll1/oo00;

    .line 207
    const/16 v4, 0x16

    .line 209
    invoke-direct {v6, v1, v3, v7, v4}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    invoke-interface {v0, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 215
    :cond_e
    check-cast v6, Llj/OoOoO;

    .line 217
    invoke-static {v3, v1, v6, v0, v9}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 220
    move v1, v5

    .line 221
    :goto_7
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_f

    .line 227
    new-instance v0, Llm/o0Oo;

    .line 229
    const/4 v5, 0x3

    .line 230
    move-object v2, p1

    .line 231
    move v3, p3

    .line 232
    move v4, p4

    .line 233
    invoke-direct/range {v0 .. v5}, Llm/o0Oo;-><init>(ZLkotlin/oOoO;III)V

    .line 236
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 239
    :cond_f
    return-void

    .line 240
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    const-string v1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v0
.end method
