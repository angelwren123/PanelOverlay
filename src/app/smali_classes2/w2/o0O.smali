.class public final Lw2/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:[Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw2/o0O;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/o0O;->_______:Ljava/lang/String;

    iput-object p2, p0, Lw2/o0O;->________:Ljava/lang/String;

    iput-object p3, p0, Lw2/o0O;->_________:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw2/o0O;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/o0O;->_________:[Ljava/lang/Object;

    iput-object p2, p0, Lw2/o0O;->_______:Ljava/lang/String;

    iput-object p3, p0, Lw2/o0O;->________:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw2/o0O;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Lj0/l1;

    .line 15
    move-object/from16 v5, p2

    .line 17
    check-cast v5, Ljava/lang/Number;

    .line 19
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 25
    if-eq v6, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 30
    check-cast v1, Lj0/lI1;

    .line 32
    invoke-virtual {v1, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    sget v2, Lj0/lll1;->o0O:I

    .line 40
    sget-object v2, Lw2/o;->o:Lw2/o;

    .line 42
    iget-object v3, v0, Lw2/o0O;->_________:[Ljava/lang/Object;

    .line 44
    array-length v4, v3

    .line 45
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v0, Lw2/o0O;->_______:Ljava/lang/String;

    .line 51
    iget-object v5, v0, Lw2/o0O;->________:Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v4, v5, v1, v3}, Lw2/o;->o0(Ljava/lang/String;Ljava/lang/String;Lj0/l1;[Ljava/lang/Object;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 60
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object v1

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    check-cast v1, Lj0/l1;

    .line 67
    move-object/from16 v5, p2

    .line 69
    check-cast v5, Ljava/lang/Number;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result v5

    .line 75
    and-int/lit8 v6, v5, 0x3

    .line 77
    if-eq v6, v3, :cond_2

    .line 79
    move v3, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v3, v2

    .line 82
    :goto_1
    and-int/2addr v5, v4

    .line 83
    check-cast v1, Lj0/lI1;

    .line 85
    invoke-virtual {v1, v5, v3}, Lj0/lI1;->e(IZ)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 91
    sget v3, Lj0/lll1;->o0O:I

    .line 93
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 99
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    if-ne v3, v5, :cond_3

    .line 105
    invoke-static {v2}, Lj0/d2;->o(I)Lj0/v;

    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 112
    :cond_3
    move-object v9, v3

    .line 113
    check-cast v9, Lj0/v;

    .line 115
    new-instance v2, L_0_o_O/IlIl;

    .line 117
    const/16 v3, 0x9

    .line 119
    iget-object v8, v0, Lw2/o0O;->_________:[Ljava/lang/Object;

    .line 121
    invoke-direct {v2, v3, v8, v9}, L_0_o_O/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    const v3, 0x392326a5

    .line 127
    const/16 v11, 0x36

    .line 129
    invoke-static {v3, v4, v2, v1, v11}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 132
    move-result-object v2

    .line 133
    new-instance v5, Lc/_______;

    .line 135
    iget-object v7, v0, Lw2/o0O;->________:Ljava/lang/String;

    .line 137
    const/4 v10, 0x2

    .line 138
    iget-object v6, v0, Lw2/o0O;->_______:Ljava/lang/String;

    .line 140
    invoke-direct/range {v5 .. v10}, Lc/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    const v3, 0x36a7e9b

    .line 146
    invoke-static {v3, v4, v5, v1, v11}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 149
    move-result-object v28

    .line 150
    const/high16 v31, 0xc00000

    .line 152
    const v32, 0x1ffdf

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 166
    const/16 v17, 0x0

    .line 168
    const-wide/16 v18, 0x0

    .line 170
    const-wide/16 v20, 0x0

    .line 172
    const-wide/16 v22, 0x0

    .line 174
    const-wide/16 v24, 0x0

    .line 176
    const-wide/16 v26, 0x0

    .line 178
    const/high16 v30, 0x30000

    .line 180
    move-object/from16 v29, v1

    .line 182
    move-object v11, v2

    .line 183
    invoke-static/range {v6 .. v32}, Lw/b0;->o(Lx0/ll1;Lw/d0;Llj/lI;Llj/lI;Llj/Il;Llj/lI;IZLlj/Il;ZLe1/l0;FJJJJJLlj/Il;Lj0/l1;III)V

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object/from16 v29, v1

    .line 189
    invoke-virtual/range {v29 .. v29}, Lj0/lI1;->g()V

    .line 192
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 194
    return-object v1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
