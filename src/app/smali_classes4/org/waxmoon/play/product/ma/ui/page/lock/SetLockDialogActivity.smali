.class public Lorg/waxmoon/play/product/ma/ui/page/lock/SetLockDialogActivity;
.super LOo0/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public _______:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOo0/o00;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 6
    const-class p2, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 8
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/IlIlI;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    const-string v0, "launch_reason"

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/SetLockDialogActivity;->_______:I

    .line 17
    if-ne p1, v1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p1, Lso/o0O;->o:Lso/o0O;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Lso/o0O;->Oo()Z

    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x3

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/SetLockDialogActivity;->_______:I

    .line 37
    if-eq p1, v0, :cond_1

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "Launching lock setup dialog due to "

    .line 47
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget v2, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/SetLockDialogActivity;->_______:I

    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x0

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    const-string v3, "SetLockDialogActivity"

    .line 64
    invoke-static {v3, p1, v2}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    new-instance p1, Landroidx/appcompat/app/oo;

    .line 69
    invoke-direct {p1, p0}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;)V

    .line 72
    const v2, 0x7f1302ac

    .line 75
    iget-object v3, p1, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 77
    iget-object v4, v3, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 79
    invoke-virtual {v4, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$o;->oo:Ljava/lang/CharSequence;

    .line 85
    iput-object p0, v3, Landroidx/appcompat/app/AlertController$o;->O00:Landroid/content/DialogInterface$OnDismissListener;

    .line 87
    const v2, 0x7f1302ab

    .line 90
    invoke-virtual {p1, v2, p0}, Landroidx/appcompat/app/oo;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/oo;

    .line 93
    move-result-object v2

    .line 94
    const v4, 0x7f130223

    .line 97
    invoke-virtual {v2, v4, p0}, Landroidx/appcompat/app/oo;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/oo;

    .line 100
    iget v2, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/SetLockDialogActivity;->_______:I

    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne v2, v4, :cond_2

    .line 105
    const v0, 0x7f1302a5

    .line 108
    iget-object v2, v3, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 110
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$o;->Oo:Ljava/lang/CharSequence;

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    if-ne v2, v0, :cond_3

    .line 119
    const v0, 0x7f1302a4

    .line 122
    iget-object v2, v3, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 124
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$o;->Oo:Ljava/lang/CharSequence;

    .line 130
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/appcompat/app/oo;->create()LOo0/oo;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/app/Dialog;->create()V

    .line 137
    invoke-virtual {p1, v1}, LOo0/oo;->oO(I)Landroid/widget/Button;

    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 145
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 148
    return-void
.end method
