.class public abstract La6/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/ll11;


# instance fields
.field public final O:Ljava/util/HashSet;

.field public OO:Lr5/I;

.field public Oo:Lj5/_0_o_O;

.field public final o:Ljava/util/ArrayList;

.field public final o0:La6/_;

.field public oO:Landroid/os/Looper;

.field public final oo:Lv5/ll;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iput-object v0, p0, La6/o;->o:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 17
    iput-object v0, p0, La6/o;->O:Ljava/util/HashSet;

    .line 19
    new-instance v0, La6/_;

    .line 21
    invoke-direct {v0}, La6/_;-><init>()V

    .line 24
    iput-object v0, p0, La6/o;->o0:La6/_;

    .line 26
    new-instance v0, Lv5/ll;

    .line 28
    invoke-direct {v0}, Lv5/ll;-><init>()V

    .line 31
    iput-object v0, p0, La6/o;->oo:Lv5/ll;

    .line 33
    return-void
.end method


# virtual methods
.method public final O00(La6/l1I1;Lo5/lll1;Lr5/I;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La6/o;->oO:Landroid/os/Looper;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 18
    iput-object p3, p0, La6/o;->OO:Lr5/I;

    .line 20
    iget-object p3, p0, La6/o;->Oo:Lj5/_0_o_O;

    .line 22
    iget-object v1, p0, La6/o;->o:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v1, p0, La6/o;->oO:Landroid/os/Looper;

    .line 29
    if-nez v1, :cond_2

    .line 31
    iput-object v0, p0, La6/o;->oO:Landroid/os/Looper;

    .line 33
    iget-object p3, p0, La6/o;->O:Ljava/util/HashSet;

    .line 35
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p0, p2}, La6/o;->o0o0(Lo5/lll1;)V

    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz p3, :cond_3

    .line 44
    invoke-virtual {p0, p1}, La6/o;->oo0(La6/l1I1;)V

    .line 47
    invoke-interface {p1, p0, p3}, La6/l1I1;->o(La6/o;Lj5/_0_o_O;)V

    .line 50
    :cond_3
    return-void
.end method

.method public abstract O0O0()V
.end method

.method public final O0oo(La6/__;)V
    .locals 4

    .line 1
    iget-object v0, p0, La6/o;->o0:La6/_;

    .line 3
    iget-object v0, v0, La6/_;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, La6/_$o;

    .line 21
    iget-object v3, v2, La6/_$o;->O:La6/__;

    .line 23
    if-ne v3, p1, :cond_0

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public OO0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Oo0(La6/l1I1;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/o;->O:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, La6/o;->OO0()V

    .line 21
    :cond_0
    return-void
.end method

.method public final OoOo(La6/l1I1;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/o;->o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, La6/o;->oO:Landroid/os/Looper;

    .line 15
    iput-object p1, p0, La6/o;->Oo:Lj5/_0_o_O;

    .line 17
    iput-object p1, p0, La6/o;->OO:Lr5/I;

    .line 19
    iget-object p1, p0, La6/o;->O:Ljava/util/HashSet;

    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 24
    invoke-virtual {p0}, La6/o;->O0O0()V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, La6/o;->Oo0(La6/l1I1;)V

    .line 31
    return-void
.end method

.method public o00()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0O(La6/I1l1;)La6/_;
    .locals 3

    .line 1
    new-instance v0, La6/_;

    .line 3
    iget-object v1, p0, La6/o;->o0:La6/_;

    .line 5
    iget-object v1, v1, La6/_;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, p1}, La6/_;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V

    .line 11
    return-object v0
.end method

.method public final o0Oo(Lv5/lI;)V
    .locals 4

    .line 1
    iget-object v0, p0, La6/o;->oo:Lv5/ll;

    .line 3
    iget-object v0, v0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lv5/ll$o;

    .line 21
    iget-object v3, v2, Lv5/ll$o;->O:Lv5/lI;

    .line 23
    if-ne v3, p1, :cond_0

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public abstract o0o0(Lo5/lll1;)V
.end method

.method public final oOoO(Lj5/_0_o_O;)V
    .locals 4

    .line 1
    iput-object p1, p0, La6/o;->Oo:Lj5/_0_o_O;

    .line 3
    iget-object v0, p0, La6/o;->o:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, La6/l1I1;

    .line 20
    invoke-interface {v3, p0, p1}, La6/l1I1;->o(La6/o;Lj5/_0_o_O;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final oo0(La6/l1I1;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/o;->oO:Landroid/os/Looper;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, La6/o;->O:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, La6/o;->o00()V

    .line 20
    :cond_0
    return-void
.end method
