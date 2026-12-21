.class public abstract Lwh/o;
.super Landroidx/fragment/app/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lth/o0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/lIlI;",
        "Lth/o0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/lIlI;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getFragmentManager()Landroidx/fragment/app/_0ol;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroidx/fragment/app/o;

    .line 10
    invoke-direct {v1, v0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 13
    invoke-virtual {v1, p0}, Landroidx/fragment/app/o;->o0O(Landroidx/fragment/app/lIlI;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v1, v0}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 20
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/lIlI;->onActivityResult(IILandroid/content/Intent;)V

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
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onDestroy()V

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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/lIlI;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onResume()V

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
