.class public final Lq4/o0O;
.super Lq4/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lq4/o0;

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lq4/o0Oo$o;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1, v2}, Lq4/o0O;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lq4/o0Oo$o;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "preferencesMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lq4/o0Oo;-><init>()V

    .line 5
    iput-object p1, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 6
    new-instance p1, Lq4/o0;

    invoke-direct {p1, p2}, Lq4/o0;-><init>(Z)V

    iput-object p1, p0, Lq4/o0O;->O:Lq4/o0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lq4/o0O;-><init>(Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public O(Lq4/o0Oo$o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq4/o0Oo$o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, [B

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p1, [B

    .line 18
    array-length v0, p1

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "copyOf(this, size)"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :cond_0
    return-object p1
.end method

.method public final OO(Lq4/o0Oo$o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq4/o0Oo$o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lq4/o0O;->O:Lq4/o0;

    .line 8
    invoke-virtual {v0}, Lq4/o0;->o()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "Do mutate preferences once returned to DataStore."

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public final varargs Oo([Lq4/o0Oo$o0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lq4/o0Oo$o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "pairs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lq4/o0O;->O:Lq4/o0;

    .line 8
    invoke-virtual {v0}, Lq4/o0;->o()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    aget-object v2, p1, v1

    .line 20
    invoke-virtual {v2}, Lq4/o0Oo$o0;->o()Lq4/o0Oo$o;

    .line 23
    move-result-object v3

    .line 24
    iget-object v2, v2, Lq4/o0Oo$o0;->O:Ljava/lang/Object;

    .line 26
    invoke-virtual {p0, v3, v2}, Lq4/o0O;->Oo0(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "Do mutate preferences once returned to DataStore."

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public final Oo0(Lq4/o0Oo$o;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/o0Oo$o;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lq4/o0O;->O:Lq4/o0;

    .line 8
    invoke-virtual {v0}, Lq4/o0;->o()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 14
    if-nez p2, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lq4/o0O;->OO(Lq4/o0Oo$o;)Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p2, Ljava/util/Set;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 26
    check-cast p2, Ljava/util/Set;

    .line 28
    invoke-static {p2}, Lq4/o;->o(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    move-result-object p2

    .line 32
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p2, [B

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 42
    check-cast p2, [B

    .line 44
    array-length v1, p2

    .line 45
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    move-result-object p2

    .line 49
    const-string v1, "copyOf(this, size)"

    .line 51
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-void

    .line 64
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    const-string p2, "Do mutate preferences once returned to DataStore."

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lq4/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lq4/o0O;

    .line 9
    iget-object v0, p1, Lq4/o0O;->o:Ljava/util/Map;

    .line 11
    iget-object v2, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 16
    return v3

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 23
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 26
    move-result v2

    .line 27
    if-eq v0, v2, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    iget-object p1, p1, Lq4/o0O;->o:Ljava/util/Map;

    .line 32
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    return v3

    .line 39
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_7

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/Map$Entry;

    .line 59
    iget-object v2, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_6

    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    instance-of v4, v0, [B

    .line 77
    if-eqz v4, :cond_5

    .line 79
    instance-of v4, v2, [B

    .line 81
    if-eqz v4, :cond_6

    .line 83
    check-cast v0, [B

    .line 85
    check-cast v2, [B

    .line 87
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 93
    move v0, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    move v0, v1

    .line 101
    :goto_0
    if-nez v0, :cond_4

    .line 103
    return v1

    .line 104
    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, [B

    .line 32
    if-eqz v3, :cond_0

    .line 34
    check-cast v2, [B

    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method

.method public o()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lq4/o0Oo$o;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x10

    .line 21
    invoke-static {v1, v2}, Lrj/Il1;->OoOoO(II)I

    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    instance-of v4, v3, [B

    .line 52
    if-eqz v4, :cond_0

    .line 54
    new-instance v4, Lkotlin/ll1;

    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v3, [B

    .line 62
    array-length v5, v3

    .line 63
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    move-result-object v3

    .line 67
    const-string v5, "copyOf(this, size)"

    .line 69
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {v4, v1, v3}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    new-instance v4, Lkotlin/ll1;

    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v4, v3, v1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :goto_1
    invoke-virtual {v4}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v4}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v2}, Lq4/o;->O(Ljava/util/Map;)Ljava/util/Map;

    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public final o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq4/o0Oo$o;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lq4/o0O;->Oo0(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/o0O;->O:Lq4/o0;

    .line 3
    invoke-virtual {v0}, Lq4/o0;->O()V

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lq4/o0O;->o:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    const/16 v8, 0x18

    .line 12
    const/4 v9, 0x0

    .line 13
    const-string v2, ",\n"

    .line 15
    const-string v3, "{\n"

    .line 17
    const-string v4, "\n}"

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    sget-object v7, Lq4/oo;->l:Lq4/oo;

    .line 23
    invoke-static/range {v1 .. v9}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
