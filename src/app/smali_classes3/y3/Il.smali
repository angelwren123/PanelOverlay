.class public Ly3/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ljava/lang/Runnable;

.field public final o0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Ly3/Il;->o0:Ljava/util/HashMap;

    .line 18
    iput-object p1, p0, Ly3/Il;->o:Ljava/lang/Runnable;

    .line 20
    return-void
.end method


# virtual methods
.method public final O(Ly3/II;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Ly3/Il;->o0:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ly3/lI;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object v0, p1, Ly3/lI;->o:Landroidx/lifecycle/ll11;

    .line 18
    iget-object v1, p1, Ly3/lI;->O:Landroidx/lifecycle/__;

    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Ly3/lI;->O:Landroidx/lifecycle/__;

    .line 26
    :cond_0
    iget-object p1, p0, Ly3/Il;->o:Ljava/lang/Runnable;

    .line 28
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 31
    return-void
.end method

.method public final o(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ly3/II;

    .line 19
    check-cast v1, Landroidx/fragment/app/_o;

    .line 21
    iget-object v1, v1, Landroidx/fragment/app/_o;->o:Landroidx/fragment/app/_0ol;

    .line 23
    invoke-virtual {v1, p1}, Landroidx/fragment/app/_0ol;->oOoO(Landroid/view/MenuItem;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method
