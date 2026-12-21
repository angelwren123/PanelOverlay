.class public final synthetic Lorg/waxmoon/play/proxy/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/waxmoon/play/proxy/OoOoO;->l:I

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/proxy/OoOoO;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/play/proxy/OoOoO;->l:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/proxy/OoOoO;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lorg/waxmoon/play/proxy/o0;

    .line 10
    check-cast p1, LOo/Il;

    .line 12
    sget-object v0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 14
    const-string v0, "it"

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcn/oo;

    .line 21
    iget v2, p1, LOo/Il;->l:I

    .line 23
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v2, p1}, Lcn/oo;-><init>(ILandroid/content/Intent;)V

    .line 30
    invoke-virtual {v1, v0}, Lorg/waxmoon/play/proxy/o0;->I(Lcn/oo;)V

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast v1, Lbn/o0O;

    .line 38
    check-cast p1, Le5/o;

    .line 40
    sget-object v0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 42
    const-string v0, "$this$viewModel"

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance p1, Lorg/waxmoon/play/proxy/o0;

    .line 49
    invoke-direct {p1, v1}, Lorg/waxmoon/play/proxy/o0;-><init>(Lbn/o0O;)V

    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
