.class public abstract Lhk/d;
.super Lhk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field

.field private final o:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldk/oo;Ldk/oo;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p3}, Lhk/o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lhk/d;->o:Ldk/oo;

    .line 7
    iput-object p2, p0, Lhk/d;->O:Ldk/oo;

    .line 9
    return-void
.end method


# virtual methods
.method public final OO0()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/d;->O:Ldk/oo;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic Oo(Lgk/o0O;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Ljava/util/Map;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lhk/d;->oo0(Lgk/o0O;ILjava/util/Map;Z)V

    .line 6
    return-void
.end method

.method public final Oo0()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/d;->o:Ldk/oo;

    .line 3
    return-object v0
.end method

.method public abstract getDescriptor()Lfk/Il;
.end method

.method public final oo0(Lgk/o0O;ILjava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0O;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "builder"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lhk/d;->getDescriptor()Lfk/Il;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhk/d;->o:Ldk/oo;

    .line 17
    check-cast v1, Ldk/o0;

    .line 19
    sget-object v2, Lgk/o0O;->o:Lgk/oo;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v0, p2, v1, v2}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    if-eqz p4, :cond_1

    .line 28
    invoke-virtual {p0}, Lhk/d;->getDescriptor()Lfk/Il;

    .line 31
    move-result-object p4

    .line 32
    invoke-interface {p1, p4}, Lgk/o0O;->oO(Lfk/Il;)I

    .line 35
    move-result p4

    .line 36
    add-int/lit8 v1, p2, 0x1

    .line 38
    if-ne p4, v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p1, "Value must follow key in a map, index for key: "

    .line 43
    const-string p3, ", returned index for value: "

    .line 45
    invoke-static {p2, p4, p1, p3}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p2

    .line 59
    :cond_1
    add-int/lit8 p4, p2, 0x1

    .line 61
    :goto_0
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 67
    iget-object p2, p0, Lhk/d;->O:Ldk/oo;

    .line 69
    invoke-interface {p2}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Lfk/Il;->getKind()Lfk/lll1;

    .line 76
    move-result-object p2

    .line 77
    instance-of p2, p2, Lfk/lI;

    .line 79
    if-nez p2, :cond_2

    .line 81
    invoke-virtual {p0}, Lhk/d;->getDescriptor()Lfk/Il;

    .line 84
    move-result-object p2

    .line 85
    iget-object v1, p0, Lhk/d;->O:Ldk/oo;

    .line 87
    check-cast v1, Ldk/o0;

    .line 89
    invoke-static {p3, v0}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    invoke-interface {p1, p2, p4, v1, v2}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p0}, Lhk/d;->getDescriptor()Lfk/Il;

    .line 101
    move-result-object p2

    .line 102
    iget-object v1, p0, Lhk/d;->O:Ldk/oo;

    .line 104
    check-cast v1, Ldk/o0;

    .line 106
    invoke-interface {p1, p2, p4, v1, v2}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    :goto_1
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    return-void
.end method

.method public serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0o0;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lhk/o;->oo(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lhk/d;->getDescriptor()Lfk/Il;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v1, v0}, Lgk/o0o0;->II(Lfk/Il;I)Lgk/Oo0;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2}, Lhk/o;->o0(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Lhk/d;->getDescriptor()Lfk/Il;

    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v5, v0, 0x1

    .line 49
    invoke-virtual {p0}, Lhk/d;->Oo0()Ldk/oo;

    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ldk/l;

    .line 55
    invoke-interface {p1, v4, v0, v6, v3}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Lhk/d;->getDescriptor()Lfk/Il;

    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v0, v0, 0x2

    .line 64
    invoke-virtual {p0}, Lhk/d;->OO0()Ldk/oo;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ldk/l;

    .line 70
    invoke-interface {p1, v3, v5, v4, v2}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {p1, v1}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 77
    return-void
.end method
