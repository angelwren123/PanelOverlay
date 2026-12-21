.class public final synthetic Lfp/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfp/oOoO;->l:I

    .line 3
    iput-object p1, p0, Lfp/oOoO;->_______:LOo0/o00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfp/oOoO;->l:I

    .line 5
    const-string v2, "space"

    .line 7
    const-string v3, "clone"

    .line 9
    const-string v4, "forceHideDialog"

    .line 11
    const-string v5, "package://com.android.vending"

    .line 13
    const-string v6, "source"

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Lfp/oOoO;->_______:LOo0/o00;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    move-object/from16 v10, p2

    .line 32
    check-cast v10, Ljava/lang/String;

    .line 34
    move-object/from16 v11, p3

    .line 36
    check-cast v11, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v10, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v11, Landroid/content/Intent;

    .line 46
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 49
    invoke-static {v10, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 55
    invoke-virtual {v11, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v11, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    :goto_0
    invoke-virtual {v11, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    invoke-virtual {v11, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    invoke-static {v9, v11, v7}, Ljo/______;->O0O0O(LOo0/o00;Landroid/content/Intent;Z)V

    .line 71
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object v1

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    check-cast v1, L_0_o_O/u;

    .line 78
    move-object/from16 v2, p2

    .line 80
    check-cast v2, Lj0/l1;

    .line 82
    move-object/from16 v3, p3

    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v3

    .line 90
    const-string v4, "$this$MarketNavAppBar"

    .line 92
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    and-int/lit8 v1, v3, 0x11

    .line 97
    const/16 v4, 0x10

    .line 99
    if-eq v1, v4, :cond_1

    .line 101
    move v7, v8

    .line 102
    :cond_1
    and-int/lit8 v1, v3, 0x1

    .line 104
    check-cast v2, Lj0/lI1;

    .line 106
    invoke-virtual {v2, v1, v7}, Lj0/lI1;->e(IZ)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 112
    sget v1, Lj0/lll1;->o0O:I

    .line 114
    invoke-interface {v2, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    if-nez v1, :cond_2

    .line 124
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 126
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    if-ne v3, v1, :cond_3

    .line 132
    :cond_2
    new-instance v3, Lfp/Oo0;

    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-direct {v3, v9, v1}, Lfp/Oo0;-><init>(LOo0/o00;I)V

    .line 138
    invoke-interface {v2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 141
    :cond_3
    move-object v10, v3

    .line 142
    check-cast v10, Llj/o;

    .line 144
    sget-object v1, Lkp/II;->o:Lkp/II;

    .line 146
    invoke-virtual {v1}, Lkp/II;->O()Llj/lI;

    .line 149
    move-result-object v15

    .line 150
    const/high16 v17, 0x30000

    .line 152
    const/16 v18, 0x1e

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    move-object/from16 v16, v2

    .line 160
    invoke-static/range {v10 .. v18}, Lf0/y4;->o0(Llj/o;Lx0/ll1;ZLf0/p4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object/from16 v16, v2

    .line 166
    invoke-virtual/range {v16 .. v16}, Lj0/lI1;->g()V

    .line 169
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 171
    return-object v1

    .line 172
    :pswitch_1
    move-object/from16 v1, p1

    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v1

    .line 180
    move-object/from16 v10, p2

    .line 182
    check-cast v10, Ljava/lang/String;

    .line 184
    move-object/from16 v11, p3

    .line 186
    check-cast v11, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-static {v10, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v11, Landroid/content/Intent;

    .line 196
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 199
    invoke-static {v10, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_5

    .line 205
    invoke-virtual {v11, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v11, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 212
    :goto_2
    invoke-virtual {v11, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    invoke-virtual {v11, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    invoke-static {v9, v11, v7}, Ljo/______;->O0O0O(LOo0/o00;Landroid/content/Intent;Z)V

    .line 221
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 223
    return-object v1

    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
