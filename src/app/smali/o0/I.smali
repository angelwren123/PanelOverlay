.class public Lo0/I;
.super Landroid/app/Dialog;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_____;
.implements Lo0/lIlIl;
.implements Lp8/o0Oo;


# instance fields
.field private final _______:Lp8/oOoO;

.field private final ________:Lo0/l1I1;

.field private l:Landroidx/lifecycle/_______;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lo0/I;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    sget-object p1, Lp8/oOoO;->o0:Lp8/oOoO$o;

    invoke-virtual {p1, p0}, Lp8/oOoO$o;->o(Lp8/o0Oo;)Lp8/oOoO;

    move-result-object p1

    iput-object p1, p0, Lo0/I;->_______:Lp8/oOoO;

    .line 5
    new-instance p1, Lo0/l1I1;

    new-instance p2, Llll1/l_;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lo0/l1I1;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lo0/I;->________:Lo0/l1I1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lo0/I;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static o(Lo0/I;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getDecorView(...)"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v0, p0}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {v0, p0}, Lo0/_;->O(Landroid/view/View;Lo0/lIlIl;)V

    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {v0, p0}, Lp8/l;->O(Landroid/view/View;Lp8/o0Oo;)V

    .line 54
    return-void
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lo0/I;->O()V

    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/_______;

    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 10
    iput-object v0, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lo0/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/I;->________:Lo0/l1I1;

    .line 3
    return-object v0
.end method

.method public getSavedStateRegistry()Lp8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/I;->_______:Lp8/oOoO;

    .line 3
    invoke-virtual {v0}, Lp8/oOoO;->O()Lp8/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/I;->________:Lo0/l1I1;

    .line 3
    invoke-virtual {v0}, Lo0/l1I1;->OO0()V

    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lo0/I;->________:Lo0/l1I1;

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getOnBackInvokedDispatcher(...)"

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v1}, Lo0/l1I1;->oo0(Landroid/window/OnBackInvokedDispatcher;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lo0/I;->_______:Lp8/oOoO;

    .line 26
    invoke-virtual {v0, p1}, Lp8/oOoO;->oo(Landroid/os/Bundle;)V

    .line 29
    iget-object p1, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 31
    if-nez p1, :cond_1

    .line 33
    new-instance p1, Landroidx/lifecycle/_______;

    .line 35
    invoke-direct {p1, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 38
    iput-object p1, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 40
    :cond_1
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 42
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 45
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onSaveInstanceState(...)"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lo0/I;->_______:Lp8/oOoO;

    .line 12
    invoke-virtual {v1, v0}, Lp8/oOoO;->oO(Landroid/os/Bundle;)V

    .line 15
    return-object v0
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    iget-object v0, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroidx/lifecycle/_______;

    .line 10
    invoke-direct {v0, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 13
    iput-object v0, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 15
    :cond_0
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/_______;

    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 10
    iput-object v0, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 12
    :cond_0
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lo0/I;->l:Landroidx/lifecycle/_______;

    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 23
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0/I;->O()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lo0/I;->O()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lo0/I;->O()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
