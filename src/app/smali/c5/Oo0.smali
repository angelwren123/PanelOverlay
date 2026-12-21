.class public final synthetic Lc5/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc5/Oo0;->l:I

    .line 3
    iput-object p2, p0, Lc5/Oo0;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lc5/Oo0;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 7

    .line 1
    iget v0, p0, Lc5/Oo0;->l:I

    .line 3
    const-string v1, "<unused var>"

    .line 5
    const-string v2, "event"

    .line 7
    iget-object v3, p0, Lc5/Oo0;->________:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lc5/Oo0;->_______:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v4, Landroidx/navigation/fragment/o;

    .line 16
    check-cast v3, Lu7/I1l1;

    .line 18
    sget v0, Landroidx/navigation/fragment/o;->o00:I

    .line 20
    const-string v0, "owner"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 30
    const-string v1, " due to fragment "

    .line 32
    const-string v2, "Marking transition complete for entry "

    .line 34
    const-string v5, "FragmentNavigator"

    .line 36
    if-ne p2, v0, :cond_1

    .line 38
    invoke-virtual {v4}, Lu7/b;->O()Lu7/d;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/List;

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v6, " view lifecycle reaching RESUMED"

    .line 80
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_0
    invoke-virtual {v4}, Lu7/b;->O()Lu7/d;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v3}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 97
    :cond_1
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 99
    if-ne p2, v0, :cond_3

    .line 101
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_2

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    const-string p1, " view lifecycle reaching DESTROYED"

    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    :cond_2
    invoke-virtual {v4}, Lu7/b;->O()Lu7/d;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v3}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_0
    check-cast v4, Ly3/Il;

    .line 143
    check-cast v3, Ly3/II;

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 150
    if-ne p2, p1, :cond_4

    .line 152
    invoke-virtual {v4, v3}, Ly3/Il;->O(Ly3/II;)V

    .line 155
    :cond_4
    return-void

    .line 156
    :pswitch_1
    check-cast v4, Lo0/l1I1;

    .line 158
    check-cast v3, Lo0/O0O0O;

    .line 160
    sget v0, Lo0/O0O0O;->l:I

    .line 162
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 170
    if-ne p2, p1, :cond_5

    .line 172
    sget-object p1, Lo0/oo00;->o:Lo0/oo00;

    .line 174
    invoke-virtual {p1, v3}, Lo0/oo00;->o(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v4, p1}, Lo0/l1I1;->oo0(Landroid/window/OnBackInvokedDispatcher;)V

    .line 181
    :cond_5
    return-void

    .line 182
    :pswitch_2
    check-cast v4, Landroidx/lifecycle/I1l1;

    .line 184
    check-cast v3, Ljava/util/List;

    .line 186
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    if-ne p2, v4, :cond_7

    .line 194
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    move-result-object p1

    .line 198
    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_7

    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ldd/oOoO;

    .line 210
    invoke-virtual {p2}, Ldd/oOoO;->getStatus()Ldd/ll;

    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Ldd/I;->o:Ldd/I;

    .line 216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_6

    .line 222
    invoke-virtual {p2}, Ldd/oOoO;->o0()V

    .line 225
    goto :goto_0

    .line 226
    :cond_7
    return-void

    .line 227
    :pswitch_3
    check-cast v4, Landroidx/lifecycle/I1l1;

    .line 229
    check-cast v3, Ldd/oOoO;

    .line 231
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    if-ne p2, v4, :cond_8

    .line 239
    invoke-virtual {v3}, Ldd/oOoO;->getStatus()Ldd/ll;

    .line 242
    move-result-object p1

    .line 243
    sget-object p2, Ldd/I;->o:Ldd/I;

    .line 245
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_8

    .line 251
    invoke-virtual {v3}, Ldd/oOoO;->o0()V

    .line 254
    :cond_8
    return-void

    .line 255
    :pswitch_4
    check-cast v4, Landroidx/lifecycle/I1l1;

    .line 257
    check-cast v3, Lj0/b3;

    .line 259
    if-ne p2, v4, :cond_9

    .line 261
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Llj/o;

    .line 267
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 270
    :cond_9
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
