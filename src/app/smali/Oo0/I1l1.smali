.class public LOo0/I1l1;
.super Lo0/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LOo0/o0o0;


# instance fields
.field public _________:LOo0/lIlI;

.field public final __________:LOo0/IlIl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LOo0/I1l1;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f040187

    if-nez p2, :cond_0

    .line 2
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 4
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    .line 5
    :goto_0
    invoke-direct {p0, p1, v2}, Lo0/I;-><init>(Landroid/content/Context;I)V

    .line 6
    new-instance v2, LOo0/IlIl;

    invoke-direct {v2, p0}, LOo0/IlIl;-><init>(LOo0/I1l1;)V

    iput-object v2, p0, LOo0/I1l1;->__________:LOo0/IlIl;

    .line 7
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    move-result-object v2

    if-nez p2, :cond_1

    .line 8
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 10
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 11
    :cond_1
    move-object p1, v2

    check-cast p1, LOo0/lIlI;

    .line 12
    iput p2, p1, LOo0/lIlI;->B:I

    .line 13
    invoke-virtual {v2}, LOo0/OoOoO;->OO()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0/I;->O()V

    .line 4
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LOo0/lIlI;

    .line 10
    invoke-virtual {v0}, LOo0/lIlI;->Il()V

    .line 13
    iget-object v1, v0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 15
    const v2, 0x1020002

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, v0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 29
    iget-object p2, v0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, LOo0/lI1;->o(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LOo0/OoOoO;->o0O()V

    .line 11
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LOo0/I1l1;->__________:LOo0/IlIl;

    .line 11
    invoke-static {v1, v0, p0, p1}, Lcrashguard/android/library/l1I1;->o0Oo(Ly3/I;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LOo0/lIlI;

    .line 7
    invoke-virtual {v0}, LOo0/lIlI;->Il()V

    .line 10
    iget-object v0, v0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LOo0/OoOoO;->oO()V

    .line 8
    return-void
.end method

.method public final o0()LOo0/OoOoO;
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/I1l1;->_________:LOo0/lIlI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, LOo0/OoOoO;->l:LOo0/O0O0O;

    .line 7
    new-instance v0, LOo0/lIlI;

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2, p0, p0}, LOo0/lIlI;-><init>(Landroid/content/Context;Landroid/view/Window;LOo0/o0o0;Ljava/lang/Object;)V

    .line 20
    iput-object v0, p0, LOo0/I1l1;->_________:LOo0/lIlI;

    .line 22
    :cond_0
    iget-object v0, p0, LOo0/I1l1;->_________:LOo0/lIlI;

    .line 24
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LOo0/OoOoO;->oo()V

    .line 8
    invoke-super {p0, p1}, Lo0/I;->onCreate(Landroid/os/Bundle;)V

    .line 11
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, LOo0/OoOoO;->OO()V

    .line 18
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo0/I;->onStop()V

    .line 4
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LOo0/lIlI;

    .line 10
    invoke-virtual {v0}, LOo0/lIlI;->lI1()V

    .line 13
    iget-object v0, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, LOo0/o;->O0O0(Z)V

    .line 21
    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Lo00/I1I1I;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSupportActionModeStarted(Lo00/I1I1I;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onWindowStartingSupportActionMode(Lo00/IlIlI;)Lo00/I1I1I;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final oo(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0/I;->O()V

    .line 2
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    move-result-object v0

    invoke-virtual {v0, p1}, LOo0/OoOoO;->O00(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lo0/I;->O()V

    .line 4
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    move-result-object v0

    invoke-virtual {v0, p1}, LOo0/OoOoO;->o0o0(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lo0/I;->O()V

    .line 6
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LOo0/OoOoO;->OoOo(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LOo0/OoOoO;->O0O0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    move-result-object v0

    invoke-virtual {v0, p1}, LOo0/OoOoO;->O0O0(Ljava/lang/CharSequence;)V

    return-void
.end method
