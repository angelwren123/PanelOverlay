.class public final Ldp/oOoO;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ldp/oOoO;->o:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 3
    const-wide/16 v0, 0x9c4

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp/oOoO;->o:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 3
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_________:Landroid/os/Handler;

    .line 5
    iget-object v2, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_oO0_:Ldp/o0o0;

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->oOoO(I)V

    .line 14
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void

    nop
.end method
