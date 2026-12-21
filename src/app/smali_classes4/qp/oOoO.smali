.class public final Lqp/oOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/util/ArrayList;

.field public final synthetic ________:Lqp/IlIl;

.field public final synthetic _________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lqp/IlIl;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqp/oOoO;->l:I

    .line 3
    iput-object p1, p0, Lqp/oOoO;->_______:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Lqp/oOoO;->________:Lqp/IlIl;

    .line 7
    iput-object p3, p0, Lqp/oOoO;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    iget p1, p0, Lqp/oOoO;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lqp/oOoO;

    .line 8
    iget-object v3, p0, Lqp/oOoO;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lqp/oOoO;->_______:Ljava/util/ArrayList;

    .line 13
    iget-object v2, p0, Lqp/oOoO;->________:Lqp/IlIl;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lqp/oOoO;-><init>(Ljava/util/ArrayList;Lqp/IlIl;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lkotlin/coroutines/o0O;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lqp/oOoO;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lqp/oOoO;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lqp/oOoO;->_______:Ljava/util/ArrayList;

    .line 29
    iget-object v3, p0, Lqp/oOoO;->________:Lqp/IlIl;

    .line 31
    invoke-direct/range {v1 .. v6}, Lqp/oOoO;-><init>(Ljava/util/ArrayList;Lqp/IlIl;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lkotlin/coroutines/o0O;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqp/oOoO;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lqp/oOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqp/oOoO;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lqp/oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqp/oOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqp/oOoO;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lqp/oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqp/oOoO;->l:I

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lqp/oOoO;->_______:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "iterator(...)"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "next(...)"

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast v0, Lqp/____;

    .line 40
    iget v1, v0, Lqp/____;->o:I

    .line 42
    invoke-virtual {v0}, Lqp/____;->o()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lqp/oOoO;->________:Lqp/IlIl;

    .line 48
    invoke-virtual {v3, v1, v2}, Lqp/IlIl;->O0oo(ILjava/lang/String;)V

    .line 51
    new-instance v1, Landroid/content/Intent;

    .line 53
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 56
    const-string v2, "space"

    .line 58
    iget v3, v0, Lqp/____;->o:I

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    const-string v2, "source"

    .line 65
    invoke-virtual {v0}, Lqp/____;->o()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    const-string v0, "forceHideIndicator"

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    iget-object v0, p0, Lqp/oOoO;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 83
    move-result-object v0

    .line 84
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    check-cast v0, LOo0/o00;

    .line 91
    invoke-static {v0, v1}, Ljo/______;->O0oo(LOo0/o00;Landroid/content/Intent;)V

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object p1

    .line 98
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 101
    iget-object p1, p0, Lqp/oOoO;->_______:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object p1

    .line 107
    const-string v0, "iterator(...)"

    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    const-string v1, "next(...)"

    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    check-cast v0, Lqp/____;

    .line 129
    iget v1, v0, Lqp/____;->o:I

    .line 131
    invoke-virtual {v0}, Lqp/____;->o()Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lqp/oOoO;->________:Lqp/IlIl;

    .line 137
    invoke-virtual {v3, v1, v2}, Lqp/IlIl;->O0oo(ILjava/lang/String;)V

    .line 140
    new-instance v1, Landroid/content/Intent;

    .line 142
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 145
    const-string v2, "space"

    .line 147
    iget v3, v0, Lqp/____;->o:I

    .line 149
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    const-string v2, "source"

    .line 154
    invoke-virtual {v0}, Lqp/____;->o()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    const-string v0, "forceHideIndicator"

    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 167
    iget-object v0, p0, Lqp/oOoO;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 169
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 172
    move-result-object v0

    .line 173
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 175
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    check-cast v0, LOo0/o00;

    .line 180
    invoke-static {v0, v1}, Ljo/______;->O0oo(LOo0/o00;Landroid/content/Intent;)V

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
