.class public final Lap/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ldm/Oo0;

.field public final synthetic ________:Lj0/x;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic l:Lap/Oo0;


# direct methods
.method public constructor <init>(Lap/Oo0;Ldm/Oo0;Lj0/x;Llj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lap/lll1;->l:Lap/Oo0;

    .line 6
    iput-object p2, p0, Lap/lll1;->_______:Ldm/Oo0;

    .line 8
    iput-object p3, p0, Lap/lll1;->________:Lj0/x;

    .line 10
    iput-object p4, p0, Lap/lll1;->_________:Llj/OoOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, L_0_o_O/IlIlI;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lj0/l1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$DropdownMenu"

    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 26
    const/16 v4, 0x10

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v1, v4, :cond_0

    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v3, v6

    .line 36
    check-cast v2, Lj0/lI1;

    .line 38
    invoke-virtual {v2, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_9

    .line 44
    sget v1, Lj0/lll1;->o0O:I

    .line 46
    iget-object v1, v0, Lap/lll1;->l:Lap/Oo0;

    .line 48
    invoke-virtual {v1}, Lap/Oo0;->O()Ljava/util/List;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_8

    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lap/o;

    .line 70
    invoke-virtual {v3}, Lap/o;->O()Landroid/os/Bundle;

    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_1

    .line 76
    const-string v7, "label"

    .line 78
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_2

    .line 84
    :cond_1
    iget-object v4, v0, Lap/lll1;->_______:Ldm/Oo0;

    .line 86
    invoke-static {v4}, Ldm/o00;->oo(Ldm/Oo0;)Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    :cond_2
    invoke-virtual {v3}, Lap/o;->O()Landroid/os/Bundle;

    .line 93
    move-result-object v7

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eqz v7, :cond_4

    .line 97
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    const/16 v10, 0x21

    .line 101
    const-string v11, "bitmap"

    .line 103
    if-lt v9, v10, :cond_3

    .line 105
    const-class v9, Landroid/graphics/Bitmap;

    .line 107
    invoke-virtual {v7, v11, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroid/graphics/Bitmap;

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 117
    move-result-object v7

    .line 118
    instance-of v9, v7, Landroid/graphics/Bitmap;

    .line 120
    if-eqz v9, :cond_4

    .line 122
    check-cast v7, Landroid/graphics/Bitmap;

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v7, v8

    .line 126
    :goto_2
    const/16 v9, 0x36

    .line 128
    if-nez v7, :cond_5

    .line 130
    const v7, 0x62e694cb

    .line 133
    invoke-virtual {v2, v7}, Lj0/lI1;->n(I)V

    .line 136
    invoke-virtual {v2, v5}, Lj0/lI1;->ll11(Z)V

    .line 139
    :goto_3
    move-object v10, v8

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    const v8, 0x62e694cc

    .line 144
    invoke-virtual {v2, v8}, Lj0/lI1;->n(I)V

    .line 147
    new-instance v8, Lap/Il1;

    .line 149
    invoke-direct {v8, v7, v5}, Lap/Il1;-><init>(Ljava/lang/Object;I)V

    .line 152
    const v7, 0x482dcc5

    .line 155
    invoke-static {v7, v6, v8, v2, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v2, v5}, Lj0/lI1;->ll11(Z)V

    .line 162
    goto :goto_3

    .line 163
    :goto_4
    new-instance v7, Lap/Il1;

    .line 165
    invoke-direct {v7, v4, v6}, Lap/Il1;-><init>(Ljava/lang/Object;I)V

    .line 168
    const v4, -0x271f87eb

    .line 171
    invoke-static {v4, v6, v7, v2, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 174
    move-result-object v7

    .line 175
    iget-object v4, v0, Lap/lll1;->________:Lj0/x;

    .line 177
    invoke-interface {v2, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 180
    move-result v8

    .line 181
    iget-object v9, v0, Lap/lll1;->_________:Llj/OoOoO;

    .line 183
    invoke-interface {v2, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 186
    move-result v11

    .line 187
    or-int/2addr v8, v11

    .line 188
    invoke-interface {v2, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 191
    move-result v11

    .line 192
    or-int/2addr v8, v11

    .line 193
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 196
    move-result-object v11

    .line 197
    if-nez v8, :cond_6

    .line 199
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 201
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 204
    move-result-object v8

    .line 205
    if-ne v11, v8, :cond_7

    .line 207
    :cond_6
    new-instance v11, Lap/II1;

    .line 209
    invoke-direct {v11, v9, v3, v4}, Lap/II1;-><init>(Llj/OoOoO;Lap/o;Lj0/x;)V

    .line 212
    invoke-interface {v2, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 215
    :cond_7
    move-object v8, v11

    .line 216
    check-cast v8, Llj/o;

    .line 218
    const/16 v17, 0x6

    .line 220
    const/16 v18, 0x1f4

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    move-object/from16 v16, v2

    .line 230
    invoke-static/range {v7 .. v18}, Lf0/lll1;->O(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;Llj/lI;ZLf0/n5;L_0_o_O/f;L_oO0_/lI;Lj0/l1;II)V

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_8
    sget v1, Lj0/lll1;->o0O:I

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    move-object/from16 v16, v2

    .line 240
    invoke-virtual/range {v16 .. v16}, Lj0/lI1;->g()V

    .line 243
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 245
    return-object v1

    nop
.end method
