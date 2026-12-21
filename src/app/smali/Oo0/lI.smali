.class public LOo0/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo00/IlIlI;


# instance fields
.field public final synthetic O:LOo0/lIlI;

.field public final o:Lo00/IlIlI;


# direct methods
.method public constructor <init>(LOo0/lIlI;Lo00/IlIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOo0/lI;->O:LOo0/lIlI;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, LOo0/lI;->o:Lo00/IlIlI;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lo00/I1I1I;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/lI;->O:LOo0/lIlI;

    .line 3
    iget-object v0, v0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 5
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 7
    invoke-static {v0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, LOo0/lI;->o:Lo00/IlIlI;

    .line 12
    invoke-interface {v0, p1, p2}, Lo00/IlIlI;->O(Lo00/I1I1I;Landroid/view/Menu;)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final o(Lo00/I1I1I;)V
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/lI;->o:Lo00/IlIlI;

    .line 3
    invoke-interface {v0, p1}, Lo00/IlIlI;->o(Lo00/I1I1I;)V

    .line 6
    iget-object p1, p0, LOo0/lI;->O:LOo0/lIlI;

    .line 8
    iget-object v0, p1, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p1, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, LOo0/lIlI;->d:LOo0/l;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    iget-object v0, p1, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p1, LOo0/lIlI;->e:Ly3/_11l;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Ly3/_11l;->O()V

    .line 34
    :cond_1
    iget-object v0, p1, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    invoke-static {v0}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Ly3/_11l;->o(F)V

    .line 44
    iput-object v0, p1, LOo0/lIlI;->e:Ly3/_11l;

    .line 46
    new-instance v1, LOo0/ll;

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, p0, v2}, LOo0/ll;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {v0, v1}, Ly3/_11l;->oo(Ly3/_oO0_;)V

    .line 55
    :cond_2
    iget-object v0, p1, LOo0/lIlI;->_oo0:Ljava/lang/Object;

    .line 57
    iget-object v1, p1, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 59
    invoke-interface {v0, v1}, LOo0/o0o0;->onSupportActionModeFinished(Lo00/I1I1I;)V

    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p1, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 65
    iget-object v0, p1, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 67
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 69
    invoke-static {v0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 72
    invoke-virtual {p1}, LOo0/lIlI;->l1I1()V

    .line 75
    return-void
.end method

.method public final o0(Lo00/I1I1I;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/lI;->o:Lo00/IlIlI;

    .line 3
    invoke-interface {v0, p1, p2}, Lo00/IlIlI;->o0(Lo00/I1I1I;Landroid/view/Menu;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo(Lo00/I1I1I;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/lI;->o:Lo00/IlIlI;

    .line 3
    invoke-interface {v0, p1, p2}, Lo00/IlIlI;->oo(Lo00/I1I1I;Landroid/view/MenuItem;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
