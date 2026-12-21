.class public final Landroidx/fragment/app/ll1;
.super Landroidx/fragment/app/IlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Landroidx/fragment/app/lIlI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/ll1;->o:Landroidx/fragment/app/lIlI;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/ll1;->o:Landroidx/fragment/app/lIlI;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mSavedStateRegistryController:Lp8/oOoO;

    .line 5
    invoke-virtual {v1}, Lp8/oOoO;->o0()V

    .line 8
    invoke-static {v0}, Landroidx/lifecycle/n;->O(Lp8/o0Oo;)V

    .line 11
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string v2, "registryState"

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v0, v0, Landroidx/fragment/app/lIlI;->mSavedStateRegistryController:Lp8/oOoO;

    .line 25
    invoke-virtual {v0, v1}, Lp8/oOoO;->oo(Landroid/os/Bundle;)V

    .line 28
    return-void
.end method
