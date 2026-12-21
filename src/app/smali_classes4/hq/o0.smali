.class public final synthetic Lhq/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/ui/LicenseActivity;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/ui/LicenseActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhq/o0;->l:I

    .line 3
    iput-object p1, p0, Lhq/o0;->_______:Lorg/waxmoon/play/ui/LicenseActivity;

    .line 5
    iput-object p2, p0, Lhq/o0;->________:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lhq/o0;->l:I

    .line 3
    iget-object v0, p0, Lhq/o0;->________:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lhq/o0;->_______:Lorg/waxmoon/play/ui/LicenseActivity;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget p1, Lorg/waxmoon/play/ui/LicenseActivity;->l_:I

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 17
    const-string v2, "android.intent.action.VIEW"

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 26
    const/high16 v0, 0x10000000

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 31
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p1, v1, Lorg/waxmoon/play/ui/LicenseActivity;->__________:Landroid/widget/EditText;

    .line 37
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    iget-object v2, v1, Lorg/waxmoon/play/ui/LicenseActivity;->_______:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v2, v1, Lorg/waxmoon/play/ui/LicenseActivity;->_________:Landroid/widget/Button;

    .line 53
    const/16 v3, 0x8

    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v2, v1, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    new-instance v2, LI/l;

    .line 65
    const/16 v3, 0xf

    .line 67
    invoke-direct {v2, v1, v0, p1, v3}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    invoke-static {v2}, Liq/ll1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 73
    return-void

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
