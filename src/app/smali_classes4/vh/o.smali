.class public abstract Lvh/o;
.super Landroid/app/Fragment;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lth/o0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 19
    return-void

    nop
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    invoke-interface {p0}, Lth/o0;->oo()Lsh/o;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Lth/o;->o(I)V

    .line 11
    return-void

    nop
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 4
    invoke-interface {p0}, Lth/o0;->oo()Lsh/o;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lsh/o;->oo()V

    .line 11
    return-void

    nop
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    invoke-interface {p0}, Lth/o0;->oo()Lsh/o;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Lth/o;->O(I)V

    .line 11
    return-void

    nop
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 4
    invoke-interface {p0}, Lth/o0;->oo()Lsh/o;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lsh/o;->oO()V

    .line 11
    return-void

    nop
.end method
