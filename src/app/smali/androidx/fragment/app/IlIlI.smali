.class public Landroidx/fragment/app/IlIlI;
.super Lo0/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll3/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/IlIlI$o;
    }
.end annotation


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

.field final mFragments:Landroidx/fragment/app/____;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo0/O0O0O;-><init>()V

    .line 2
    new-instance v0, Landroidx/fragment/app/IlIlI$o;

    invoke-direct {v0, p0}, Landroidx/fragment/app/IlIlI$o;-><init>(Landroidx/fragment/app/IlIlI;)V

    .line 3
    new-instance v1, Landroidx/fragment/app/____;

    invoke-direct {v1, v0}, Landroidx/fragment/app/____;-><init>(Landroidx/fragment/app/IlIlI$o;)V

    .line 4
    iput-object v1, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 5
    new-instance v0, Landroidx/lifecycle/_______;

    invoke-direct {v0, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    iput-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/fragment/app/IlIlI;->mStopped:Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->OO()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Lo0/O0O0O;-><init>(I)V

    .line 9
    new-instance p1, Landroidx/fragment/app/IlIlI$o;

    invoke-direct {p1, p0}, Landroidx/fragment/app/IlIlI$o;-><init>(Landroidx/fragment/app/IlIlI;)V

    .line 10
    new-instance v0, Landroidx/fragment/app/____;

    invoke-direct {v0, p1}, Landroidx/fragment/app/____;-><init>(Landroidx/fragment/app/IlIlI$o;)V

    .line 11
    iput-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 12
    new-instance p1, Landroidx/lifecycle/_______;

    invoke-direct {p1, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    iput-object p1, p0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Landroidx/fragment/app/IlIlI;->mStopped:Z

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->OO()V

    return-void
.end method

.method public static o0O(Landroidx/fragment/app/_0ol;)Z
    .locals 6

    .line 1
    sget-object v0, Landroidx/lifecycle/l1I1;->________:Landroidx/lifecycle/l1I1;

    .line 3
    iget-object p0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/fragment/app/lIlI;

    .line 26
    if-nez v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getHost()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getChildFragmentManager()Landroidx/fragment/app/_0ol;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Landroidx/fragment/app/IlIlI;->o0O(Landroidx/fragment/app/_0ol;)Z

    .line 42
    move-result v3

    .line 43
    or-int/2addr v1, v3

    .line 44
    :cond_2
    iget-object v3, v2, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_3

    .line 49
    invoke-virtual {v3}, Landroidx/fragment/app/t;->O()V

    .line 52
    iget-object v3, v3, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 54
    invoke-virtual {v3}, Landroidx/lifecycle/_______;->O()Landroidx/lifecycle/l1I1;

    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 60
    invoke-virtual {v3, v5}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 66
    iget-object v1, v2, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 68
    iget-object v1, v1, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 70
    invoke-virtual {v1, v0}, Landroidx/lifecycle/_______;->Oo0(Landroidx/lifecycle/l1I1;)V

    .line 73
    move v1, v4

    .line 74
    :cond_3
    iget-object v3, v2, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 76
    invoke-virtual {v3}, Landroidx/lifecycle/_______;->O()Landroidx/lifecycle/l1I1;

    .line 79
    move-result-object v3

    .line 80
    sget-object v5, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 82
    invoke-virtual {v3, v5}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 88
    iget-object v1, v2, Landroidx/fragment/app/lIlI;->mLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 90
    invoke-virtual {v1, v0}, Landroidx/lifecycle/_______;->Oo0(Landroidx/lifecycle/l1I1;)V

    .line 93
    move v1, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return v1
.end method


# virtual methods
.method public final OO()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0/O0O0O;->getSavedStateRegistry()Lp8/o0o0;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/fragment/app/l1I1;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/l1I1;-><init>(Ljava/lang/Object;I)V

    .line 11
    const-string v2, "android:support:lifecycle"

    .line 13
    invoke-virtual {v0, v2, v1}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V

    .line 16
    new-instance v0, Landroidx/fragment/app/ll11;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/ll11;-><init>(Landroidx/fragment/app/IlIlI;I)V

    .line 22
    invoke-virtual {p0, v0}, Lo0/O0O0O;->addOnConfigurationChangedListener(Lx3/o;)V

    .line 25
    new-instance v0, Landroidx/fragment/app/ll11;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/ll11;-><init>(Landroidx/fragment/app/IlIlI;I)V

    .line 31
    invoke-virtual {p0, v0}, Lo0/O0O0O;->addOnNewIntentListener(Lx3/o;)V

    .line 34
    new-instance v0, Landroidx/fragment/app/lIlIl;

    .line 36
    invoke-direct {v0, p0}, Landroidx/fragment/app/lIlIl;-><init>(Landroidx/fragment/app/IlIlI;)V

    .line 39
    invoke-virtual {p0, v0}, Lo0/O0O0O;->addOnContextAvailableListener(LoO/l1I1;)V

    .line 42
    return-void
.end method

.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->Oo:Landroidx/fragment/app/________;

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/________;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p4}, Ll3/l;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    const-string v0, "Local FragmentActivity "

    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 30
    const-string v0, " State:"

    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "  "

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 55
    const-string v1, "mCreated="

    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    iget-boolean v1, p0, Landroidx/fragment/app/IlIlI;->mCreated:Z

    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 65
    const-string v1, " mResumed="

    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    iget-boolean v1, p0, Landroidx/fragment/app/IlIlI;->mResumed:Z

    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 75
    const-string v1, " mStopped="

    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 80
    iget-boolean v1, p0, Landroidx/fragment/app/IlIlI;->mStopped:Z

    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 91
    invoke-static {p0}, Lh5/o0;->O(Landroidx/lifecycle/_____;)Lh5/Oo0;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0, p2, p3, p4}, Lh5/Oo0;->oo(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 98
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 100
    iget-object v0, v0, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 102
    iget-object v0, v0, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 104
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/_0ol;->O0O0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 107
    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 7
    return-object v0
.end method

.method public getSupportLoaderManager()Lh5/o0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lh5/o0;->O(Landroidx/lifecycle/_____;)Lh5/Oo0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public markFragmentsCreated()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/IlIlI;->o0O(Landroidx/fragment/app/_0ol;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/____;->o()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lo0/O0O0O;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/lIlI;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lo0/O0O0O;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 6
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 11
    iget-object p1, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 13
    iget-object p1, p1, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 15
    iget-object p1, p1, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 20
    iput-boolean v0, p1, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 22
    iget-object v1, p1, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 24
    iput-boolean v0, v1, Landroidx/fragment/app/a;->l_:Z

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/IlIlI;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/IlIlI;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->oo0()V

    .line 13
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 15
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lo0/O0O0O;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    iget-object p1, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 14
    iget-object p1, p1, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 16
    iget-object p1, p1, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 18
    invoke-virtual {p1, p2}, Landroidx/fragment/app/_0ol;->Oo0(Landroid/view/MenuItem;)Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/IlIlI;->mResumed:Z

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 9
    iget-object v0, v0, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 17
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 19
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_PAUSE:Landroidx/lifecycle/I1l1;

    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 24
    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->onResumeFragments()V

    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/____;->o()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lo0/O0O0O;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/____;->o()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/IlIlI;->mResumed:Z

    .line 12
    iget-object v1, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 14
    iget-object v1, v1, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 16
    iget-object v1, v1, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 18
    invoke-virtual {v1, v0}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 3
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 8
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 10
    iget-object v0, v0, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 12
    iget-object v0, v0, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 17
    iput-boolean v1, v0, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 19
    iget-object v2, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 21
    iput-boolean v1, v2, Landroidx/fragment/app/a;->l_:Z

    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 27
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/____;->o()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/IlIlI;->mStopped:Z

    .line 12
    iget-boolean v1, p0, Landroidx/fragment/app/IlIlI;->mCreated:Z

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iput-boolean v2, p0, Landroidx/fragment/app/IlIlI;->mCreated:Z

    .line 19
    iget-object v1, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 21
    iget-object v1, v1, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 23
    iget-object v1, v1, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 25
    iput-boolean v0, v1, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 27
    iput-boolean v0, v1, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 29
    iget-object v3, v1, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 31
    iput-boolean v0, v3, Landroidx/fragment/app/a;->l_:Z

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v1, v3}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 37
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 39
    iget-object v1, v1, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 41
    iget-object v1, v1, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 43
    invoke-virtual {v1, v2}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 46
    iget-object v1, p0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 48
    sget-object v2, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 50
    invoke-virtual {v1, v2}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 53
    iget-object v1, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 55
    iget-object v1, v1, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 57
    iget-object v1, v1, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 59
    iput-boolean v0, v1, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 61
    iput-boolean v0, v1, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 63
    iget-object v2, v1, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 65
    iput-boolean v0, v2, Landroidx/fragment/app/a;->l_:Z

    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {v1, v0}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 71
    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/____;->o()V

    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/IlIlI;->mStopped:Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->markFragmentsCreated()V

    .line 10
    iget-object v1, p0, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 12
    iget-object v1, v1, Landroidx/fragment/app/____;->o:Landroidx/fragment/app/IlIlI$o;

    .line 14
    iget-object v1, v1, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 16
    iput-boolean v0, v1, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 18
    iget-object v2, v1, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 20
    iput-boolean v0, v2, Landroidx/fragment/app/a;->l_:Z

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 26
    iget-object v0, p0, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 28
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 33
    return-void
.end method

.method public setEnterSharedElementCallback(Ll3/c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ll3/oo;

    .line 5
    invoke-direct {v0, p1}, Ll3/oo;-><init>(Ll3/c;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 13
    return-void
.end method

.method public setExitSharedElementCallback(Ll3/c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ll3/oo;

    .line 5
    invoke-direct {v0, p1}, Ll3/oo;-><init>(Ll3/c;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 13
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/lIlI;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/IlIlI;->startActivityFromFragment(Landroidx/fragment/app/lIlI;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/lIlI;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2, v0, p4}, Lo0/O0O0O;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/lIlI;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/lIlI;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move/from16 v7, p7

    .line 12
    move-object/from16 v8, p8

    .line 14
    invoke-virtual/range {v1 .. v8}, Lo0/O0O0O;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/lIlI;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 21
    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
