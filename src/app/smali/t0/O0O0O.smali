.class public final Lt0/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt0/oOoO;
.implements Lp8/o0Oo;


# instance fields
.field private final _______:Lp8/oOoO;

.field private final ________:Landroidx/lifecycle/_______;

.field private final _________:Lp8/o0o0;

.field public final synthetic l:Lt0/oOoO;


# direct methods
.method public constructor <init>(Lt0/oOoO;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt0/O0O0O;->l:Lt0/oOoO;

    .line 6
    sget-object p1, Lp8/oOoO;->o0:Lp8/oOoO$o;

    .line 8
    invoke-virtual {p1, p0}, Lp8/oOoO$o;->o(Lp8/o0Oo;)Lp8/oOoO;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lt0/O0O0O;->_______:Lp8/oOoO;

    .line 14
    sget-object v0, Landroidx/lifecycle/_______;->oo0:Landroidx/lifecycle/_______$o;

    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/_______$o;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/_______;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lt0/O0O0O;->________:Landroidx/lifecycle/_______;

    .line 22
    invoke-virtual {p1}, Lp8/oOoO;->O()Lp8/o0o0;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lt0/O0O0O;->_________:Lp8/o0o0;

    .line 28
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 30
    invoke-virtual {p0, v0}, Lt0/O0O0O;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Landroid/os/Bundle;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    check-cast v1, Landroid/os/Bundle;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1, v1}, Lp8/oOoO;->oo(Landroid/os/Bundle;)V

    .line 45
    new-instance p1, Lh/y;

    .line 47
    const/16 v1, 0x1c

    .line 49
    invoke-direct {p1, p0, v1}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {p0, v0, p1}, Lt0/O0O0O;->Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;

    .line 55
    return-void
.end method

.method public static O(Lt0/O0O0O;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-array v0, v2, [Lkotlin/ll1;

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    move-result v3

    .line 21
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v4, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-array v0, v2, [Lkotlin/ll1;

    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Lkotlin/ll1;

    .line 70
    :goto_1
    array-length v1, v0

    .line 71
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lkotlin/ll1;

    .line 77
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 84
    iget-object p0, p0, Lt0/O0O0O;->_______:Lp8/oOoO;

    .line 86
    invoke-virtual {p0, v0}, Lp8/oOoO;->oO(Landroid/os/Bundle;)V

    .line 89
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :cond_2
    return-object v0
.end method


# virtual methods
.method public Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/o;",
            ")",
            "Lt0/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt0/O0O0O;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1, p2}, Lt0/oOoO;->Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/O0O0O;->o0()Landroidx/lifecycle/_______;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSavedStateRegistry()Lp8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/O0O0O;->_________:Lp8/o0o0;

    .line 3
    return-object v0
.end method

.method public o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/O0O0O;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1}, Lt0/oOoO;->o(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0()Landroidx/lifecycle/_______;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/O0O0O;->________:Landroidx/lifecycle/_______;

    .line 3
    return-object v0
.end method

.method public oO(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/O0O0O;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1}, Lt0/oOoO;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public oo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt0/O0O0O;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0}, Lt0/oOoO;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
