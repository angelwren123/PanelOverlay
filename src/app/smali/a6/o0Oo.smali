.class public abstract La6/o0Oo;
.super La6/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public OO0:Lo5/lll1;

.field public Oo0:Landroid/os/Handler;

.field public final o0O:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La6/o;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, La6/o0Oo;->o0O:Ljava/util/HashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    .line 1
    iget-object v0, p0, La6/o0Oo;->o0O:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, La6/oOoO;

    .line 23
    iget-object v1, v1, La6/oOoO;->o:La6/ll11;

    .line 25
    invoke-interface {v1}, La6/ll11;->O()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public O0O0()V
    .locals 6

    .line 1
    iget-object v0, p0, La6/o0Oo;->o0O:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, La6/oOoO;

    .line 23
    iget-object v3, v2, La6/oOoO;->o:La6/ll11;

    .line 25
    iget-object v4, v2, La6/oOoO;->o0:La6/o0o0;

    .line 27
    iget-object v5, v2, La6/oOoO;->o:La6/ll11;

    .line 29
    iget-object v2, v2, La6/oOoO;->O:La6/l1I1;

    .line 31
    check-cast v3, La6/o;

    .line 33
    invoke-virtual {v3, v2}, La6/o;->OoOo(La6/l1I1;)V

    .line 36
    move-object v2, v5

    .line 37
    check-cast v2, La6/o;

    .line 39
    invoke-virtual {v2, v4}, La6/o;->O0oo(La6/__;)V

    .line 42
    check-cast v5, La6/o;

    .line 44
    invoke-virtual {v5, v4}, La6/o;->o0Oo(Lv5/lI;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 51
    return-void
.end method

.method public O0O0O(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final OO0()V
    .locals 3

    .line 1
    iget-object v0, p0, La6/o0Oo;->o0O:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, La6/oOoO;

    .line 23
    iget-object v2, v1, La6/oOoO;->o:La6/ll11;

    .line 25
    iget-object v1, v1, La6/oOoO;->O:La6/l1I1;

    .line 27
    check-cast v2, La6/o;

    .line 29
    invoke-virtual {v2, v1}, La6/o;->Oo0(La6/l1I1;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public abstract OoOoO(Ljava/lang/Object;La6/o;Lj5/_0_o_O;)V
.end method

.method public final o00()V
    .locals 3

    .line 1
    iget-object v0, p0, La6/o0Oo;->o0O:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, La6/oOoO;

    .line 23
    iget-object v2, v1, La6/oOoO;->o:La6/ll11;

    .line 25
    iget-object v1, v1, La6/oOoO;->O:La6/l1I1;

    .line 27
    check-cast v2, La6/o;

    .line 29
    invoke-virtual {v2, v1}, La6/o;->oo0(La6/l1I1;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public o0o0o(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public final oOoOo(Ljava/lang/Object;La6/ll11;)V
    .locals 4

    .line 1
    iget-object v0, p0, La6/o0Oo;->o0O:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 12
    new-instance v1, La6/o00;

    .line 14
    invoke-direct {v1, p0, p1}, La6/o00;-><init>(La6/o0Oo;Ljava/lang/Object;)V

    .line 17
    new-instance v2, La6/o0o0;

    .line 19
    invoke-direct {v2, p0, p1}, La6/o0o0;-><init>(La6/o0Oo;Ljava/lang/Object;)V

    .line 22
    new-instance v3, La6/oOoO;

    .line 24
    invoke-direct {v3, p2, v1, v2}, La6/oOoO;-><init>(La6/ll11;La6/l1I1;La6/o0o0;)V

    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, La6/o0Oo;->Oo0:Landroid/os/Handler;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    check-cast p2, La6/o;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, p2, La6/o;->o0:La6/_;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v0, v0, La6/_;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    new-instance v3, La6/_$o;

    .line 49
    invoke-direct {v3, p1, v2}, La6/_$o;-><init>(Landroid/os/Handler;La6/__;)V

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object p1, p0, La6/o0Oo;->Oo0:Landroid/os/Handler;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v0, p2, La6/o;->oo:Lv5/ll;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v0, v0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    new-instance v3, Lv5/ll$o;

    .line 69
    invoke-direct {v3, p1, v2}, Lv5/ll$o;-><init>(Landroid/os/Handler;Lv5/lI;)V

    .line 72
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object p1, p0, La6/o0Oo;->OO0:Lo5/lll1;

    .line 77
    iget-object v0, p0, La6/o;->OO:Lr5/I;

    .line 79
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {p2, v1, p1, v0}, La6/o;->O00(La6/l1I1;Lo5/lll1;Lr5/I;)V

    .line 85
    iget-object p1, p0, La6/o;->O:Ljava/util/HashSet;

    .line 87
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p2, v1}, La6/o;->Oo0(La6/l1I1;)V

    .line 96
    :cond_0
    return-void
.end method

.method public abstract oo00(Ljava/lang/Object;La6/I1l1;)La6/I1l1;
.end method
