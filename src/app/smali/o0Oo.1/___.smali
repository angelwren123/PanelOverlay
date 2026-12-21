.class public Lo0Oo/___;
.super Landroidx/fragment/app/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Lo0Oo/_l;

.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/lIlI;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lo0Oo/___;->l:Landroid/os/Handler;

    .line 15
    return-void
.end method


# virtual methods
.method public final O00()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 9
    invoke-virtual {v0}, Lo0Oo/_l;->oo0()I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lo0Oo/lll1;->o(I)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final O0O0(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 3
    iget-boolean v1, v0, Lo0Oo/_l;->_0ol:Z

    .line 5
    const-string v2, "BiometricFragment"

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string p1, "Error not sent to client. User is confirming their device credential."

    .line 11
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Lo0Oo/_l;->_l0o:Z

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    .line 21
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lo0Oo/_l;->_l0o:Z

    .line 28
    iget-object v0, v0, Lo0Oo/_l;->_______:Ljava/util/concurrent/Executor;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lo0Oo/_0;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lo0Oo/_0;-><init>(I)V

    .line 39
    :goto_0
    new-instance v1, Lo0Oo/lIlI;

    .line 41
    invoke-direct {v1, p0, p1, p2}, Lo0Oo/lIlI;-><init>(Lo0Oo/___;ILjava/lang/CharSequence;)V

    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method

.method public final O0oo(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const p1, 0x7f13007f

    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lo0Oo/_l;->o0o0(I)V

    .line 17
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 19
    invoke-virtual {v0, p1}, Lo0Oo/_l;->O00(Ljava/lang/CharSequence;)V

    .line 22
    return-void
.end method

.method public final OoOo(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo0Oo/___;->O0O0(ILjava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lo0Oo/___;->dismiss()V

    .line 7
    return-void
.end method

.method public final dismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lo0Oo/_l;->_o0l:Z

    .line 6
    invoke-virtual {p0}, Lo0Oo/___;->o00()V

    .line 9
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 11
    iget-boolean v0, v0, Lo0Oo/_l;->_0ol:Z

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v3, Landroidx/fragment/app/o;

    .line 31
    invoke-direct {v3, v0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 34
    invoke-virtual {v3, p0}, Landroidx/fragment/app/o;->o0O(Landroidx/fragment/app/lIlI;)V

    .line 37
    invoke-virtual {v3, v2}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 48
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    const/16 v5, 0x1d

    .line 52
    if-eq v4, v5, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-nez v3, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v0

    .line 62
    const v4, 0x7f030009

    .line 65
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    array-length v4, v0

    .line 70
    :goto_0
    if-ge v1, v4, :cond_4

    .line 72
    aget-object v5, v0, v1

    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 80
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 82
    iput-boolean v2, v0, Lo0Oo/_l;->_oo0:Z

    .line 84
    new-instance v1, Lo0Oo/__;

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v1, v0, v2}, Lo0Oo/__;-><init>(Lo0Oo/_l;I)V

    .line 90
    const-wide/16 v2, 0x258

    .line 92
    iget-object v0, p0, Lo0Oo/___;->l:Landroid/os/Handler;

    .line 94
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    return-void

    .line 98
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    :goto_1
    return-void
.end method

.method public final o00()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lo0Oo/_l;->_o0l:Z

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "androidx.biometric.FingerprintDialogFragment"

    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->Il(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lo0Oo/_0_o_O;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/lI;->dismissAllowingStateLoss()V

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v2, Landroidx/fragment/app/o;

    .line 38
    invoke-direct {v2, v0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 41
    invoke-virtual {v2, v1}, Landroidx/fragment/app/o;->o0O(Landroidx/fragment/app/lIlI;)V

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v2, v0}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 48
    :cond_1
    return-void
.end method

.method public final o0Oo(Lo0Oo/________;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 3
    iget-boolean v1, v0, Lo0Oo/_l;->_l0o:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-string p1, "BiometricFragment"

    .line 9
    const-string v0, "Success not sent to client. Client is not awaiting a result."

    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lo0Oo/_l;->_l0o:Z

    .line 18
    iget-object v0, v0, Lo0Oo/_l;->_______:Ljava/util/concurrent/Executor;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lo0Oo/_0;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lo0Oo/_0;-><init>(I)V

    .line 29
    :goto_0
    new-instance v1, Lo0Oo/l1I1;

    .line 31
    invoke-direct {v1, p0, p1}, Lo0Oo/l1I1;-><init>(Lo0Oo/___;Lo0Oo/________;)V

    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    :goto_1
    invoke-virtual {p0}, Lo0Oo/___;->dismiss()V

    .line 40
    return-void
.end method

.method public final o0o0()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1c

    .line 6
    if-lt v0, v2, :cond_9

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_6

    .line 15
    iget-object v5, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 17
    iget-object v5, v5, Lo0Oo/_l;->__________:Lo0Oo/_______$o0;

    .line 19
    if-eqz v5, :cond_6

    .line 21
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 23
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    if-nez v5, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v0

    .line 35
    const v6, 0x7f030008

    .line 38
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    array-length v6, v0

    .line 43
    move v7, v4

    .line 44
    :goto_0
    if-ge v7, v6, :cond_3

    .line 46
    aget-object v8, v0, v7

    .line 48
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 60
    if-nez v0, :cond_4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v3

    .line 67
    const v5, 0x7f030007

    .line 70
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    array-length v5, v3

    .line 75
    move v6, v4

    .line 76
    :goto_2
    if-ge v6, v5, :cond_6

    .line 78
    aget-object v7, v3, v6

    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    if-ne v0, v2, :cond_8

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_7

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_7

    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lo0Oo/a;->o(Landroid/content/pm/PackageManager;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 116
    return v4

    .line 117
    :cond_7
    return v1

    .line 118
    :cond_8
    return v4

    .line 119
    :cond_9
    :goto_4
    return v1
.end method

.method public final oOoO()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "BiometricFragment"

    .line 9
    const-string v1, "Failed to check device credential. Client FragmentActivity not found."

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lo0Oo/_1_l_I;->o(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const v0, 0x7f1300ea

    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xc

    .line 30
    invoke-virtual {p0, v1, v0}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 36
    iget-object v2, v1, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iget-object v2, v2, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 43
    check-cast v2, Ljava/lang/CharSequence;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v3

    .line 47
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 52
    iget-object v1, v1, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 54
    if-eqz v1, :cond_3

    .line 56
    iget-object v1, v1, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Ljava/lang/CharSequence;

    .line 61
    :cond_3
    invoke-static {v0, v2, v3}, Lo0Oo/ll11;->o(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 67
    const v0, 0x7f1300e9

    .line 70
    invoke-virtual {p0, v0}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0xe

    .line 76
    invoke-virtual {p0, v1, v0}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 82
    const/4 v2, 0x1

    .line 83
    iput-boolean v2, v1, Lo0Oo/_l;->_0ol:Z

    .line 85
    invoke-virtual {p0}, Lo0Oo/___;->o0o0()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 91
    invoke-virtual {p0}, Lo0Oo/___;->o00()V

    .line 94
    :cond_5
    const/high16 v1, 0x8080000

    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 99
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/lIlI;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/lIlI;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 7
    iget-object p1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lo0Oo/_l;->_0ol:Z

    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 15
    new-instance p1, Lo0Oo/________;

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lo0Oo/________;-><init>(Lo0Oo/_______$o0;I)V

    .line 21
    invoke-virtual {p0, p1}, Lo0Oo/___;->o0Oo(Lo0Oo/________;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f1300eb

    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 34
    invoke-virtual {p0, p2, p1}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 37
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/lIlI;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Landroidx/lifecycle/y;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/c0;)V

    .line 20
    const-class v0, Lo0Oo/_l;

    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lo0Oo/_l;

    .line 28
    iput-object p1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 30
    iget-object v0, p1, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 32
    if-nez v0, :cond_1

    .line 34
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 36
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 39
    iput-object v0, p1, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 41
    :cond_1
    iget-object p1, p1, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 43
    new-instance v0, Lo0Oo/I1l1;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, Lo0Oo/I1l1;-><init>(Lo0Oo/___;I)V

    .line 49
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 52
    iget-object p1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 54
    iget-object v0, p1, Lo0Oo/_l;->_oO0_:Landroidx/lifecycle/_ll1;

    .line 56
    if-nez v0, :cond_2

    .line 58
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 60
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 63
    iput-object v0, p1, Lo0Oo/_l;->_oO0_:Landroidx/lifecycle/_ll1;

    .line 65
    :cond_2
    iget-object p1, p1, Lo0Oo/_l;->_oO0_:Landroidx/lifecycle/_ll1;

    .line 67
    new-instance v0, Lo0Oo/I1l1;

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, p0, v1}, Lo0Oo/I1l1;-><init>(Lo0Oo/___;I)V

    .line 73
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 76
    iget-object p1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 78
    iget-object v0, p1, Lo0Oo/_l;->_lI1_:Landroidx/lifecycle/_ll1;

    .line 80
    if-nez v0, :cond_3

    .line 82
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 84
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 87
    iput-object v0, p1, Lo0Oo/_l;->_lI1_:Landroidx/lifecycle/_ll1;

    .line 89
    :cond_3
    iget-object p1, p1, Lo0Oo/_l;->_lI1_:Landroidx/lifecycle/_ll1;

    .line 91
    new-instance v0, Lo0Oo/I1l1;

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {v0, p0, v1}, Lo0Oo/I1l1;-><init>(Lo0Oo/___;I)V

    .line 97
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 100
    iget-object p1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 102
    iget-object v0, p1, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 104
    if-nez v0, :cond_4

    .line 106
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 108
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 111
    iput-object v0, p1, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 113
    :cond_4
    iget-object p1, p1, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 115
    new-instance v0, Lo0Oo/I1l1;

    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-direct {v0, p0, v1}, Lo0Oo/I1l1;-><init>(Lo0Oo/___;I)V

    .line 121
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 124
    iget-object p1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 126
    iget-object v0, p1, Lo0Oo/_l;->_1_l_I:Landroidx/lifecycle/_ll1;

    .line 128
    if-nez v0, :cond_5

    .line 130
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 132
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 135
    iput-object v0, p1, Lo0Oo/_l;->_1_l_I:Landroidx/lifecycle/_ll1;

    .line 137
    :cond_5
    iget-object p1, p1, Lo0Oo/_l;->_1_l_I:Landroidx/lifecycle/_ll1;

    .line 139
    new-instance v0, Lo0Oo/I1l1;

    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-direct {v0, p0, v1}, Lo0Oo/I1l1;-><init>(Lo0Oo/___;I)V

    .line 145
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 148
    iget-object p1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 150
    iget-object v0, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 152
    if-nez v0, :cond_6

    .line 154
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 156
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 159
    iput-object v0, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 161
    :cond_6
    iget-object p1, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 163
    new-instance v0, Lo0Oo/I1l1;

    .line 165
    const/4 v1, 0x5

    .line 166
    invoke-direct {v0, p0, v1}, Lo0Oo/I1l1;-><init>(Lo0Oo/___;I)V

    .line 169
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 172
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onStart()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1d

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 12
    invoke-virtual {v0}, Lo0Oo/_l;->oo0()I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lo0Oo/lll1;->o(I)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lo0Oo/_l;->_ll1:Z

    .line 27
    new-instance v1, Lo0Oo/__;

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, v0, v2}, Lo0Oo/__;-><init>(Lo0Oo/_l;I)V

    .line 33
    const-wide/16 v2, 0xfa

    .line 35
    iget-object v0, p0, Lo0Oo/___;->l:Landroid/os/Handler;

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onStop()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1d

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 12
    iget-boolean v0, v0, Lo0Oo/_l;->_0ol:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lo0Oo/___;->oo0(I)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final oo0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 6
    iget-boolean v0, v0, Lo0Oo/_l;->_ll1:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lo0Oo/___;->o0o0()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 19
    iput p1, v0, Lo0Oo/_l;->_l:I

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 30
    invoke-static {p1, v0}, Lcrashguard/android/library/l1I1;->OoOoO(Landroid/content/Context;I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lo0Oo/___;->O0O0(ILjava/lang/CharSequence;)V

    .line 37
    :cond_1
    iget-object p1, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 39
    iget-object v0, p1, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 41
    if-nez v0, :cond_2

    .line 43
    new-instance v0, Lne/Oo0;

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Lne/Oo0;-><init>(IZ)V

    .line 50
    iput-object v0, p1, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 52
    :cond_2
    iget-object p1, p1, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 54
    iget-object v0, p1, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 56
    check-cast v0, Landroid/os/CancellationSignal;

    .line 58
    const/4 v1, 0x0

    .line 59
    const-string v2, "CancelSignalProvider"

    .line 61
    if-eqz v0, :cond_3

    .line 63
    :try_start_0
    invoke-static {v0}, Lo0Oo/_o0l;->o(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string v3, "Got NPE while canceling biometric authentication."

    .line 70
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :goto_0
    iput-object v1, p1, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 75
    :cond_3
    iget-object v0, p1, Lne/Oo0;->________:Ljava/lang/Object;

    .line 77
    check-cast v0, Lu3/o00;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    :try_start_1
    invoke-virtual {v0}, Lu3/o00;->o()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string v3, "Got NPE while canceling fingerprint authentication."

    .line 88
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    :goto_1
    iput-object v1, p1, Lne/Oo0;->________:Ljava/lang/Object;

    .line 93
    :cond_4
    :goto_2
    return-void
.end method

.method public final oo00()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 3
    iget-boolean v0, v0, Lo0Oo/_l;->_o0l:Z

    .line 5
    if-nez v0, :cond_25

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BiometricFragment"

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-string v0, "Not showing biometric prompt. Context is null."

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lo0Oo/_l;->_o0l:Z

    .line 26
    iput-boolean v2, v0, Lo0Oo/_l;->_l0o:Z

    .line 28
    invoke-virtual {p0}, Lo0Oo/___;->o0o0()Z

    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x1e

    .line 35
    if-eqz v0, :cond_11

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object v0

    .line 45
    new-instance v5, Ldc/lI;

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v5, v0, v6}, Ldc/lI;-><init>(Landroid/content/Context;B)V

    .line 51
    invoke-static {v0}, Ldc/lI;->oO(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v6, :cond_2

    .line 58
    invoke-virtual {v6}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 64
    invoke-static {v0}, Ldc/lI;->oO(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_1

    .line 70
    invoke-virtual {v6}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 76
    move v6, v7

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v6, 0xb

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v6, 0xc

    .line 83
    :goto_0
    if-eqz v6, :cond_3

    .line 85
    invoke-static {v0, v6}, Lcrashguard/android/library/l1I1;->OoOoO(Landroid/content/Context;I)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v6, v0}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 92
    goto/16 :goto_b

    .line 94
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_25

    .line 100
    iget-object v6, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 102
    iput-boolean v2, v6, Lo0Oo/_l;->a:Z

    .line 104
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 106
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    const/16 v9, 0x1c

    .line 110
    if-eq v8, v9, :cond_4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-nez v6, :cond_5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    move-result-object v8

    .line 120
    const v9, 0x7f03000b

    .line 123
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 126
    move-result-object v8

    .line 127
    array-length v9, v8

    .line 128
    move v10, v7

    .line 129
    :goto_1
    if-ge v10, v9, :cond_7

    .line 131
    aget-object v11, v8, v10

    .line 133
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_6

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    :goto_2
    new-instance v6, LIlIl/oo00;

    .line 145
    const/16 v8, 0x12

    .line 147
    invoke-direct {v6, p0, v8}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 150
    const-wide/16 v8, 0x1f4

    .line 152
    iget-object v10, p0, Lo0Oo/___;->l:Landroid/os/Handler;

    .line 154
    invoke-virtual {v10, v6, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157
    new-instance v6, Lo0Oo/_0_o_O;

    .line 159
    invoke-direct {v6}, Lo0Oo/_0_o_O;-><init>()V

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 165
    move-result-object v8

    .line 166
    const-string v9, "androidx.biometric.FingerprintDialogFragment"

    .line 168
    invoke-virtual {v6, v8, v9}, Landroidx/fragment/app/lI;->show(Landroidx/fragment/app/_0ol;Ljava/lang/String;)V

    .line 171
    :goto_3
    iget-object v6, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 173
    iput v7, v6, Lo0Oo/_l;->_l:I

    .line 175
    iget-object v6, v6, Lo0Oo/_l;->__________:Lo0Oo/_______$o0;

    .line 177
    if-nez v6, :cond_8

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    iget-object v7, v6, Lo0Oo/_______$o0;->O:Ljavax/crypto/Cipher;

    .line 182
    if-eqz v7, :cond_9

    .line 184
    new-instance v3, Lr3/o0O;

    .line 186
    invoke-direct {v3, v7}, Lr3/o0O;-><init>(Ljavax/crypto/Cipher;)V

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    iget-object v7, v6, Lo0Oo/_______$o0;->o:Ljava/security/Signature;

    .line 192
    if-eqz v7, :cond_a

    .line 194
    new-instance v3, Lr3/o0O;

    .line 196
    invoke-direct {v3, v7}, Lr3/o0O;-><init>(Ljava/security/Signature;)V

    .line 199
    goto :goto_4

    .line 200
    :cond_a
    iget-object v7, v6, Lo0Oo/_______$o0;->o0:Ljavax/crypto/Mac;

    .line 202
    if-eqz v7, :cond_b

    .line 204
    new-instance v3, Lr3/o0O;

    .line 206
    invoke-direct {v3, v7}, Lr3/o0O;-><init>(Ljavax/crypto/Mac;)V

    .line 209
    goto :goto_4

    .line 210
    :cond_b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    if-lt v7, v4, :cond_c

    .line 214
    iget-object v4, v6, Lo0Oo/_______$o0;->oo:Landroid/security/identity/IdentityCredential;

    .line 216
    if-eqz v4, :cond_c

    .line 218
    const-string v4, "CryptoObjectUtils"

    .line 220
    const-string v6, "Identity credential is not supported by FingerprintManager."

    .line 222
    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    :cond_c
    :goto_4
    iget-object v4, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 227
    iget-object v6, v4, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 229
    if-nez v6, :cond_d

    .line 231
    new-instance v6, Lne/Oo0;

    .line 233
    const/4 v7, 0x1

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-direct {v6, v7, v8}, Lne/Oo0;-><init>(IZ)V

    .line 238
    iput-object v6, v4, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 240
    :cond_d
    iget-object v4, v4, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 242
    iget-object v6, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 244
    check-cast v6, Lu3/o00;

    .line 246
    if-nez v6, :cond_e

    .line 248
    new-instance v6, Lu3/o00;

    .line 250
    invoke-direct {v6}, Lu3/o00;-><init>()V

    .line 253
    iput-object v6, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 255
    :cond_e
    iget-object v4, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 257
    check-cast v4, Lu3/o00;

    .line 259
    iget-object v6, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 261
    iget-object v7, v6, Lo0Oo/_l;->o_:LIl/l0;

    .line 263
    if-nez v7, :cond_f

    .line 265
    new-instance v7, LIl/l0;

    .line 267
    new-instance v8, Lo0Oo/l_;

    .line 269
    invoke-direct {v8, v6}, Lo0Oo/l_;-><init>(Lo0Oo/_l;)V

    .line 272
    invoke-direct {v7, v8}, LIl/l0;-><init>(Lo0Oo/l_;)V

    .line 275
    iput-object v7, v6, Lo0Oo/_l;->o_:LIl/l0;

    .line 277
    :cond_f
    iget-object v6, v6, Lo0Oo/_l;->o_:LIl/l0;

    .line 279
    iget-object v7, v6, LIl/l0;->________:Ljava/lang/Object;

    .line 281
    check-cast v7, Lo0Oo/l1;

    .line 283
    if-nez v7, :cond_10

    .line 285
    new-instance v7, Lo0Oo/l1;

    .line 287
    invoke-direct {v7, v6}, Lo0Oo/l1;-><init>(LIl/l0;)V

    .line 290
    iput-object v7, v6, LIl/l0;->________:Ljava/lang/Object;

    .line 292
    :cond_10
    iget-object v6, v6, LIl/l0;->________:Ljava/lang/Object;

    .line 294
    check-cast v6, Lo0Oo/l1;

    .line 296
    :try_start_0
    invoke-virtual {v5, v3, v4, v6}, Ldc/lI;->o0(Lr3/o0O;Lu3/o00;Lr3/o0;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    goto/16 :goto_b

    .line 301
    :catch_0
    move-exception v3

    .line 302
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 304
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    invoke-static {v0, v2}, Lcrashguard/android/library/l1I1;->OoOoO(Landroid/content/Context;I)Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p0, v2, v0}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 314
    goto/16 :goto_b

    .line 316
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lo0Oo/lIlIl;->oo(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 327
    move-result-object v0

    .line 328
    iget-object v5, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 330
    iget-object v6, v5, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 332
    if-eqz v6, :cond_12

    .line 334
    iget-object v6, v6, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 336
    check-cast v6, Ljava/lang/CharSequence;

    .line 338
    goto :goto_5

    .line 339
    :cond_12
    move-object v6, v3

    .line 340
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iget-object v5, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 345
    iget-object v5, v5, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 347
    if-eqz v5, :cond_13

    .line 349
    iget-object v5, v5, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 351
    check-cast v5, Ljava/lang/CharSequence;

    .line 353
    goto :goto_6

    .line 354
    :cond_13
    move-object v5, v3

    .line 355
    :goto_6
    if-eqz v6, :cond_14

    .line 357
    invoke-static {v0, v6}, Lo0Oo/lIlIl;->OO(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 360
    :cond_14
    if-eqz v5, :cond_15

    .line 362
    invoke-static {v0, v5}, Lo0Oo/lIlIl;->oO(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 365
    :cond_15
    iget-object v5, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 367
    iget-object v6, v5, Lo0Oo/_l;->_o:Ljava/lang/String;

    .line 369
    const-string v7, ""

    .line 371
    if-eqz v6, :cond_16

    .line 373
    move-object v3, v6

    .line 374
    goto :goto_7

    .line 375
    :cond_16
    iget-object v5, v5, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 377
    if-eqz v5, :cond_18

    .line 379
    iget-object v3, v5, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    .line 381
    check-cast v3, Ljava/lang/CharSequence;

    .line 383
    if-eqz v3, :cond_17

    .line 385
    goto :goto_7

    .line 386
    :cond_17
    move-object v3, v7

    .line 387
    :cond_18
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    move-result v5

    .line 391
    if-nez v5, :cond_1b

    .line 393
    iget-object v5, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 395
    iget-object v5, v5, Lo0Oo/_l;->_______:Ljava/util/concurrent/Executor;

    .line 397
    if-eqz v5, :cond_19

    .line 399
    goto :goto_8

    .line 400
    :cond_19
    new-instance v5, Lo0Oo/_0;

    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-direct {v5, v6}, Lo0Oo/_0;-><init>(I)V

    .line 406
    :goto_8
    iget-object v6, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 408
    iget-object v8, v6, Lo0Oo/_l;->_0:Lo0Oo/_o;

    .line 410
    if-nez v8, :cond_1a

    .line 412
    new-instance v8, Lo0Oo/_o;

    .line 414
    invoke-direct {v8, v6}, Lo0Oo/_o;-><init>(Lo0Oo/_l;)V

    .line 417
    iput-object v8, v6, Lo0Oo/_l;->_0:Lo0Oo/_o;

    .line 419
    :cond_1a
    iget-object v6, v6, Lo0Oo/_l;->_0:Lo0Oo/_o;

    .line 421
    invoke-static {v0, v3, v5, v6}, Lo0Oo/lIlIl;->Oo(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 424
    :cond_1b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 426
    const/16 v5, 0x1d

    .line 428
    if-lt v3, v5, :cond_1c

    .line 430
    iget-object v6, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 432
    iget-object v6, v6, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 434
    invoke-static {v0, v2}, Lo0Oo/IlIlI;->o(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 437
    :cond_1c
    iget-object v6, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 439
    invoke-virtual {v6}, Lo0Oo/_l;->oo0()I

    .line 442
    move-result v6

    .line 443
    if-lt v3, v4, :cond_1d

    .line 445
    invoke-static {v0, v6}, Lo0Oo/I1I1I;->o(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 448
    goto :goto_9

    .line 449
    :cond_1d
    if-lt v3, v5, :cond_1e

    .line 451
    invoke-static {v6}, Lo0Oo/lll1;->o(I)Z

    .line 454
    move-result v3

    .line 455
    invoke-static {v0, v3}, Lo0Oo/IlIlI;->O(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 458
    :cond_1e
    :goto_9
    invoke-static {v0}, Lo0Oo/lIlIl;->o0(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 465
    move-result-object v3

    .line 466
    iget-object v4, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 468
    iget-object v4, v4, Lo0Oo/_l;->__________:Lo0Oo/_______$o0;

    .line 470
    invoke-static {v4}, Lo0Oo/_ll1;->O(Lo0Oo/_______$o0;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 473
    move-result-object v4

    .line 474
    iget-object v5, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 476
    iget-object v6, v5, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 478
    if-nez v6, :cond_1f

    .line 480
    new-instance v6, Lne/Oo0;

    .line 482
    const/4 v8, 0x1

    .line 483
    const/4 v9, 0x0

    .line 484
    invoke-direct {v6, v8, v9}, Lne/Oo0;-><init>(IZ)V

    .line 487
    iput-object v6, v5, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 489
    :cond_1f
    iget-object v5, v5, Lo0Oo/_l;->l_:Lne/Oo0;

    .line 491
    iget-object v6, v5, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 493
    check-cast v6, Landroid/os/CancellationSignal;

    .line 495
    if-nez v6, :cond_20

    .line 497
    invoke-static {}, Lo0Oo/_o0l;->O()Landroid/os/CancellationSignal;

    .line 500
    move-result-object v6

    .line 501
    iput-object v6, v5, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 503
    :cond_20
    iget-object v5, v5, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 505
    check-cast v5, Landroid/os/CancellationSignal;

    .line 507
    new-instance v6, Lo0Oo/_;

    .line 509
    invoke-direct {v6}, Lo0Oo/_;-><init>()V

    .line 512
    iget-object v8, p0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 514
    iget-object v9, v8, Lo0Oo/_l;->o_:LIl/l0;

    .line 516
    if-nez v9, :cond_21

    .line 518
    new-instance v9, LIl/l0;

    .line 520
    new-instance v10, Lo0Oo/l_;

    .line 522
    invoke-direct {v10, v8}, Lo0Oo/l_;-><init>(Lo0Oo/_l;)V

    .line 525
    invoke-direct {v9, v10}, LIl/l0;-><init>(Lo0Oo/l_;)V

    .line 528
    iput-object v9, v8, Lo0Oo/_l;->o_:LIl/l0;

    .line 530
    :cond_21
    iget-object v8, v8, Lo0Oo/_l;->o_:LIl/l0;

    .line 532
    iget-object v9, v8, LIl/l0;->_______:Ljava/lang/Object;

    .line 534
    check-cast v9, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 536
    if-nez v9, :cond_22

    .line 538
    iget-object v9, v8, LIl/l0;->_________:Ljava/lang/Object;

    .line 540
    check-cast v9, Lo0Oo/l_;

    .line 542
    invoke-static {v9}, Lo0Oo/lI1;->o(Lo0Oo/II1;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 545
    move-result-object v9

    .line 546
    iput-object v9, v8, LIl/l0;->_______:Ljava/lang/Object;

    .line 548
    :cond_22
    iget-object v8, v8, LIl/l0;->_______:Ljava/lang/Object;

    .line 550
    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 552
    if-nez v4, :cond_23

    .line 554
    :try_start_1
    invoke-static {v0, v5, v6, v8}, Lo0Oo/lIlIl;->O(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 557
    goto :goto_b

    .line 558
    :catch_1
    move-exception v0

    .line 559
    goto :goto_a

    .line 560
    :cond_23
    invoke-static {v0, v4, v5, v6, v8}, Lo0Oo/lIlIl;->o(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 563
    goto :goto_b

    .line 564
    :goto_a
    const-string v4, "Got NPE while authenticating with biometric prompt."

    .line 566
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 569
    if-eqz v3, :cond_24

    .line 571
    const v0, 0x7f13007f

    .line 574
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    move-result-object v7

    .line 578
    :cond_24
    invoke-virtual {p0, v2, v7}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 581
    :cond_25
    :goto_b
    return-void
.end method
