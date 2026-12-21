.class public final synthetic Ldp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldp/o00;->l:I

    .line 3
    iput-object p1, p0, Ldp/o00;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget v0, p0, Ldp/o00;->l:I

    .line 3
    iget-object v1, p0, Ldp/o00;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lyp/__;

    .line 10
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p1, LOo0/oo;

    .line 17
    invoke-virtual {p1, p2}, LOo0/oo;->oO(I)Landroid/widget/Button;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p2, p1}, Lyp/lI1;->O(ILandroid/view/View;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 27
    sget p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0_o_O:I

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance p1, Landroid/content/Intent;

    .line 34
    const-string p2, "android.settings.SECURITY_SETTINGS"

    .line 36
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
