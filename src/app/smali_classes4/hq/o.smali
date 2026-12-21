.class public final Lhq/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/O0O0O;


# instance fields
.field private final _______:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final ________:Lj0/x;

.field public _________:Z

.field private __________:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field private l:Lo0/O0O0O;


# direct methods
.method public constructor <init>(Lo0/O0O0O;Llj/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/O0O0O;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onAdminLaunched"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lhq/o;->l:Lo0/O0O0O;

    .line 11
    iput-object p2, p0, Lhq/o;->_______:Llj/lI;

    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lhq/o;->________:Lj0/x;

    .line 21
    iget-object p1, p0, Lhq/o;->l:Lo0/O0O0O;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    new-instance p2, LOO/I;

    .line 27
    invoke-direct {p2}, LOO/I;-><init>()V

    .line 30
    new-instance v0, LI/ll;

    .line 32
    const/16 v1, 0x1c

    .line 34
    invoke-direct {v0, p0, v1}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 37
    invoke-virtual {p1, p2, v0}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lhq/o;->__________:LOo/l1;

    .line 43
    invoke-virtual {p1}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "Activity cannot be null during init"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
.end method

.method public static o(Lhq/o;LOo/Il;)V
    .locals 2

    .line 1
    const-string v0, "result"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lhq/o;->l:Lo0/O0O0O;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lhq/o;->_______:Llj/lI;

    .line 12
    invoke-interface {v1, v0, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lhq/o;->o0O(Z)V

    .line 19
    return-void

    nop
.end method

.method public static o0(Lhq/o;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhq/o;->O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lhq/o;->_________:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lhq/o;->_________:Z

    .line 14
    :try_start_0
    iget-object v1, p0, Lhq/o;->__________:LOo/l1;

    .line 16
    new-instance v2, Landroid/content/Intent;

    .line 18
    const-string v3, "com.waxmoon.ma.ui.admin"

    .line 20
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lwn/o0O;->o()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    const-string v3, "should_request_permission"

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    const-string v3, "should_request_foreground"

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v2, v3}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-void

    .line 46
    :catch_0
    invoke-virtual {p0, v0}, Lhq/o;->o0O(Z)V

    .line 49
    :cond_0
    return-void

    nop
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhq/o;->________:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public final OO(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "KEY_LAUNCH_SENT"

    .line 8
    iget-boolean v1, p0, Lhq/o;->_________:Z

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    const-string v0, "KEY_LAUNCH_FINISHED"

    .line 15
    invoke-virtual {p0}, Lhq/o;->O()Z

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    return-void
.end method

.method public final Oo(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "KEY_LAUNCH_SENT"

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lhq/o;->_________:Z

    .line 12
    const-string v0, "KEY_LAUNCH_FINISHED"

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lhq/o;->o0O(Z)V

    .line 21
    :cond_0
    sget-object p1, Lwn/o00;->o:Lwn/o00;

    .line 23
    const-string v0, "admin"

    .line 25
    invoke-virtual {p1, v0}, Lwn/o00;->o0O(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lhq/o;->_________:Z

    .line 34
    invoke-virtual {p0, p1}, Lhq/o;->o0O(Z)V

    .line 37
    :cond_1
    return-void

    nop
.end method

.method public final o0O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhq/o;->________:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/_____;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/O0O0O;->onDestroy(Landroidx/lifecycle/_____;)V

    .line 9
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lhq/o;->l:Lo0/O0O0O;

    .line 19
    return-void

    nop
.end method

.method public bridge onPause(Landroidx/lifecycle/_____;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/O0O0O;->onPause(Landroidx/lifecycle/_____;)V

    .line 4
    return-void
.end method

.method public onResume(Landroidx/lifecycle/_____;)V
    .locals 3

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/O0O0O;->onResume(Landroidx/lifecycle/_____;)V

    .line 9
    iget-boolean p1, p0, Lhq/o;->_________:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lhq/o;->O()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    iget-object p1, p0, Lhq/o;->l:Lo0/O0O0O;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    new-instance v0, LI1I1I/oOoO;

    .line 37
    const/16 v1, 0x14

    .line 39
    invoke-direct {v0, p0, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 42
    const-wide/16 v1, 0xc8

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    :cond_0
    return-void

    nop
.end method

.method public bridge onStart(Landroidx/lifecycle/_____;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/O0O0O;->onStart(Landroidx/lifecycle/_____;)V

    .line 4
    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/_____;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/O0O0O;->onStop(Landroidx/lifecycle/_____;)V

    .line 4
    return-void
.end method

.method public bridge oo(Landroidx/lifecycle/_____;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/O0O0O;->oo(Landroidx/lifecycle/_____;)V

    .line 4
    return-void
.end method
