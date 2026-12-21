.class public final Landroidx/fragment/app/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/Il1;
.implements Lp8/o0Oo;
.implements Landroidx/lifecycle/c0;


# instance fields
.field public final _______:Landroidx/lifecycle/b0;

.field public final ________:Landroidx/fragment/app/Il;

.field public _________:Landroidx/lifecycle/a0;

.field public __________:Landroidx/lifecycle/_______;

.field public final l:Landroidx/fragment/app/lIlI;

.field public o_:Lp8/oOoO;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;Landroidx/lifecycle/b0;Landroidx/fragment/app/Il;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 7
    iput-object v0, p0, Landroidx/fragment/app/t;->o_:Lp8/oOoO;

    .line 9
    iput-object p1, p0, Landroidx/fragment/app/t;->l:Landroidx/fragment/app/lIlI;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/t;->_______:Landroidx/lifecycle/b0;

    .line 13
    iput-object p3, p0, Landroidx/fragment/app/t;->________:Landroidx/fragment/app/Il;

    .line 15
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/_______;

    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 10
    iput-object v0, p0, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 12
    invoke-static {p0}, Lp8/oOoO;->o(Lp8/o0Oo;)Lp8/oOoO;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/t;->o_:Lp8/oOoO;

    .line 18
    invoke-virtual {v0}, Lp8/oOoO;->o0()V

    .line 21
    iget-object v0, p0, Landroidx/fragment/app/t;->________:Landroidx/fragment/app/Il;

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Il;->run()V

    .line 26
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Le5/o;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->l:Landroidx/fragment/app/lIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    check-cast v1, Landroid/app/Application;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Le5/o00;

    .line 32
    invoke-direct {v2}, Le5/o00;-><init>()V

    .line 35
    if-eqz v1, :cond_2

    .line 37
    sget-object v3, Landroidx/lifecycle/y$o;->o0O:Le5/oo;

    .line 39
    invoke-virtual {v2, v3, v1}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 42
    :cond_2
    sget-object v1, Landroidx/lifecycle/n;->o:Le5/oo;

    .line 44
    invoke-virtual {v2, v1, v0}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 47
    sget-object v1, Landroidx/lifecycle/n;->O:Le5/oo;

    .line 49
    invoke-virtual {v2, v1, p0}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    sget-object v1, Landroidx/lifecycle/n;->o0:Le5/oo;

    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v1, v0}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 67
    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->l:Landroidx/fragment/app/lIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mDefaultFactory:Landroidx/lifecycle/a0;

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    iput-object v1, p0, Landroidx/fragment/app/t;->_________:Landroidx/lifecycle/a0;

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/t;->_________:Landroidx/lifecycle/a0;

    .line 20
    if-nez v1, :cond_3

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 32
    if-eqz v2, :cond_2

    .line 34
    instance-of v2, v1, Landroid/app/Application;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    check-cast v1, Landroid/app/Application;

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 43
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    new-instance v2, Landroidx/lifecycle/r;

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/r;-><init>(Landroid/app/Application;Lp8/o0Oo;Landroid/os/Bundle;)V

    .line 58
    iput-object v2, p0, Landroidx/fragment/app/t;->_________:Landroidx/lifecycle/a0;

    .line 60
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/t;->_________:Landroidx/lifecycle/a0;

    .line 62
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->O()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 6
    return-object v0
.end method

.method public final getSavedStateRegistry()Lp8/o0o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->O()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/t;->o_:Lp8/oOoO;

    .line 6
    invoke-virtual {v0}, Lp8/oOoO;->O()Lp8/o0o0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->O()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/t;->_______:Landroidx/lifecycle/b0;

    .line 6
    return-object v0
.end method

.method public final o(Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->__________:Landroidx/lifecycle/_______;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 6
    return-void
.end method
