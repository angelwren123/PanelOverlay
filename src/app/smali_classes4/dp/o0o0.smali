.class public final Ldp/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldp/o0o0;->l:I

    .line 3
    iput-object p1, p0, Ldp/o0o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ldp/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ldp/o0o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 8
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_oo0:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    const-string v1, ""

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ldp/o0o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 18
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
