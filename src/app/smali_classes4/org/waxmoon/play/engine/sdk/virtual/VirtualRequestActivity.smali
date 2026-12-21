.class public final Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;
.super Lnn/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _o:I


# instance fields
.field public _0:Lqi/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnn/o0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O00()Lqi/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->_0:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "virtualRequestRepo"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 4
    invoke-super {p0, p1}, Lnn/o0;->onCreate(Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->O00()Lqi/o;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbj/o;

    .line 37
    invoke-virtual {p1}, Lbj/o;->get()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lnn/OoOoO;

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    move-result-object v0

    .line 47
    const-string v2, "taskInSeq"

    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v0, :cond_0

    .line 56
    iput-boolean v2, p1, Lnn/OoOoO;->oo:Z

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    move-result-object v0

    .line 62
    const-string v3, "forceHideDialog"

    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 70
    iput-boolean v2, p1, Lnn/OoOoO;->oo0:Z

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    move-result-object v0

    .line 76
    const-string v3, "forceHideIndicator"

    .line 78
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    iput-boolean v2, p1, Lnn/OoOoO;->OO0:Z

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    move-result-object v0

    .line 90
    const-string v1, "getIntent(...)"

    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1, v0, v2}, Lnn/OoOoO;->O0O0O(Landroid/content/Intent;Z)V

    .line 98
    new-instance p1, Lnn/oo;

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-direct {p1, p0, v0}, Lnn/oo;-><init>(Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;I)V

    .line 104
    const v0, 0x2b5058e6

    .line 107
    invoke-static {v0, v2, p1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {p0, v0, p1}, Loo/_;->o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V

    .line 115
    return-void

    nop
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->O00()Lqi/o;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbj/o;

    .line 7
    invoke-virtual {v0}, Lbj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnn/OoOoO;

    .line 13
    invoke-virtual {v0}, Lnn/OoOoO;->o0o0()V

    .line 16
    invoke-super {p0}, Lnn/o0;->onDestroy()V

    .line 19
    return-void

    nop
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lo0/O0O0O;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->O00()Lqi/o;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbj/o;

    .line 18
    invoke-virtual {v0}, Lbj/o;->get()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lnn/OoOoO;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Lnn/OoOoO;->O0O0O(Landroid/content/Intent;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    return-void

    nop
.end method
