.class public final synthetic Lfp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfp/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfp/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lnp/oo;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lnp/oo;-><init>(I)V

    .line 12
    iget-object v1, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 14
    invoke-static {v1, v0}, Ljo/______;->IlIlI(LOo0/o00;Landroidx/lifecycle/_11l;)V

    .line 17
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 30
    invoke-static {v0}, Ljo/______;->OoOo(LOo0/o00;)V

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    sget-object v0, Lio/O0O0O;->o:Lio/O0O0O;

    .line 38
    invoke-virtual {v0}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Lio/OoOoO;->o0()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v1, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 52
    invoke-static {v1, v0}, Ljo/______;->Il1(LOo0/o00;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1}, Ljo/______;->Il1(LOo0/o00;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object v0

    .line 67
    :pswitch_4
    sget-object v0, Lio/l1I1;->o:Lio/I1l1;

    .line 69
    invoke-virtual {v0}, Lio/I1l1;->o()Lio/l1I1;

    .line 72
    move-result-object v0

    .line 73
    const-string v1, "salbum@9000"

    .line 75
    invoke-interface {v0, v1}, Lio/l1I1;->o0(Ljava/lang/String;)V

    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 80
    const-string v1, "com.waxmoon.private.gallery"

    .line 82
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 99
    return-object v0

    .line 100
    :pswitch_5
    const-string v0, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.privateSpace.PrivateSpaceActivity"

    .line 102
    iget-object v1, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 104
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    new-instance v0, Lu7/o;

    .line 114
    const v2, 0x7f0a01e3

    .line 117
    invoke-direct {v0, v2}, Lu7/o;-><init>(I)V

    .line 120
    invoke-virtual {v1, v0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->o0o0(Lu7/_________;)V

    .line 123
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 125
    return-object v0

    .line 126
    :pswitch_6
    iget-object v0, p0, Lfp/Oo0;->_______:LOo0/o00;

    .line 128
    invoke-static {v0}, Ljo/______;->Il(LOo0/o00;)V

    .line 131
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object v0

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
