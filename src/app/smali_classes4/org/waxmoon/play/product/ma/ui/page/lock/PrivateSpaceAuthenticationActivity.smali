.class public Lorg/waxmoon/play/product/ma/ui/page/lock/PrivateSpaceAuthenticationActivity;
.super Lhm/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic __________:I


# instance fields
.field public final _________:LOo/l1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lhm/o0;-><init>()V

    .line 4
    new-instance v0, LOO/I;

    .line 6
    invoke-direct {v0}, LOO/I;-><init>()V

    .line 9
    new-instance v1, LI/ll;

    .line 11
    const/16 v2, 0x12

    .line 13
    invoke-direct {v1, p0, v2}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/PrivateSpaceAuthenticationActivity;->_________:LOo/l1;

    .line 22
    return-void
.end method


# virtual methods
.method public final o00(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 8
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lorg/waxmoon/play/product/ma/ui/page/lock/SetLockDialogActivity;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 28
    const/high16 v1, 0x10800000

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    const-string v1, "launch_reason"

    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lhm/o0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lso/o0O;->o:Lso/o0O;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lso/o0O;->Oo()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 23
    const-string v2, "moon.internal.app.action.PRIVATE_SPACE_AUTH"

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    if-nez p1, :cond_1

    .line 33
    invoke-virtual {v1}, Lso/o0O;->o0()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "pattern"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 45
    new-instance p1, Landroid/content/Intent;

    .line 47
    const-class v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 49
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/PrivateSpaceAuthenticationActivity;->_________:LOo/l1;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p1, v1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    const-string p1, "moon.internal.app.action.PRIVATE_SPACE_RESET_LOCK"

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/PrivateSpaceAuthenticationActivity;->o00(I)V

    .line 75
    return-void

    .line 76
    :cond_3
    const/4 p1, 0x2

    .line 77
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/PrivateSpaceAuthenticationActivity;->o00(I)V

    .line 80
    return-void
.end method
