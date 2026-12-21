.class public final Lj8/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:[I

.field private final o:Lj8/ll1$o0;

.field private final o0:[Ljava/lang/String;

.field private final oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj8/ll1$o0;[I[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "tableIds"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "tableNames"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lj8/lIlIl;->o:Lj8/ll1$o0;

    .line 21
    iput-object p2, p0, Lj8/lIlIl;->O:[I

    .line 23
    iput-object p3, p0, Lj8/lIlIl;->o0:[Ljava/lang/String;

    .line 25
    array-length p1, p2

    .line 26
    array-length p2, p3

    .line 27
    if-ne p1, p2, :cond_2

    .line 29
    array-length p1, p3

    .line 30
    const/4 p2, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, p2

    .line 36
    :goto_0
    if-nez p1, :cond_1

    .line 38
    aget-object p1, p3, p2

    .line 40
    invoke-static {p1}, Lkotlin/collections/a;->Oo(Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 48
    move-result-object p1

    .line 49
    :goto_1
    iput-object p1, p0, Lj8/lIlIl;->oo:Ljava/util/Set;

    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "Check failed."

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
.end method


# virtual methods
.method public final O()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/lIlIl;->O:[I

    .line 3
    return-object v0
.end method

.method public final o()Lj8/ll1$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/lIlIl;->o:Lj8/ll1$o0;

    .line 3
    return-object v0
.end method

.method public final o0(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "invalidatedTablesIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/lIlIl;->O:[I

    .line 8
    array-length v1, v0

    .line 9
    if-eqz v1, :cond_4

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v3, :cond_2

    .line 15
    invoke-static {}, Lkotlin/collections/a;->oo()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lj8/lIlIl;->O:[I

    .line 21
    array-length v3, v1

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-ge v2, v3, :cond_1

    .line 25
    aget v5, v1, v2

    .line 27
    add-int/lit8 v6, v4, 0x1

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v5

    .line 33
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 39
    iget-object v5, p0, Lj8/lIlIl;->o0:[Ljava/lang/String;

    .line 41
    aget-object v4, v5, v4

    .line 43
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    move v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->o(Ljava/util/Set;)Ljava/util/Set;

    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    aget v0, v0, v2

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    iget-object p1, p0, Lj8/lIlIl;->oo:Ljava/util/Set;

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 78
    move-result-object p1

    .line 79
    :goto_1
    move-object v0, p1

    .line 80
    check-cast v0, Ljava/util/Collection;

    .line 82
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 88
    iget-object v0, p0, Lj8/lIlIl;->o:Lj8/ll1$o0;

    .line 90
    invoke-virtual {v0, p1}, Lj8/ll1$o0;->O(Ljava/util/Set;)V

    .line 93
    :cond_5
    return-void
.end method

.method public final oo(Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "invalidatedTablesNames"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/lIlIl;->o0:[Ljava/lang/String;

    .line 8
    array-length v0, v0

    .line 9
    if-eqz v0, :cond_7

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_3

    .line 15
    invoke-static {}, Lkotlin/collections/a;->oo()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 37
    iget-object v4, p0, Lj8/lIlIl;->o0:[Ljava/lang/String;

    .line 39
    array-length v5, v4

    .line 40
    move v6, v1

    .line 41
    :goto_1
    if-ge v6, v5, :cond_0

    .line 43
    aget-object v7, v4, v6

    .line 45
    invoke-static {v7, v3, v2}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 51
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v0}, Lkotlin/collections/a;->o(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    instance-of v0, p1, Ljava/util/Collection;

    .line 67
    if-eqz v0, :cond_4

    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Ljava/util/Collection;

    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p1

    .line 83
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 95
    iget-object v3, p0, Lj8/lIlIl;->o0:[Ljava/lang/String;

    .line 97
    aget-object v3, v3, v1

    .line 99
    invoke-static {v0, v3, v2}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 105
    iget-object p1, p0, Lj8/lIlIl;->oo:Ljava/util/Set;

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 111
    move-result-object p1

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 116
    move-result-object p1

    .line 117
    :goto_3
    move-object v0, p1

    .line 118
    check-cast v0, Ljava/util/Collection;

    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_8

    .line 126
    iget-object v0, p0, Lj8/lIlIl;->o:Lj8/ll1$o0;

    .line 128
    invoke-virtual {v0, p1}, Lj8/ll1$o0;->O(Ljava/util/Set;)V

    .line 131
    :cond_8
    return-void
.end method
