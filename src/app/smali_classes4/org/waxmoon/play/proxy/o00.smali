.class public final synthetic Lorg/waxmoon/play/proxy/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic _______:Landroid/app/Activity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/waxmoon/play/proxy/o00;->l:I

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/proxy/o00;->_______:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/waxmoon/play/proxy/o00;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lorg/waxmoon/play/proxy/o00;->_______:Landroid/app/Activity;

    .line 8
    check-cast p1, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 10
    iput p3, p1, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_o:I

    .line 12
    iget-object p2, p1, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/accounts/Account;

    .line 20
    iget-object p3, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 22
    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, p3, p2}, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lorg/waxmoon/play/proxy/o00;->_______:Landroid/app/Activity;

    .line 30
    check-cast p1, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;

    .line 32
    iget-object p2, p1, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->_______:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lorg/waxmoon/play/proxy/o0o0;

    .line 40
    iget-object p2, p2, Lorg/waxmoon/play/proxy/o0o0;->o:Landroid/accounts/AuthenticatorDescription;

    .line 42
    iget-object p2, p2, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 44
    new-instance p3, Landroid/os/Bundle;

    .line 46
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 49
    const-string p4, "accountType"

    .line 51
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance p2, Landroid/content/Intent;

    .line 56
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 59
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 62
    move-result-object p2

    .line 63
    const/4 p3, -0x1

    .line 64
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
