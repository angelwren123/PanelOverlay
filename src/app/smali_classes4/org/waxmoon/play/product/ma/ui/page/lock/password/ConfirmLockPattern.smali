.class public Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;
.super Lyn/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyn/OoOoO;",
        "Landroidx/lifecycle/_11l;"
    }
.end annotation


# static fields
.field public static final synthetic _0_o_O:I


# instance fields
.field public _0:Z

.field public _0ol:Lcom/google/android/material/textview/MaterialTextView;

.field public final _11l:Ldp/o0o0;

.field public final _________:Landroid/os/Handler;

.field public __________:LII1/lI;

.field public _l:Lcom/google/android/material/textview/MaterialTextView;

.field public _l0o:Lcom/google/android/material/textview/MaterialTextView;

.field public final _lI1_:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

.field public _ll1:Lsl/oo00;

.field public _o:Lcom/google/android/material/textview/MaterialTextView;

.field public _o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

.field public final _oO0_:Ldp/o0o0;

.field public _oo0:Lcom/google/android/material/textview/MaterialTextView;

.field public l_:Landroid/os/CountDownTimer;

.field public o_:Ldp/o0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyn/OoOoO;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_________:Landroid/os/Handler;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0:Z

    .line 14
    new-instance v0, Ldp/o0o0;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Ldp/o0o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;I)V

    .line 20
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_11l:Ldp/o0o0;

    .line 22
    new-instance v0, Ldp/o0o0;

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Ldp/o0o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;I)V

    .line 28
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_oO0_:Ldp/o0o0;

    .line 30
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 36
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_lI1_:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 38
    return-void
.end method


# virtual methods
.method public final O00(Landroid/content/Intent;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    if-eqz p2, :cond_2

    .line 9
    const-string p2, "code"

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    iget-boolean p2, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0:Z

    .line 17
    if-eqz p2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0:Z

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    const/4 p2, -0x1

    .line 30
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    return-void

    .line 37
    :cond_2
    const/4 p1, 0x2

    .line 38
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->oOoO(I)V

    .line 41
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 43
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_11l:Ldp/o0o0;

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 50
    const-wide/16 v0, 0x9c4

    .line 52
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_________:Landroid/os/Handler;

    .line 57
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_oO0_:Ldp/o0o0;

    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    const/4 p1, 0x3

    .line 63
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->oOoO(I)V

    .line 66
    new-instance p1, Ldp/oOoO;

    .line 68
    invoke-direct {p1, p0}, Ldp/oOoO;-><init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;)V

    .line 71
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->l_:Landroid/os/CountDownTimer;

    .line 77
    return-void

    nop
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laq/O0O0O;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->o_:Ldp/o0;

    .line 6
    invoke-virtual {p1}, Laq/O0O0O;->o0()Z

    .line 9
    move-result p1

    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 12
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->O00(Landroid/content/Intent;Z)V

    .line 18
    return-void
.end method

.method public final o0o0()V
    .locals 4

    .line 1
    const-string v0, "keyguard"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/KeyguardManager;

    .line 9
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 17
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    const v1, 0x7f13026b

    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f130276

    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f130221

    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ldp/o00;

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, p0, v3}, Ldp/o00;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f130218

    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 74
    return-void

    .line 75
    :cond_0
    const v1, 0x7f130277

    .line 78
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f130272

    .line 85
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 95
    const/16 v1, 0x3e7

    .line 97
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->startActivityForResult(Landroid/content/Intent;I)V

    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {p0}, Ljo/______;->Il(LOo0/o00;)V

    .line 104
    return-void
.end method

.method public final oOoO(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 8
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 19
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_oo0:Lcom/google/android/material/textview/MaterialTextView;

    .line 28
    const v1, 0x7f13027d

    .line 31
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 34
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_________:Landroid/os/Handler;

    .line 36
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_oO0_:Ldp/o0o0;

    .line 38
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    const-wide/16 v2, 0x9c4

    .line 43
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 48
    sget-object v1, Lnm/Oo0;->________:Lnm/Oo0;

    .line 50
    invoke-virtual {p1, v1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setDisplayMode(Lnm/Oo0;)V

    .line 53
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 60
    iput-boolean v0, p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_lI1_:Z

    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o:Lcom/google/android/material/textview/MaterialTextView;

    .line 65
    const v1, 0x7f130270

    .line 68
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 71
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_l:Lcom/google/android/material/textview/MaterialTextView;

    .line 73
    const v1, 0x7f13026f

    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 79
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_oo0:Lcom/google/android/material/textview/MaterialTextView;

    .line 81
    const-string v1, ""

    .line 83
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 93
    iput-boolean v0, p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_lI1_:Z

    .line 95
    invoke-virtual {p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 98
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/IlIlI;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/16 p3, 0x3e7

    .line 6
    if-ne p1, p3, :cond_1

    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 11
    invoke-static {p0}, Ljo/______;->Il(LOo0/o00;)V

    .line 14
    return-void

    .line 15
    :cond_0
    const p1, 0x7f130273

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 30
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lyn/OoOoO;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d008d

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a011b

    .line 20
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/LinearLayout;

    .line 26
    if-eqz v1, :cond_3

    .line 28
    const v0, 0x7f0a011c

    .line 31
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    const v0, 0x7f0a011e

    .line 42
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    if-eqz v3, :cond_3

    .line 50
    const v0, 0x7f0a0124

    .line 53
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 59
    if-eqz v4, :cond_3

    .line 61
    const v0, 0x7f0a012b

    .line 64
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/widget/LinearLayout;

    .line 70
    if-eqz v5, :cond_3

    .line 72
    const v0, 0x7f0a012c

    .line 75
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 81
    if-eqz v5, :cond_3

    .line 83
    const v0, 0x7f0a012d

    .line 86
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    if-eqz v6, :cond_3

    .line 94
    const v0, 0x7f0a0169

    .line 97
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 103
    if-eqz v7, :cond_3

    .line 105
    new-instance v0, LII1/lI;

    .line 107
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 114
    iput-object v1, v0, LII1/lI;->O:Ljava/lang/Object;

    .line 116
    iput-object v3, v0, LII1/lI;->o0:Ljava/lang/Object;

    .line 118
    iput-object v4, v0, LII1/lI;->oo:Ljava/lang/Object;

    .line 120
    iput-object v5, v0, LII1/lI;->oO:Ljava/lang/Object;

    .line 122
    iput-object v6, v0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 124
    iput-object v7, v0, LII1/lI;->OO:Ljava/lang/Object;

    .line 126
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->__________:LII1/lI;

    .line 128
    invoke-virtual {p0, p1}, LOo0/o00;->setContentView(Landroid/view/View;)V

    .line 131
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->__________:LII1/lI;

    .line 133
    iget-object p1, p1, LII1/lI;->o:Ljava/lang/Object;

    .line 135
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    new-instance v0, Leg/o0O;

    .line 139
    const/16 v1, 0x1c

    .line 141
    invoke-direct {v0, v1}, Leg/o0O;-><init>(I)V

    .line 144
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 146
    invoke-static {p1, v0}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 149
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->__________:LII1/lI;

    .line 151
    iget-object v0, p1, LII1/lI;->Oo:Ljava/lang/Object;

    .line 153
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 155
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o:Lcom/google/android/material/textview/MaterialTextView;

    .line 157
    iget-object v0, p1, LII1/lI;->oO:Ljava/lang/Object;

    .line 159
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 161
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_l:Lcom/google/android/material/textview/MaterialTextView;

    .line 163
    iget-object v0, p1, LII1/lI;->OO:Ljava/lang/Object;

    .line 165
    check-cast v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 167
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 169
    iget-object v1, p1, LII1/lI;->o0:Ljava/lang/Object;

    .line 171
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 173
    iput-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_l0o:Lcom/google/android/material/textview/MaterialTextView;

    .line 175
    iget-object v1, p1, LII1/lI;->oo:Ljava/lang/Object;

    .line 177
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 179
    iput-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0ol:Lcom/google/android/material/textview/MaterialTextView;

    .line 181
    iget-object p1, p1, LII1/lI;->O:Ljava/lang/Object;

    .line 183
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 185
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_oo0:Lcom/google/android/material/textview/MaterialTextView;

    .line 187
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_lI1_:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 189
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setOnPatternListener(Lnm/o00;)V

    .line 192
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_o0l:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 194
    new-instance v0, Ldp/o0O;

    .line 196
    invoke-direct {v0, v2}, Ldp/o0O;-><init>(I)V

    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 202
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_l0o:Lcom/google/android/material/textview/MaterialTextView;

    .line 204
    new-instance v0, Ldp/Oo0;

    .line 206
    invoke-direct {v0, p0, v2}, Ldp/Oo0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;I)V

    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0ol:Lcom/google/android/material/textview/MaterialTextView;

    .line 214
    new-instance v0, Ldp/Oo0;

    .line 216
    const/4 v1, 0x1

    .line 217
    invoke-direct {v0, p0, v1}, Ldp/Oo0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;I)V

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    sget-object p1, Lqm/l1;->o:Lqm/l1;

    .line 225
    invoke-virtual {p1}, Lqm/l1;->o0()Ldm/oo;

    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_0

    .line 231
    invoke-static {p1}, Ljo/l_;->oo(Ldm/oo;)Z

    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_1

    .line 237
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_l0o:Lcom/google/android/material/textview/MaterialTextView;

    .line 239
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 242
    :cond_1
    new-instance p1, Lsl/oo00;

    .line 244
    invoke-direct {p1}, Lsl/oo00;-><init>()V

    .line 247
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_ll1:Lsl/oo00;

    .line 249
    sget-object p1, Lso/o0O;->o:Lso/o0O;

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {}, Lso/o0O;->Oo()Z

    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_2

    .line 260
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 263
    :cond_2
    return-void

    .line 264
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    new-instance v0, Ljava/lang/NullPointerException;

    .line 274
    const-string v1, "Missing required view with ID: "

    .line 276
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 283
    throw v0

    nop
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onPause()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->l_:Landroid/os/CountDownTimer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 11
    :cond_0
    return-void

    nop
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onResume()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->oOoO(I)V

    .line 8
    return-void
.end method
