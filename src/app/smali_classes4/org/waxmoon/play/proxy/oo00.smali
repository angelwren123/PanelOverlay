.class public final synthetic Lorg/waxmoon/play/proxy/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/waxmoon/play/proxy/oo00;->l:I

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/proxy/oo00;->_______:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/waxmoon/play/proxy/oo00;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/waxmoon/play/proxy/oo00;->_______:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 14
    iget-object v0, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 22
    const-string v2, "Launch failed, Please check the Google environment"

    .line 24
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 34
    iget-object v0, v0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 36
    invoke-virtual {v0}, Lmn/o;->o()V

    .line 39
    iget-object v0, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 44
    iget-object v0, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 49
    return-void

    .line 50
    :pswitch_2
    sget v0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->O:I

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v1, Ltl/o$o;

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    const-string v4, ""

    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    iget-object v4, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 71
    iget v4, v4, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l0o:I

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    const-string v4, "space"

    .line 82
    invoke-direct {v1, v4, v3}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance v1, Ltl/o$o;

    .line 90
    iget-object v3, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 92
    iget-object v3, v3, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 94
    const-string v4, "pkg"

    .line 96
    invoke-direct {v1, v4, v3}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    sget-object v1, Ltl/Oo0;->o:Ltl/Oo0;

    .line 104
    invoke-virtual {v1}, Ltl/Oo0;->o()Ltl/oo;

    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Ltl/o;

    .line 110
    const-string v4, "chooseAccountError"

    .line 112
    invoke-direct {v3, v4, v0}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 115
    invoke-interface {v1, v3}, Ltl/oo;->o(Ltl/o;)V

    .line 118
    iget-object v0, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 120
    iget-object v0, v0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 122
    invoke-virtual {v0}, Lmn/o;->o()V

    .line 125
    new-instance v0, Landroid/os/Bundle;

    .line 127
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 130
    const-string v1, "errorMessage"

    .line 132
    const-string v3, "error communicating with server"

    .line 134
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object v1, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 139
    new-instance v3, Landroid/content/Intent;

    .line 141
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 144
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 147
    move-result-object v0

    .line 148
    const/4 v3, -0x1

    .line 149
    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 152
    iget-object v0, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 154
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 157
    return-void

    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
