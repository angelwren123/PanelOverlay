.class public final Lorg/waxmoon/play/product/ma/RouterActivity;
.super Lyn/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyn/ll;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 4
    invoke-super {p0, p1}, Lyn/ll;->onCreate(Landroid/os/Bundle;)V

    .line 7
    invoke-static {p0}, Lyp/o0o0;->Oo(Lo0/O0O0O;)V

    .line 10
    invoke-static {p0}, Lyp/o0o0;->oO(Lo0/O0O0O;)V

    .line 13
    invoke-static {p0}, Ljo/______;->oO(LOo0/o00;)V

    .line 16
    sget-object p1, Lzn/oOoO;->_1_l_I:Lzn/oOoO;

    .line 18
    invoke-virtual {p1}, Laq/o0Oo;->oo00()V

    .line 21
    sget-object p1, Lzn/Oo0;->_1_l_I:Lzn/Oo0;

    .line 23
    invoke-virtual {p1}, Laq/o0Oo;->oo00()V

    .line 26
    const p1, 0x7f0d008e

    .line 29
    invoke-virtual {p0, p1}, LOo0/o00;->setContentView(I)V

    .line 32
    return-void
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
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a01a8

    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->lI(I)Landroidx/fragment/app/lIlI;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 27
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->o00()Lu7/ll11;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lu7/ll11;->o0Oo(Landroid/content/Intent;)Z

    .line 34
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a01a8

    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->lI(I)Landroidx/fragment/app/lIlI;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 19
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->o00()Lu7/ll11;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lu7/ll11;->OoOoO()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-super {p0}, LOo0/o00;->onSupportNavigateUp()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    return v0

    nop
.end method
