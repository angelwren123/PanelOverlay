.class public Landroidx/fragment/app/IlIlI$o;
.super Landroidx/fragment/app/______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm3/oo;
.implements Lm3/o0O;
.implements Ll3/_11l;
.implements Ll3/_oO0_;
.implements Landroidx/lifecycle/c0;
.implements Lo0/lIlIl;
.implements LOo/lll1;
.implements Lp8/o0Oo;
.implements Landroidx/fragment/app/b;
.implements Ly3/ll;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/IlIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic __________:Landroidx/fragment/app/IlIlI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/IlIlI;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    invoke-direct {p0, p1, p1, v0}, Landroidx/fragment/app/______;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final O(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final OO(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-static {v0, p1}, Ll3/o0O;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo()Landroid/view/LayoutInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final addMenuProvider(Ly3/II;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->addMenuProvider(Ly3/II;)V

    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lx3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->addOnConfigurationChangedListener(Lx3/o;)V

    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lx3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->addOnMultiWindowModeChangedListener(Lx3/o;)V

    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lx3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->addOnPictureInPictureModeChangedListener(Lx3/o;)V

    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lx3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->addOnTrimMemoryListener(Lx3/o;)V

    .line 6
    return-void
.end method

.method public final getActivityResultRegistry()LOo/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0}, Lo0/O0O0O;->getActivityResultRegistry()LOo/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lo0/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0}, Lo0/O0O0O;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()Lp8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0}, Lo0/O0O0O;->getSavedStateRegistry()Lp8/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0}, Lo0/O0O0O;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Landroidx/fragment/app/_0ol;Landroidx/fragment/app/lIlI;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {p1, p2}, Landroidx/fragment/app/IlIlI;->onAttachFragment(Landroidx/fragment/app/lIlI;)V

    .line 6
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final o0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0}, Lo0/O0O0O;->invalidateMenu()V

    .line 6
    return-void
.end method

.method public final oO()Landroidx/fragment/app/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    return-object v0
.end method

.method public final oo(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 4
    const-string v2, "  "

    .line 6
    invoke-virtual {v1, v2, v0, p1, p2}, Landroidx/fragment/app/IlIlI;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final removeMenuProvider(Ly3/II;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->removeMenuProvider(Ly3/II;)V

    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lx3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->removeOnConfigurationChangedListener(Lx3/o;)V

    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lx3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->removeOnMultiWindowModeChangedListener(Lx3/o;)V

    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lx3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->removeOnPictureInPictureModeChangedListener(Lx3/o;)V

    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lx3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI$o;->__________:Landroidx/fragment/app/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lo0/O0O0O;->removeOnTrimMemoryListener(Lx3/o;)V

    .line 6
    return-void
.end method
