.class public final synthetic Lip/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

.field public final synthetic ________:Lip/_l0o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;Lip/_l0o;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/oo00;->l:I

    .line 3
    iput-object p1, p0, Lip/oo00;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 5
    iput-object p2, p0, Lip/oo00;->________:Lip/_l0o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lip/oo00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Ljava/lang/String;

    .line 9
    const-string p1, "label"

    .line 11
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lip/oo00;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 16
    invoke-virtual {v4}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {p1, v5}, Lyp/o0o0;->o00(Lo0/O0O0O;Ljava/lang/String;)V

    .line 29
    invoke-static {v4}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 36
    move-result-object v7

    .line 37
    new-instance v1, L_0ol/oOoO;

    .line 39
    const/16 v6, 0x13

    .line 41
    iget-object v2, p0, Lip/oo00;->________:Lip/_l0o;

    .line 43
    invoke-direct/range {v1 .. v6}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v6, p1

    .line 50
    move-object v9, v1

    .line 51
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 54
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Lrm/oo;

    .line 59
    const-string v0, "identifierData"

    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Lrm/oo;->O()Lul/oo;

    .line 67
    move-result-object p1

    .line 68
    instance-of v0, p1, Lul/o0;

    .line 70
    if-eqz v0, :cond_6

    .line 72
    check-cast p1, Lul/o0;

    .line 74
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 76
    iget-object v0, p0, Lip/oo00;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 78
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->O00()Ltl/oo;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v0, v2, v1}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    instance-of v0, p1, Lrm/o00;

    .line 92
    iget-object v1, p0, Lip/oo00;->________:Lip/_l0o;

    .line 94
    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {v1}, Lip/_l0o;->O0oo()V

    .line 99
    goto/16 :goto_0

    .line 101
    :cond_0
    instance-of v0, p1, Lrm/o0o0;

    .line 103
    if-eqz v0, :cond_1

    .line 105
    check-cast p1, Lrm/o0o0;

    .line 107
    invoke-virtual {p1}, Lrm/o0o0;->o()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Lip/_l0o;->o0o0o(Ljava/lang/String;)V

    .line 114
    invoke-static {v1}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 117
    move-result-object v3

    .line 118
    new-instance v6, Lip/_o;

    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-direct {v6, v1, v2, p1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 124
    const/4 v7, 0x3

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 131
    invoke-virtual {v1}, Lip/_l0o;->O0oo()V

    .line 134
    goto/16 :goto_0

    .line 136
    :cond_1
    instance-of v0, p1, Lrm/o0Oo;

    .line 138
    if-eqz v0, :cond_2

    .line 140
    check-cast p1, Lrm/o0Oo;

    .line 142
    invoke-virtual {p1}, Lrm/o0Oo;->o()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, p1}, Lip/_l0o;->o0o0o(Ljava/lang/String;)V

    .line 149
    invoke-static {v1}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 152
    move-result-object v3

    .line 153
    new-instance v6, Lip/_o;

    .line 155
    const/4 p1, 0x1

    .line 156
    invoke-direct {v6, v1, v2, p1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 159
    const/4 v7, 0x3

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    instance-of v0, p1, Lrm/oo00;

    .line 169
    if-eqz v0, :cond_3

    .line 171
    check-cast p1, Lrm/oo00;

    .line 173
    invoke-virtual {p1}, Lrm/oo00;->o()Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, p1}, Lip/_l0o;->o0o0o(Ljava/lang/String;)V

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    instance-of v0, p1, Lrm/oOoO;

    .line 183
    if-eqz v0, :cond_4

    .line 185
    check-cast p1, Lrm/oOoO;

    .line 187
    invoke-virtual {p1}, Lrm/oOoO;->o()Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v1, p1}, Lip/_l0o;->o0o0o(Ljava/lang/String;)V

    .line 194
    invoke-static {v1}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 197
    move-result-object v3

    .line 198
    new-instance v6, Lip/_o;

    .line 200
    const/4 p1, 0x5

    .line 201
    invoke-direct {v6, v1, v2, p1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 204
    const/4 v7, 0x3

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 211
    goto :goto_0

    .line 212
    :cond_4
    instance-of v0, p1, Lrm/o0;

    .line 214
    if-eqz v0, :cond_5

    .line 216
    invoke-virtual {v1}, Lip/_l0o;->O0oo()V

    .line 219
    invoke-static {v1}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 222
    move-result-object v3

    .line 223
    new-instance v6, Lip/_o;

    .line 225
    const/4 p1, 0x3

    .line 226
    invoke-direct {v6, v1, v2, p1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 229
    const/4 v7, 0x3

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 236
    goto :goto_0

    .line 237
    :cond_5
    instance-of p1, p1, Lrm/o;

    .line 239
    if-eqz p1, :cond_6

    .line 241
    invoke-virtual {v1}, Lip/_l0o;->O0oo()V

    .line 244
    invoke-static {v1}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 247
    move-result-object v3

    .line 248
    new-instance v6, Lip/_o;

    .line 250
    const/4 p1, 0x3

    .line 251
    invoke-direct {v6, v1, v2, p1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 254
    const/4 v7, 0x3

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 261
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 263
    return-object p1

    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
