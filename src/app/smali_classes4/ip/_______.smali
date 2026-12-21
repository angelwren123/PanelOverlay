.class public final synthetic Lip/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lj0/x;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lgb/o;ZLj0/x;Lj0/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lip/_______;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/_______;->__________:Ljava/lang/Object;

    iput-boolean p2, p0, Lip/_______;->_______:Z

    iput-object p3, p0, Lip/_______;->_________:Lj0/x;

    iput-object p4, p0, Lip/_______;->________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZLkotlin/oOoO;Ldm/Oo0;Lj0/x;I)V
    .locals 0

    .line 2
    iput p5, p0, Lip/_______;->l:I

    iput-boolean p1, p0, Lip/_______;->_______:Z

    iput-object p2, p0, Lip/_______;->__________:Ljava/lang/Object;

    iput-object p3, p0, Lip/_______;->________:Ljava/lang/Object;

    iput-object p4, p0, Lip/_______;->_________:Lj0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lip/_______;->l:I

    .line 5
    iget-object v2, v0, Lip/_______;->________:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lip/_______;->_________:Lj0/x;

    .line 9
    iget-boolean v4, v0, Lip/_______;->_______:Z

    .line 11
    iget-object v5, v0, Lip/_______;->__________:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v5, Lgb/o;

    .line 18
    check-cast v2, Lj0/x;

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lj0/l1;

    .line 24
    move-object/from16 v6, p2

    .line 26
    check-cast v6, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v6

    .line 32
    and-int/lit8 v7, v6, 0x3

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eq v7, v8, :cond_0

    .line 39
    move v7, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, v9

    .line 42
    :goto_0
    and-int/2addr v6, v10

    .line 43
    check-cast v1, Lj0/lI1;

    .line 45
    invoke-virtual {v1, v6, v7}, Lj0/lI1;->e(IZ)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    sget v6, Lj0/lll1;->o0O:I

    .line 53
    if-eqz v5, :cond_1

    .line 55
    if-nez v4, :cond_1

    .line 57
    const v4, 0x7c3ec4cb

    .line 60
    invoke-virtual {v1, v4}, Lj0/lI1;->n(I)V

    .line 63
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-wide v4, Le1/l_;->o0:J

    .line 70
    const v6, 0x3f666666    # 0.9f

    .line 73
    invoke-static {v6, v4, v5}, Le1/l_;->O(FJ)J

    .line 76
    move-result-wide v12

    .line 77
    const/16 v4, 0x10

    .line 79
    int-to-float v4, v4

    .line 80
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 82
    const/16 v5, 0x8

    .line 84
    int-to-float v5, v5

    .line 85
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/OoOoO;->O(FF)L_0_o_O/f;

    .line 88
    move-result-object v17

    .line 89
    new-instance v4, L_ll1/_____;

    .line 91
    const/16 v5, 0x9

    .line 93
    invoke-direct {v4, v5, v3, v2}, L_ll1/_____;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    const/16 v2, 0x36

    .line 98
    const v3, -0x2903b0a5

    .line 101
    invoke-static {v3, v10, v4, v1, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 104
    move-result-object v19

    .line 105
    const v21, 0x186030

    .line 108
    const/16 v22, 0x2d

    .line 110
    const/4 v11, 0x0

    .line 111
    const-wide/16 v14, 0x0

    .line 113
    const/16 v16, 0x0

    .line 115
    const/16 v18, 0x0

    .line 117
    move-object/from16 v20, v1

    .line 119
    invoke-static/range {v11 .. v22}, Lf0/_l;->o(Lx0/ll1;JJFL_0_o_O/f;L_0_o_O/d0;Llj/Il;Lj0/l1;II)V

    .line 122
    invoke-virtual {v1, v9}, Lj0/lI1;->ll11(Z)V

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const v2, 0x7c5d051a

    .line 129
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 132
    invoke-virtual {v1, v9}, Lj0/lI1;->ll11(Z)V

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 139
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    return-object v1

    .line 142
    :pswitch_0
    check-cast v5, Llj/lI;

    .line 144
    check-cast v2, Ldm/Oo0;

    .line 146
    move-object/from16 v1, p1

    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-object/from16 v1, p2

    .line 155
    check-cast v1, Ljava/lang/Boolean;

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    if-eqz v4, :cond_3

    .line 162
    iget v1, v2, Ldm/Oo0;->o:I

    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    invoke-interface {v5, v1, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    invoke-interface {v3, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 179
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 181
    return-object v1

    .line 182
    :pswitch_1
    check-cast v5, Llj/Il;

    .line 184
    check-cast v2, Ldm/Oo0;

    .line 186
    move-object/from16 v1, p1

    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    move-object/from16 v1, p2

    .line 195
    check-cast v1, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    if-eqz v4, :cond_4

    .line 202
    iget v1, v2, Ldm/Oo0;->o:I

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v2}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    invoke-interface {v5, v1, v2, v3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    invoke-interface {v3, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 223
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 225
    return-object v1

    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
