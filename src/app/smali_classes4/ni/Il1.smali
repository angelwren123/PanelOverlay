.class public final synthetic Lni/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lni/Il1;->l:I

    .line 3
    iput-object p1, p0, Lni/Il1;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lni/Il1;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lni/Il1;->_________:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lni/Il1;->__________:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lni/Il1;->o_:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lni/Il1;->l_:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lni/Il1;->l:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lni/Il1;->_______:Ljava/lang/Object;

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lt0/oo;

    .line 13
    iget-object v1, v0, Lni/Il1;->________:Ljava/lang/Object;

    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lt0/OoOoO;

    .line 18
    iget-object v1, v0, Lni/Il1;->_________:Ljava/lang/Object;

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lt0/oOoO;

    .line 23
    iget-object v1, v0, Lni/Il1;->__________:Ljava/lang/Object;

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 28
    iget-object v1, v0, Lni/Il1;->l_:Ljava/lang/Object;

    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, [Ljava/lang/Object;

    .line 33
    iget-object v6, v0, Lni/Il1;->o_:Ljava/lang/Object;

    .line 35
    invoke-virtual/range {v2 .. v7}, Lt0/oo;->oO(Lt0/OoOoO;Lt0/oOoO;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 38
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object v1

    .line 41
    :pswitch_0
    iget-object v1, v0, Lni/Il1;->_______:Ljava/lang/Object;

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lo0o0o/y;

    .line 46
    iget-object v1, v0, Lni/Il1;->________:Ljava/lang/Object;

    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lo0o0o/oOoO;

    .line 51
    iget-object v1, v0, Lni/Il1;->_________:Ljava/lang/Object;

    .line 53
    move-object v4, v1

    .line 54
    check-cast v4, Ljava/util/List;

    .line 56
    iget-object v1, v0, Lni/Il1;->__________:Ljava/lang/Object;

    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Ljava/util/HashMap;

    .line 61
    iget-object v1, v0, Lni/Il1;->o_:Ljava/lang/Object;

    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Ljava/util/ArrayList;

    .line 66
    iget-object v1, v0, Lni/Il1;->l_:Ljava/lang/Object;

    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Ljava/util/ArrayList;

    .line 71
    invoke-virtual/range {v2 .. v7}, Lo0o0o/y;->o(Lo0o0o/oOoO;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v1

    .line 79
    return-object v1

    .line 80
    :pswitch_1
    iget-object v1, v0, Lni/Il1;->_______:Ljava/lang/Object;

    .line 82
    check-cast v1, Llj/Il;

    .line 84
    iget-object v2, v0, Lni/Il1;->________:Ljava/lang/Object;

    .line 86
    check-cast v2, Llj/o;

    .line 88
    iget-object v3, v0, Lni/Il1;->_________:Ljava/lang/Object;

    .line 90
    check-cast v3, Llj/o;

    .line 92
    iget-object v4, v0, Lni/Il1;->__________:Ljava/lang/Object;

    .line 94
    check-cast v4, Lj0/x;

    .line 96
    iget-object v5, v0, Lni/Il1;->o_:Ljava/lang/Object;

    .line 98
    check-cast v5, Lj0/x;

    .line 100
    iget-object v6, v0, Lni/Il1;->l_:Ljava/lang/Object;

    .line 102
    check-cast v6, Lj0/x;

    .line 104
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lp2/_0;

    .line 110
    invoke-virtual {v7}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Landroid/net/Uri;

    .line 120
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/Number;

    .line 126
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 129
    move-result v9

    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v1, v7, v8, v9}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    new-instance v10, Lp2/_0;

    .line 139
    const/4 v15, 0x7

    .line 140
    const/16 v16, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const-wide/16 v12, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-direct/range {v10 .. v16}, Lp2/_0;-><init>(Ljava/lang/String;JLj2/_0_o_O;ILkotlin/jvm/internal/ll1;)V

    .line 149
    invoke-interface {v4, v10}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 152
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 155
    invoke-interface {v3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 158
    const/4 v1, -0x1

    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v6, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-interface {v5, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 170
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 172
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
