.class public final Ldd/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldd/o;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldd/O0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private Oo:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldd/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Lj0/b3;

.field private final oO:Lj0/b3;

.field private final oo:Lj0/b3;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldd/oOoO;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mutablePermissions"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ldd/o0O;->o:Ljava/util/List;

    .line 11
    iput-object p1, p0, Ldd/o0O;->O:Ljava/util/List;

    .line 13
    new-instance p1, Ldd/oo;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Ldd/oo;-><init>(Ldd/o0O;I)V

    .line 19
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldd/o0O;->o0:Lj0/b3;

    .line 25
    new-instance p1, Ldd/oo;

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Ldd/oo;-><init>(Ldd/o0O;I)V

    .line 31
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ldd/o0O;->oo:Lj0/b3;

    .line 37
    new-instance p1, Ldd/oo;

    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, p0, v0}, Ldd/oo;-><init>(Ldd/o0O;I)V

    .line 43
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ldd/o0O;->oO:Lj0/b3;

    .line 49
    return-void

    nop
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldd/o0O;->oO:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public final Oo(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "permissionsStatus"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    iget-object v2, p0, Ldd/o0O;->o:Ljava/util/List;

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Ldd/oOoO;

    .line 47
    invoke-virtual {v4}, Ldd/oOoO;->O()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    :goto_1
    check-cast v3, Ldd/oOoO;

    .line 61
    if-eqz v3, :cond_0

    .line 63
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v3}, Ldd/oOoO;->o0()V

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void

    nop
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldd/o0O;->Oo:LOo/l1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ldd/o0O;->o0()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    const/16 v3, 0xa

    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ldd/O0O0O;

    .line 38
    invoke-interface {v3}, Ldd/O0O0O;->O()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    new-array v1, v1, [Ljava/lang/String;

    .line 49
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    const-string v1, "ActivityResultLauncher cannot be null"

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    nop
.end method

.method public o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldd/O0O0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldd/o0O;->O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final oO(LOo/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo/l1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldd/o0O;->Oo:LOo/l1;

    .line 3
    return-void

    nop
.end method

.method public oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldd/O0O0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldd/o0O;->o0:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    return-object v0

    nop
.end method
