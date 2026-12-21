.class public final synthetic Lkb/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lgb/o;

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;Lgb/o;Lj0/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkb/II1;->l:I

    .line 3
    iput-object p1, p0, Lkb/II1;->_______:Llj/OoOoO;

    .line 5
    iput-object p2, p0, Lkb/II1;->________:Lgb/o;

    .line 7
    iput-object p3, p0, Lkb/II1;->_________:Lj0/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkb/II1;->l:I

    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Lkb/II1;->_________:Lj0/x;

    .line 8
    iget-object v4, v0, Lkb/II1;->________:Lgb/o;

    .line 10
    iget-object v5, v0, Lkb/II1;->_______:Llj/OoOoO;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lj0/l1;

    .line 21
    move-object/from16 v8, p2

    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 31
    if-eq v9, v2, :cond_0

    .line 33
    move v6, v7

    .line 34
    :cond_0
    and-int/lit8 v2, v8, 0x1

    .line 36
    check-cast v1, Lj0/lI1;

    .line 38
    invoke-virtual {v1, v2, v6}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 44
    sget v2, Lj0/lll1;->o0O:I

    .line 46
    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    invoke-interface {v1, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    or-int/2addr v2, v6

    .line 55
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    if-nez v2, :cond_1

    .line 61
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 63
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    if-ne v6, v2, :cond_2

    .line 69
    :cond_1
    new-instance v6, Lkb/lll1;

    .line 71
    invoke-direct {v6, v5, v4, v3, v7}, Lkb/lll1;-><init>(Llj/OoOoO;Lgb/o;Lj0/x;I)V

    .line 74
    invoke-interface {v1, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 77
    :cond_2
    move-object v8, v6

    .line 78
    check-cast v8, Llj/o;

    .line 80
    sget-object v2, Lkb/o0O;->o:Lkb/o0O;

    .line 82
    invoke-virtual {v2}, Lkb/o0O;->o00()Llj/Il;

    .line 85
    move-result-object v17

    .line 86
    const/high16 v19, 0x30000000

    .line 88
    const/16 v20, 0x1fe

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 99
    move-object/from16 v18, v1

    .line 101
    invoke-static/range {v8 .. v20}, Lf0/m;->o(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object/from16 v18, v1

    .line 107
    invoke-virtual/range {v18 .. v18}, Lj0/lI1;->g()V

    .line 110
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 112
    return-object v1

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 115
    check-cast v1, Lj0/l1;

    .line 117
    move-object/from16 v8, p2

    .line 119
    check-cast v8, Ljava/lang/Integer;

    .line 121
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v8

    .line 125
    and-int/lit8 v9, v8, 0x3

    .line 127
    if-eq v9, v2, :cond_4

    .line 129
    move v2, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v2, v6

    .line 132
    :goto_1
    and-int/2addr v7, v8

    .line 133
    check-cast v1, Lj0/lI1;

    .line 135
    invoke-virtual {v1, v7, v2}, Lj0/lI1;->e(IZ)Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 141
    sget v2, Lj0/lll1;->o0O:I

    .line 143
    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    invoke-interface {v1, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 150
    move-result v7

    .line 151
    or-int/2addr v2, v7

    .line 152
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 155
    move-result-object v7

    .line 156
    if-nez v2, :cond_5

    .line 158
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 160
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    if-ne v7, v2, :cond_6

    .line 166
    :cond_5
    new-instance v7, Lkb/lll1;

    .line 168
    invoke-direct {v7, v5, v4, v3, v6}, Lkb/lll1;-><init>(Llj/OoOoO;Lgb/o;Lj0/x;I)V

    .line 171
    invoke-interface {v1, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 174
    :cond_6
    move-object v8, v7

    .line 175
    check-cast v8, Llj/o;

    .line 177
    sget-object v2, Lkb/o0O;->o:Lkb/o0O;

    .line 179
    invoke-virtual {v2}, Lkb/o0O;->O()Llj/Il;

    .line 182
    move-result-object v17

    .line 183
    const/high16 v19, 0x30000000

    .line 185
    const/16 v20, 0x1fe

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 196
    move-object/from16 v18, v1

    .line 198
    invoke-static/range {v8 .. v20}, Lf0/m;->o(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move-object/from16 v18, v1

    .line 204
    invoke-virtual/range {v18 .. v18}, Lj0/lI1;->g()V

    .line 207
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 209
    return-object v1

    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
