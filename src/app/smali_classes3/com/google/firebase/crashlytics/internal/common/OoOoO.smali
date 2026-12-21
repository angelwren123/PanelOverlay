.class public Lcom/google/firebase/crashlytics/internal/common/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Ld6/Oo0;
.implements Ldc/I;
.implements Lnm/o00;
.implements Ld9/o0;
.implements Lh/_oO0_;
.implements Lh6/I1l1;
.implements Lh8/oo;
.implements Ly3/lll1;
.implements Lz3/ll;
.implements Lmd/o;
.implements LO00/II1;
.implements LO00/oo00;
.implements Lo0o0/o_;
.implements LIlIl/oo;
.implements Lp2/ll1;


# instance fields
.field public _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lg7/Oo0;

    invoke-direct {v0}, Lg7/Oo0;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/l;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/lIlI;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 5
    iput-object p0, p1, Lcom/google/protobuf/lIlI;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    return-void
.end method

.method public constructor <init>(Lj5/o00;)V
    .locals 2

    const/16 p1, 0x12

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 11
    sget v0, Lm5/____;->o:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 12
    invoke-static {p1}, LOoOoO/o;->oOoO(Landroid/media/AudioAttributes$Builder;)V

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    .line 13
    invoke-static {p1}, Lj5/o0O;->o(Landroid/media/AudioAttributes$Builder;)V

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final OoOoO(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final oOoOo(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public I(FFJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg1/o0;

    .line 5
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x20

    .line 11
    shr-long v1, p3, v1

    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v2

    .line 18
    const-wide v3, 0xffffffffL

    .line 23
    and-long/2addr p3, v3

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p4

    .line 29
    invoke-interface {v0, v2, p4}, Le1/____;->oO(FF)V

    .line 32
    invoke-interface {v0, p1, p2}, Le1/____;->o(FF)V

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {v0, p1, p2}, Le1/____;->oO(FF)V

    .line 48
    return-void
.end method

.method public Il(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/protobuf/lIlI;

    .line 5
    instance-of v1, p2, Lcom/google/protobuf/lI;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast p2, Lcom/google/protobuf/lI;

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/lIlI;->l(ILcom/google/protobuf/lI;)V

    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/lIlI;->oOoOo(ILcom/google/protobuf/MessageLite;)V

    .line 20
    return-void
.end method

.method public O(Lj5/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O00()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 10
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 12
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_11l:Ldp/o0o0;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 22
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 24
    iget-object v2, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_oo0:LIlIl/oo00;

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->__________:Lcom/google/android/material/textview/MaterialTextView;

    .line 31
    const v2, 0x7f130283

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 37
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_l:Landroid/content/res/ColorStateList;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    iget-object v2, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->__________:Lcom/google/android/material/textview/MaterialTextView;

    .line 43
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    :cond_0
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0:Lcom/google/android/material/button/MaterialButton;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public O0O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh6/o0o0;

    .line 5
    iget-object v1, v0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lh6/o0o0;->v(II)V

    .line 14
    :cond_0
    return-void
.end method

.method public O0O0O(FFFFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg1/o0;

    .line 5
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 8
    move-result-object v1

    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-interface/range {v1 .. v6}, Le1/____;->oo(FFFFI)V

    .line 17
    return-void
.end method

.method public O0oo(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    return-void
.end method

.method public OO()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 10
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 12
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_11l:Ldp/o0o0;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 22
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 24
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_oo0:LIlIl/oo00;

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public OO0(LO00/OoOoO;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->g:Lo0o0/oOoO;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 10
    check-cast p1, Lo0o0/n0;

    .line 12
    iget-object p1, p1, Lo0o0/n0;->l:Landroidx/appcompat/widget/Toolbar;

    .line 14
    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->n:Ly3/Il;

    .line 16
    invoke-virtual {v1, p2}, Ly3/Il;->o(Landroid/view/MenuItem;)Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    move p1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->q:Lo0o0/q0;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    check-cast p1, LOo0/IlIlI;

    .line 31
    iget-object p1, p1, LOo0/IlIlI;->l:LOo0/_;

    .line 33
    iget-object p1, p1, LOo0/_;->O:Landroid/view/Window$Callback;

    .line 35
    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v0

    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 43
    return v2

    .line 44
    :cond_2
    return v0
.end method

.method public Oo(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->OoOoO(Landroid/view/View;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 12
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 21
    move v2, v3

    .line 22
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->_________:I

    .line 24
    if-nez v0, :cond_1

    .line 26
    if-nez v2, :cond_2

    .line 28
    :cond_1
    if-ne v0, v3, :cond_3

    .line 30
    if-nez v2, :cond_3

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v0

    .line 36
    neg-int v0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method

.method public Oo0(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    const-string v0, ""

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 39
    if-eq p1, v1, :cond_0

    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 44
    const/16 v1, 0x8

    .line 46
    if-eq p1, v1, :cond_0

    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :goto_1
    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OoOo(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 9
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 11
    iget-object v2, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->o_:Ldp/o0;

    .line 13
    if-nez v2, :cond_2

    .line 15
    iget-boolean v2, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 28
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v4

    .line 35
    if-ge v4, v1, :cond_1

    .line 37
    sget p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0_o_O:I

    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->O00(Landroid/content/Intent;Z)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget v1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0_o_O:I

    .line 45
    new-instance v1, Ldp/o0;

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p1, v2}, Ldp/o0;-><init>(Ljava/lang/Object;I)V

    .line 51
    iput-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->o_:Ldp/o0;

    .line 53
    invoke-virtual {v1, v0, v0}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 56
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->o_:Ldp/o0;

    .line 58
    invoke-virtual {p1}, Lbq/o;->oo00()V

    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 64
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 66
    iget-object v2, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 68
    sget-object v3, Ldp/oo;->_l:Ldp/oo;

    .line 70
    sget-object v4, Ldp/oo;->_o0l:Ldp/oo;

    .line 72
    if-eq v2, v3, :cond_7

    .line 74
    if-ne v2, v4, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v3, Ldp/oo;->o_:Ldp/oo;

    .line 79
    sget-object v4, Ldp/oo;->_0:Ldp/oo;

    .line 81
    if-eq v2, v3, :cond_5

    .line 83
    if-ne v2, v4, :cond_4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    const-string v2, "Unexpected stage "

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v0, " when entering the pattern."

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1

    .line 113
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v2

    .line 117
    if-ge v2, v1, :cond_6

    .line 119
    invoke-virtual {v0, v4}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-static {p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->OO(Ljava/util/List;)[B

    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o:[B

    .line 129
    sget-object p1, Ldp/oo;->_o:Ldp/oo;

    .line 131
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    :goto_2
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o:[B

    .line 137
    if-eqz v1, :cond_9

    .line 139
    invoke-static {p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->OO(Ljava/util/List;)[B

    .line 142
    move-result-object p1

    .line 143
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o:[B

    .line 145
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 151
    sget-object p1, Ldp/oo;->_l0o:Ldp/oo;

    .line 153
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-virtual {v0, v4}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 160
    :goto_3
    return-void

    .line 161
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    const-string v0, "null chosen pattern in stage \'need to confirm"

    .line 165
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public l(FJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg1/o0;

    .line 5
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x20

    .line 11
    shr-long v1, p2, v1

    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v2

    .line 18
    const-wide v3, 0xffffffffL

    .line 23
    and-long/2addr p2, v3

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p3

    .line 29
    invoke-interface {v0, v2, p3}, Le1/____;->oO(FF)V

    .line 32
    invoke-interface {v0, p1}, Le1/____;->O00(F)V

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {v0, p1, p2}, Le1/____;->oO(FF)V

    .line 48
    return-void
.end method

.method public lI(ILjava/lang/Object;Lcom/google/protobuf/v1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/protobuf/lIlI;

    .line 5
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 11
    iget-object v1, v0, Lcom/google/protobuf/lIlI;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 13
    invoke-interface {p3, p2, v1}, Lcom/google/protobuf/v1;->oO(Ljava/lang/Object;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 20
    return-void
.end method

.method public ll(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg1/o0;

    .line 5
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Le1/____;->oO(FF)V

    .line 12
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o0(LO00/OoOoO;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, LO00/lIlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LO00/lIlIl;

    .line 8
    iget-object v0, v0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 10
    invoke-virtual {v0}, LO00/OoOoO;->oo0()LO00/OoOoO;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, LO00/OoOoO;->o0(Z)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 20
    check-cast v0, Landroidx/appcompat/widget/o;

    .line 22
    iget-object v0, v0, LO00/o0;->__________:LO00/II1;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0, p1, p2}, LO00/II1;->o0(LO00/OoOoO;Z)V

    .line 29
    :cond_1
    return-void
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 5

    .line 1
    iget p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    iget-object p1, p2, Ly3/h;->o:Ly3/u;

    .line 10
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 12
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 14
    iget-object v3, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 16
    invoke-static {v3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_5

    .line 22
    iput-object p2, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 24
    invoke-virtual {p2}, Ly3/h;->oo()I

    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_0

    .line 30
    move v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    iput-boolean v3, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_ll1:Z

    .line 35
    if-nez v3, :cond_1

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v1

    .line 45
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 48
    invoke-virtual {p1}, Ly3/u;->oOoO()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    move-result v0

    .line 59
    :goto_2
    if-ge v1, v0, :cond_4

    .line 61
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 79
    iget-object v3, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 81
    if-eqz v3, :cond_3

    .line 83
    invoke-virtual {p1}, Ly3/u;->oOoO()Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 96
    :cond_5
    return-object p2

    .line 97
    :pswitch_0
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 99
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 109
    move-object v2, p2

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/4 v2, 0x0

    .line 112
    :goto_4
    iget-object v3, p1, Lcom/google/android/material/appbar/AppBarLayout;->l_:Ly3/h;

    .line 114
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_8

    .line 120
    iput-object v2, p1, Lcom/google/android/material/appbar/AppBarLayout;->l_:Ly3/h;

    .line 122
    iget-object v2, p1, Lcom/google/android/material/appbar/AppBarLayout;->a:Landroid/graphics/drawable/Drawable;

    .line 124
    if-eqz v2, :cond_7

    .line 126
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 129
    move-result v2

    .line 130
    if-lez v2, :cond_7

    .line 132
    move v1, v0

    .line 133
    :cond_7
    xor-int/2addr v0, v1

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 140
    :cond_8
    return-object p2

    .line 141
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public o0O()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 3
    const-string v1, "ProfileInstaller"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public o0Oo(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o0o0(Landroid/view/KeyEvent;)Lh/_ll1;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lq1/o00;->Oo(Landroid/view/KeyEvent;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 13
    invoke-static {p1}, Lq1/o00;->oO(Landroid/view/KeyEvent;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 19
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 22
    move-result-wide v2

    .line 23
    sget-object v0, Lh/k;->o:Lh/k;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-wide v4, Lh/k;->OO0:J

    .line 30
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    sget-object v1, Lh/_ll1;->s:Lh/_ll1;

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-wide v4, Lh/k;->oo0:J

    .line 45
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 51
    sget-object v1, Lh/_ll1;->t:Lh/_ll1;

    .line 53
    goto/16 :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-wide v4, Lh/k;->o00:J

    .line 60
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 66
    sget-object v1, Lh/_ll1;->v:Lh/_ll1;

    .line 68
    goto/16 :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-wide v4, Lh/k;->O00:J

    .line 75
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_f

    .line 81
    sget-object v1, Lh/_ll1;->u:Lh/_ll1;

    .line 83
    goto/16 :goto_0

    .line 85
    :cond_3
    invoke-static {p1}, Lq1/o00;->oO(Landroid/view/KeyEvent;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_b

    .line 91
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 94
    move-result-wide v2

    .line 95
    sget-object v0, Lh/k;->o:Lh/k;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-wide v4, Lh/k;->OO0:J

    .line 102
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 108
    sget-object v1, Lh/_ll1;->__________:Lh/_ll1;

    .line 110
    goto/16 :goto_0

    .line 112
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-wide v4, Lh/k;->oo0:J

    .line 117
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 123
    sget-object v1, Lh/_ll1;->_________:Lh/_ll1;

    .line 125
    goto/16 :goto_0

    .line 127
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    sget-wide v4, Lh/k;->o00:J

    .line 132
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 138
    sget-object v1, Lh/_ll1;->l_:Lh/_ll1;

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget-wide v4, Lh/k;->O00:J

    .line 147
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 153
    sget-object v1, Lh/_ll1;->o_:Lh/_ll1;

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    sget-wide v4, Lh/k;->oo:J

    .line 162
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 168
    sget-object v1, Lh/_ll1;->b:Lh/_ll1;

    .line 170
    goto/16 :goto_0

    .line 172
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    sget-wide v4, Lh/k;->OoOoO:J

    .line 177
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_9

    .line 183
    sget-object v1, Lh/_ll1;->e:Lh/_ll1;

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    sget-wide v4, Lh/k;->o0o0o:J

    .line 192
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_a

    .line 198
    sget-object v1, Lh/_ll1;->d:Lh/_ll1;

    .line 200
    goto :goto_0

    .line 201
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    sget-wide v4, Lh/k;->Oo0:J

    .line 206
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_f

    .line 212
    sget-object v1, Lh/_ll1;->A:Lh/_ll1;

    .line 214
    goto :goto_0

    .line 215
    :cond_b
    invoke-static {p1}, Lq1/o00;->Oo(Landroid/view/KeyEvent;)Z

    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_d

    .line 221
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 224
    move-result-wide v2

    .line 225
    sget-object v0, Lh/k;->o:Lh/k;

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    sget-wide v4, Lh/k;->O0O0:J

    .line 232
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_c

    .line 238
    sget-object v1, Lh/_ll1;->w:Lh/_ll1;

    .line 240
    goto :goto_0

    .line 241
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    sget-wide v4, Lh/k;->o0Oo:J

    .line 246
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_f

    .line 252
    sget-object v1, Lh/_ll1;->x:Lh/_ll1;

    .line 254
    goto :goto_0

    .line 255
    :cond_d
    invoke-static {p1}, Lq1/o00;->oo(Landroid/view/KeyEvent;)Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_f

    .line 261
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 264
    move-result-wide v2

    .line 265
    sget-object v0, Lh/k;->o:Lh/k;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    sget-wide v4, Lh/k;->o0o0o:J

    .line 272
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_e

    .line 278
    sget-object v1, Lh/_ll1;->f:Lh/_ll1;

    .line 280
    goto :goto_0

    .line 281
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    sget-wide v4, Lh/k;->OoOoO:J

    .line 286
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_f

    .line 292
    sget-object v1, Lh/_ll1;->g:Lh/_ll1;

    .line 294
    :cond_f
    :goto_0
    if-nez v1, :cond_10

    .line 296
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 298
    check-cast v0, Lh/_oO0_;

    .line 300
    invoke-interface {v0, p1}, Lh/_oO0_;->o0o0(Landroid/view/KeyEvent;)Lh/_ll1;

    .line 303
    move-result-object v1

    .line 304
    :cond_10
    return-object v1

    .line 305
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 307
    check-cast v0, Llj/OoOoO;

    .line 309
    new-instance v1, Lq1/oo;

    .line 311
    invoke-direct {v1, p1}, Lq1/oo;-><init>(Landroid/view/KeyEvent;)V

    .line 314
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Boolean;

    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    move-result v1

    .line 324
    const/4 v2, 0x0

    .line 325
    if-eqz v1, :cond_11

    .line 327
    invoke-static {p1}, Lq1/o00;->Oo(Landroid/view/KeyEvent;)Z

    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_11

    .line 333
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 336
    move-result-wide v0

    .line 337
    sget-object p1, Lh/k;->o:Lh/k;

    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    sget-wide v3, Lh/k;->o0O:J

    .line 344
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_33

    .line 350
    sget-object v2, Lh/_ll1;->E:Lh/_ll1;

    .line 352
    goto/16 :goto_3

    .line 354
    :cond_11
    new-instance v1, Lq1/oo;

    .line 356
    invoke-direct {v1, p1}, Lq1/oo;-><init>(Landroid/view/KeyEvent;)V

    .line 359
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Boolean;

    .line 365
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_18

    .line 371
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 374
    move-result-wide v0

    .line 375
    sget-object p1, Lh/k;->o:Lh/k;

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    sget-wide v3, Lh/k;->o0:J

    .line 382
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_17

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    sget-wide v3, Lh/k;->O0oo:J

    .line 393
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_12

    .line 399
    goto :goto_1

    .line 400
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    sget-wide v3, Lh/k;->oO:J

    .line 405
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_13

    .line 411
    sget-object v2, Lh/_ll1;->_1_l_I:Lh/_ll1;

    .line 413
    goto/16 :goto_3

    .line 415
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    sget-wide v3, Lh/k;->OO:J

    .line 420
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_14

    .line 426
    sget-object v2, Lh/_ll1;->a:Lh/_ll1;

    .line 428
    goto/16 :goto_3

    .line 430
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    sget-wide v3, Lh/k;->O:J

    .line 435
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_15

    .line 441
    sget-object v2, Lh/_ll1;->h:Lh/_ll1;

    .line 443
    goto/16 :goto_3

    .line 445
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    sget-wide v3, Lh/k;->Oo:J

    .line 450
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_16

    .line 456
    sget-object v2, Lh/_ll1;->E:Lh/_ll1;

    .line 458
    goto/16 :goto_3

    .line 460
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    sget-wide v3, Lh/k;->o0O:J

    .line 465
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 468
    move-result p1

    .line 469
    if-eqz p1, :cond_33

    .line 471
    sget-object v2, Lh/_ll1;->D:Lh/_ll1;

    .line 473
    goto/16 :goto_3

    .line 475
    :cond_17
    :goto_1
    sget-object v2, Lh/_ll1;->_0_o_O:Lh/_ll1;

    .line 477
    goto/16 :goto_3

    .line 479
    :cond_18
    invoke-static {p1}, Lq1/o00;->oO(Landroid/view/KeyEvent;)Z

    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_19

    .line 485
    goto/16 :goto_3

    .line 487
    :cond_19
    invoke-static {p1}, Lq1/o00;->Oo(Landroid/view/KeyEvent;)Z

    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_22

    .line 493
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 496
    move-result-wide v0

    .line 497
    sget-object p1, Lh/k;->o:Lh/k;

    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    sget-wide v3, Lh/k;->OO0:J

    .line 504
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_1a

    .line 510
    sget-object v2, Lh/_ll1;->i:Lh/_ll1;

    .line 512
    goto/16 :goto_3

    .line 514
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    sget-wide v3, Lh/k;->oo0:J

    .line 519
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_1b

    .line 525
    sget-object v2, Lh/_ll1;->j:Lh/_ll1;

    .line 527
    goto/16 :goto_3

    .line 529
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    sget-wide v3, Lh/k;->o00:J

    .line 534
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1c

    .line 540
    sget-object v2, Lh/_ll1;->k:Lh/_ll1;

    .line 542
    goto/16 :goto_3

    .line 544
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    sget-wide v3, Lh/k;->O00:J

    .line 549
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_1d

    .line 555
    sget-object v2, Lh/_ll1;->m:Lh/_ll1;

    .line 557
    goto/16 :goto_3

    .line 559
    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    sget-wide v3, Lh/k;->oOoO:J

    .line 564
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_1e

    .line 570
    sget-object v2, Lh/_ll1;->n:Lh/_ll1;

    .line 572
    goto/16 :goto_3

    .line 574
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    sget-wide v3, Lh/k;->OoOo:J

    .line 579
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_1f

    .line 585
    sget-object v2, Lh/_ll1;->p:Lh/_ll1;

    .line 587
    goto/16 :goto_3

    .line 589
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    sget-wide v3, Lh/k;->O0O0:J

    .line 594
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_20

    .line 600
    sget-object v2, Lh/_ll1;->w:Lh/_ll1;

    .line 602
    goto/16 :goto_3

    .line 604
    :cond_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    sget-wide v3, Lh/k;->o0Oo:J

    .line 609
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_21

    .line 615
    sget-object v2, Lh/_ll1;->x:Lh/_ll1;

    .line 617
    goto/16 :goto_3

    .line 619
    :cond_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    sget-wide v3, Lh/k;->O0oo:J

    .line 624
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 627
    move-result p1

    .line 628
    if-eqz p1, :cond_33

    .line 630
    sget-object v2, Lh/_ll1;->_1_l_I:Lh/_ll1;

    .line 632
    goto/16 :goto_3

    .line 634
    :cond_22
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 637
    move-result-wide v0

    .line 638
    sget-object p1, Lh/k;->o:Lh/k;

    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    sget-wide v3, Lh/k;->OO0:J

    .line 645
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_23

    .line 651
    sget-object v2, Lh/_ll1;->_______:Lh/_ll1;

    .line 653
    goto/16 :goto_3

    .line 655
    :cond_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    sget-wide v3, Lh/k;->oo0:J

    .line 660
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_24

    .line 666
    sget-object v2, Lh/_ll1;->________:Lh/_ll1;

    .line 668
    goto/16 :goto_3

    .line 670
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    sget-wide v3, Lh/k;->o00:J

    .line 675
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_25

    .line 681
    sget-object v2, Lh/_ll1;->_l0o:Lh/_ll1;

    .line 683
    goto/16 :goto_3

    .line 685
    :cond_25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    sget-wide v3, Lh/k;->O00:J

    .line 690
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_26

    .line 696
    sget-object v2, Lh/_ll1;->_0ol:Lh/_ll1;

    .line 698
    goto/16 :goto_3

    .line 700
    :cond_26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    sget-wide v3, Lh/k;->o0o0:J

    .line 705
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_27

    .line 711
    sget-object v2, Lh/_ll1;->_oo0:Lh/_ll1;

    .line 713
    goto/16 :goto_3

    .line 715
    :cond_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    sget-wide v3, Lh/k;->oOoO:J

    .line 720
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_28

    .line 726
    sget-object v2, Lh/_ll1;->_ll1:Lh/_ll1;

    .line 728
    goto/16 :goto_3

    .line 730
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    sget-wide v3, Lh/k;->OoOo:J

    .line 735
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_29

    .line 741
    sget-object v2, Lh/_ll1;->_11l:Lh/_ll1;

    .line 743
    goto/16 :goto_3

    .line 745
    :cond_29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    sget-wide v3, Lh/k;->O0O0:J

    .line 750
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_2a

    .line 756
    sget-object v2, Lh/_ll1;->_0:Lh/_ll1;

    .line 758
    goto/16 :goto_3

    .line 760
    :cond_2a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    sget-wide v3, Lh/k;->o0Oo:J

    .line 765
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_2b

    .line 771
    sget-object v2, Lh/_ll1;->_o:Lh/_ll1;

    .line 773
    goto/16 :goto_3

    .line 775
    :cond_2b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    sget-wide v3, Lh/k;->oo00:J

    .line 780
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 783
    move-result v3

    .line 784
    if-nez v3, :cond_32

    .line 786
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    sget-wide v3, Lh/k;->O0O0O:J

    .line 791
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 794
    move-result v3

    .line 795
    if-eqz v3, :cond_2c

    .line 797
    goto :goto_2

    .line 798
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    sget-wide v3, Lh/k;->o0o0o:J

    .line 803
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_2d

    .line 809
    sget-object v2, Lh/_ll1;->b:Lh/_ll1;

    .line 811
    goto :goto_3

    .line 812
    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    sget-wide v3, Lh/k;->OoOoO:J

    .line 817
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_2e

    .line 823
    sget-object v2, Lh/_ll1;->c:Lh/_ll1;

    .line 825
    goto :goto_3

    .line 826
    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    sget-wide v3, Lh/k;->oOoOo:J

    .line 831
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_2f

    .line 837
    sget-object v2, Lh/_ll1;->_1_l_I:Lh/_ll1;

    .line 839
    goto :goto_3

    .line 840
    :cond_2f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    sget-wide v3, Lh/k;->l:J

    .line 845
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_30

    .line 851
    sget-object v2, Lh/_ll1;->a:Lh/_ll1;

    .line 853
    goto :goto_3

    .line 854
    :cond_30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    sget-wide v3, Lh/k;->I:J

    .line 859
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_31

    .line 865
    sget-object v2, Lh/_ll1;->_0_o_O:Lh/_ll1;

    .line 867
    goto :goto_3

    .line 868
    :cond_31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    sget-wide v3, Lh/k;->ll:J

    .line 873
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 876
    move-result p1

    .line 877
    if-eqz p1, :cond_33

    .line 879
    sget-object v2, Lh/_ll1;->C:Lh/_ll1;

    .line 881
    goto :goto_3

    .line 882
    :cond_32
    :goto_2
    sget-object v2, Lh/_ll1;->B:Lh/_ll1;

    .line 884
    :cond_33
    :goto_3
    return-object v2

    .line 885
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public o0o0o(FFFF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg1/o0;

    .line 5
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lg1/o0;->oo()J

    .line 12
    move-result-wide v2

    .line 13
    const/16 v4, 0x20

    .line 15
    shr-long/2addr v2, v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v2

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v2, p3

    .line 23
    invoke-virtual {v0}, Lg1/o0;->oo()J

    .line 26
    move-result-wide v5

    .line 27
    const-wide v7, 0xffffffffL

    .line 32
    and-long/2addr v5, v7

    .line 33
    long-to-int p3, v5

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p4

    .line 44
    int-to-long v2, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v2, v4

    .line 51
    and-long/2addr p3, v7

    .line 52
    or-long/2addr p3, v2

    .line 53
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 55
    shr-long v2, p3, v4

    .line 57
    long-to-int v2, v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    cmpl-float v2, v2, v3

    .line 65
    if-ltz v2, :cond_0

    .line 67
    and-long v4, p3, v7

    .line 69
    long-to-int v2, v4

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v2

    .line 74
    cmpl-float v2, v2, v3

    .line 76
    if-ltz v2, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v2, "Width and height must be greater than or equal to zero"

    .line 81
    invoke-static {v2}, Le1/g;->o(Ljava/lang/String;)V

    .line 84
    :goto_0
    invoke-virtual {v0, p3, p4}, Lg1/o0;->o0O(J)V

    .line 87
    invoke-interface {v1, p1, p2}, Le1/____;->oO(FF)V

    .line 90
    return-void
.end method

.method public oO()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh6/o0o0;

    .line 5
    iget-object v3, v0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 7
    if-eqz v3, :cond_1

    .line 9
    iget-object v2, v0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 11
    iget-object v7, v2, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 13
    if-eqz v7, :cond_0

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v4

    .line 19
    new-instance v1, Lcom/bytedance/sdk/component/bcc/uef/o0;

    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/bcc/uef/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 25
    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lh6/o0o0;->G0:Z

    .line 31
    :cond_1
    return-void
.end method

.method public oOoO(LO00/OoOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->b:LO00/oo00;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, LO00/oo00;->oOoO(LO00/OoOoO;)V

    .line 12
    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 8
    check-cast p1, Lo0o0o/c0;

    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lo0o0o/d0;

    .line 13
    iget-object v1, v0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Llll1/b;

    .line 36
    invoke-virtual {v3}, Llll1/b;->O()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    iput-object v2, v0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, v0, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 49
    invoke-virtual {v0}, LI/Il;->o0()V

    .line 52
    iget-object v0, p1, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 54
    invoke-virtual {v0, p1}, Lo0o0o/u;->oo(Lo0o0o/b0;)V

    .line 57
    iget-object v2, v0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 59
    monitor-enter v2

    .line 60
    :try_start_1
    iget-object v0, v0, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 62
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 64
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    monitor-exit v2

    .line 68
    return-void

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    throw p1

    .line 72
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p1

    .line 74
    :pswitch_0
    const-string v0, "Opening session with fail "

    .line 76
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 78
    check-cast v1, Lo0o0o/e;

    .line 80
    iget-object v1, v1, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 82
    monitor-enter v1

    .line 83
    :try_start_3
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 85
    check-cast v2, Lo0o0o/e;

    .line 87
    iget-object v2, v2, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 89
    invoke-virtual {v2}, Lo0o0o/d0;->O0O0()Z

    .line 92
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 94
    check-cast v2, Lo0o0o/e;

    .line 96
    iget v2, v2, Lo0o0o/e;->OO0:I

    .line 98
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x4

    .line 103
    if-eq v2, v3, :cond_2

    .line 105
    const/4 v3, 0x5

    .line 106
    if-eq v2, v3, :cond_2

    .line 108
    const/4 v3, 0x6

    .line 109
    if-eq v2, v3, :cond_2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 114
    if-nez v2, :cond_3

    .line 116
    const-string v2, "CaptureSession"

    .line 118
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 120
    check-cast v3, Lo0o0o/e;

    .line 122
    iget v3, v3, Lo0o0o/e;->OO0:I

    .line 124
    invoke-static {v3}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0, p1}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 137
    check-cast p1, Lo0o0o/e;

    .line 139
    invoke-virtual {p1}, Lo0o0o/e;->oO()V

    .line 142
    goto :goto_3

    .line 143
    :catchall_2
    move-exception p1

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    :goto_3
    monitor-exit v1

    .line 146
    return-void

    .line 147
    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    throw p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 11
    return-void

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public oo(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public oo0(LO00/OoOoO;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/o;

    .line 5
    iget-object v1, v0, LO00/o0;->________:LO00/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, LO00/lIlIl;

    .line 14
    iget-object v1, v1, LO00/lIlIl;->ll:LO00/I;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, v0, LO00/o0;->__________:LO00/II1;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0, p1}, LO00/II1;->oo0(LO00/OoOoO;)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    return v2
.end method

.method public oo00(Le1/v;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg1/o0;

    .line 5
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Le1/____;->O(Le1/v;I)V

    .line 12
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lvf/o0O;

    .line 8
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 10
    check-cast v0, LI1I1I/I1l1;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 15
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 17
    const-string v0, "Received null app settings at app startup. Cannot send cached reports"

    .line 19
    invoke-virtual {p1, v0, v1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 29
    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 31
    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/ll;->o(Lcom/google/firebase/crashlytics/internal/common/ll;)Lcom/google/android/gms/tasks/Task;

    .line 34
    iget-object v0, p1, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 36
    iget-object v2, p1, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 38
    iget-object v2, v2, Lof/o0Oo;->o:Lof/o0;

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->Oo(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 43
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/ll;->O0O0:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 45
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 48
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 51
    move-result-object p1

    .line 52
    :goto_0
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lvf/o0O;

    .line 55
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 57
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/l;

    .line 59
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/l;->__________:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez p1, :cond_1

    .line 64
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 66
    const-string v0, "Received null app settings, cannot send reports at crash time."

    .line 68
    invoke-virtual {p1, v0, v1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 71
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/ll;->o(Lcom/google/firebase/crashlytics/internal/common/ll;)Lcom/google/android/gms/tasks/Task;

    .line 79
    move-result-object p1

    .line 80
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 82
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 84
    iget-object v0, v0, Lof/o0Oo;->o:Lof/o0;

    .line 86
    invoke-virtual {v2, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->Oo(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 89
    move-result-object v0

    .line 90
    filled-new-array {p1, v0}, [Lcom/google/android/gms/tasks/Task;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 97
    move-result-object p1

    .line 98
    :goto_1
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "{fragment="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 30
    check-cast v1, Ldc/lI1;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "}"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, "{fragment="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 64
    check-cast v1, Ldc/O0O0O;

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, "}"

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
