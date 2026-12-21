.class public final Ly3/e;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/util/List;

.field public final o:Ly3/_0_o_O$o0;

.field public o0:Ljava/util/ArrayList;

.field public final oo:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ly3/_0_o_O$o0;)V
    .locals 1

    .line 1
    iget v0, p1, Ly3/_0_o_O$o0;->_______:I

    .line 3
    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object v0, p0, Ly3/e;->oo:Ljava/util/HashMap;

    .line 13
    iput-object p1, p0, Ly3/e;->o:Ly3/_0_o_O$o0;

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/WindowInsetsAnimation;)Ly3/_0_o_O;
    .locals 5

    .line 1
    iget-object v0, p0, Ly3/e;->oo:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly3/_0_o_O;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Ly3/_0_o_O;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v4, v1, v2, v3}, Ly3/_0_o_O;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x1e

    .line 24
    if-lt v1, v2, :cond_0

    .line 26
    new-instance v1, Ly3/f;

    .line 28
    invoke-direct {v1, p1}, Ly3/f;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 31
    iput-object v1, v0, Ly3/_0_o_O;->o:Ly3/g;

    .line 33
    :cond_0
    iget-object v1, p0, Ly3/e;->oo:Ljava/util/HashMap;

    .line 35
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/e;->o:Ly3/_0_o_O$o0;

    .line 3
    invoke-virtual {p0, p1}, Ly3/e;->o(Landroid/view/WindowInsetsAnimation;)Ly3/_0_o_O;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ly3/_0_o_O$o0;->o(Ly3/_0_o_O;)V

    .line 10
    iget-object v0, p0, Ly3/e;->oo:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/e;->o:Ly3/_0_o_O$o0;

    .line 3
    invoke-virtual {p0, p1}, Ly3/e;->o(Landroid/view/WindowInsetsAnimation;)Ly3/_0_o_O;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ly3/_0_o_O$o0;->O(Ly3/_0_o_O;)V

    .line 10
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    iget-object v0, p0, Ly3/e;->o0:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    iput-object v0, p0, Ly3/e;->o0:Ljava/util/ArrayList;

    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ly3/e;->O:Ljava/util/List;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 32
    :goto_1
    if-ltz v0, :cond_1

    .line 34
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/WindowInsetsAnimation;

    .line 40
    invoke-virtual {p0, v1}, Ly3/e;->o(Landroid/view/WindowInsetsAnimation;)Ly3/_0_o_O;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    .line 47
    move-result v1

    .line 48
    iget-object v3, v2, Ly3/_0_o_O;->o:Ly3/g;

    .line 50
    invoke-virtual {v3, v1}, Ly3/g;->oo(F)V

    .line 53
    iget-object v1, p0, Ly3/e;->o0:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    invoke-static {p2, p1}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Ly3/e;->O:Ljava/util/List;

    .line 68
    iget-object v0, p0, Ly3/e;->o:Ly3/_0_o_O$o0;

    .line 70
    invoke-virtual {v0, p1, p2}, Ly3/_0_o_O$o0;->o0(Ly3/h;Ljava/util/List;)Ly3/h;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ly3/e;->o(Landroid/view/WindowInsetsAnimation;)Ly3/_0_o_O;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ly3/_0_o_O$o;

    .line 7
    invoke-direct {v0, p2}, Ly3/_0_o_O$o;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    .line 10
    iget-object p2, p0, Ly3/e;->o:Ly3/_0_o_O$o0;

    .line 12
    invoke-virtual {p2, p1, v0}, Ly3/_0_o_O$o0;->oo(Ly3/_0_o_O;Ly3/_0_o_O$o;)Ly3/_0_o_O$o;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Ly3/d;->o0()V

    .line 22
    iget-object p2, p1, Ly3/_0_o_O$o;->o:Lp3/oo;

    .line 24
    invoke-virtual {p2}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 27
    move-result-object p2

    .line 28
    iget-object p1, p1, Ly3/_0_o_O$o;->O:Lp3/oo;

    .line 30
    invoke-virtual {p1}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2, p1}, Ly3/d;->o(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
