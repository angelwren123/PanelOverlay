.class public final synthetic Ldp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldp/Oo0;->l:I

    .line 3
    iput-object p1, p0, Ldp/Oo0;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Ldp/Oo0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ldp/Oo0;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 8
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_l0o:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0ol:Lcom/google/android/material/textview/MaterialTextView;

    .line 16
    const/16 v1, 0x8

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_ll1:Lsl/oo00;

    .line 23
    invoke-virtual {v0}, Lsl/oo00;->o()Landroid/content/Intent;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v2, p0, Ldp/Oo0;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 33
    iget-object v1, v2, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_ll1:Lsl/oo00;

    .line 35
    const p1, 0x7f130277

    .line 38
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const p1, 0x7f130272

    .line 45
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    const p1, 0x7f130218

    .line 52
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    new-instance v6, L_0_o_O/b;

    .line 58
    const/16 p1, 0x16

    .line 60
    invoke-direct {v6, v2, p1}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 63
    invoke-virtual/range {v1 .. v6}, Lsl/oo00;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llj/OoOoO;)V

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
