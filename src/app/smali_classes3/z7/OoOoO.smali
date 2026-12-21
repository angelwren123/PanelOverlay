.class public final Lz7/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_0/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/u;"
        }
    .end annotation
.end field

.field private final o:Lu7/__________;

.field public o0:I

.field private oO:Ljava/lang/String;

.field private oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu7/__________;)V
    .locals 3

    .line 1
    const-string v0, "graph"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 11
    new-instance p1, L_0/u;

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v2, v0, v1}, L_0/u;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 19
    iput-object p1, p0, Lz7/OoOoO;->O:L_0/u;

    .line 21
    return-void
.end method


# virtual methods
.method public final O(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lu7/_______;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "nodes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lu7/_______;

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lz7/OoOoO;->o(Lu7/_______;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final O00(Lu7/_______$o0;Lu7/______;)Lu7/_______$o0;
    .locals 7

    .line 1
    const-string v0, "navDeepLinkRequest"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v5, 0x0

    .line 7
    iget-object v6, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 9
    const/4 v4, 0x1

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v1 .. v6}, Lz7/OoOoO;->o0o0(Lu7/_______$o0;Lu7/______;ZZLu7/_______;)Lu7/_______$o0;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final O0O0(Ldk/oo;Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/oo;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "parseRoute"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, La8/I;->O(Ldk/oo;)I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lz7/OoOoO;->o0(I)Lu7/_______;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {p2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-virtual {p0, p1}, Lz7/OoOoO;->O0O0O(Ljava/lang/String;)V

    .line 30
    iput v0, p0, Lz7/OoOoO;->o0:I

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "Cannot find startDestination "

    .line 37
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-interface {p1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, " from NavGraph. Ensure the starting NavDestination was added with route from KClass."

    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p2
.end method

.method public final O0O0O(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 7
    invoke-virtual {v0}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    invoke-static {p1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    sget-object v0, Lu7/_______;->o_:Lu7/_______$o;

    .line 25
    invoke-virtual {v0, p1}, Lu7/_______$o;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v0

    .line 33
    :goto_0
    iput v0, p0, Lz7/OoOoO;->o0:I

    .line 35
    iput-object p1, p0, Lz7/OoOoO;->oO:Ljava/lang/String;

    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string v0, "Cannot have an empty start destination route"

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :cond_2
    const-string v0, "Start destination "

    .line 48
    const-string v1, " cannot use the same route as the graph "

    .line 50
    invoke-static {v0, p1, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0
.end method

.method public final O0oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "startDestRoute"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lz7/OoOoO;->O0O0O(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "superName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 8
    invoke-virtual {v0}, Lu7/_______;->O0oo()I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p1, "the root navigation"

    .line 17
    return-object p1
.end method

.method public final OO0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/OoOoO;->oo:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final Oo(ILu7/_______;ZLu7/_______;)Lu7/_______;
    .locals 5

    .line 1
    iget-object v0, p0, Lz7/OoOoO;->O:L_0/u;

    .line 3
    invoke-virtual {v0, p1}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu7/_______;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 12
    invoke-static {v0, p4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p4}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    return-object v0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    if-eqz p3, :cond_6

    .line 40
    iget-object v0, p0, Lz7/OoOoO;->O:L_0/u;

    .line 42
    invoke-static {v0}, L_0/x;->O(L_0/u;)Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/sequences/II;->OO0(Ljava/util/Iterator;)Lkotlin/sequences/l;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lu7/_______;

    .line 66
    instance-of v3, v2, Lu7/__________;

    .line 68
    if-eqz v3, :cond_4

    .line 70
    invoke-static {v2, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 76
    check-cast v2, Lu7/__________;

    .line 78
    iget-object v3, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-virtual {v2, p1, v3, v4, p4}, Lu7/__________;->llIl(ILu7/_______;ZLu7/_______;)Lu7/_______;

    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v2, v1

    .line 87
    :goto_1
    if-eqz v2, :cond_3

    .line 89
    move-object v0, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v0, v1

    .line 92
    :cond_6
    :goto_2
    if-nez v0, :cond_8

    .line 94
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 96
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 102
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 104
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_7

    .line 114
    iget-object p2, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 116
    invoke-virtual {p2}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 123
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 125
    invoke-virtual {p2, p1, v0, p3, p4}, Lu7/__________;->llIl(ILu7/_______;ZLu7/_______;)Lu7/_______;

    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_7
    return-object v1

    .line 131
    :cond_8
    return-object v0
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/OoOoO;->oo:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lz7/OoOoO;->oO:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lz7/OoOoO;->o0:I

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    iput-object v0, p0, Lz7/OoOoO;->oo:Ljava/lang/String;

    .line 17
    :cond_1
    iget-object v0, p0, Lz7/OoOoO;->oo:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    return-object v0
.end method

.method public final OoOo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz7/OoOoO;->oo:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final o(Lu7/_______;)V
    .locals 4

    .line 1
    const-string v0, "node"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lu7/_______;->O0oo()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    if-nez v0, :cond_1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iget-object v2, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 29
    invoke-virtual {v2}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Destination "

    .line 35
    if-eqz v2, :cond_3

    .line 37
    iget-object v2, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 39
    invoke-virtual {v2}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, " cannot have the same route as graph "

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object p1, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0

    .line 82
    :cond_3
    :goto_1
    iget-object v1, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 84
    invoke-virtual {v1}, Lu7/_______;->O0oo()I

    .line 87
    move-result v1

    .line 88
    if-eq v0, v1, :cond_7

    .line 90
    iget-object v1, p0, Lz7/OoOoO;->O:L_0/u;

    .line 92
    invoke-virtual {v1, v0}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lu7/_______;

    .line 98
    if-ne v0, p1, :cond_4

    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p1}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_6

    .line 107
    if-eqz v0, :cond_5

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Lu7/_______;->II(Lu7/__________;)V

    .line 113
    :cond_5
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 115
    invoke-virtual {p1, v0}, Lu7/_______;->II(Lu7/__________;)V

    .line 118
    iget-object v0, p0, Lz7/OoOoO;->O:L_0/u;

    .line 120
    invoke-virtual {p1}, Lu7/_______;->O0oo()I

    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1, p1}, L_0/u;->Oo(ILjava/lang/Object;)V

    .line 127
    return-void

    .line 128
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1

    .line 136
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const-string p1, " cannot have the same id as graph "

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-object p1, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    throw v0
.end method

.method public final o0(I)Lu7/_______;
    .locals 3

    .line 1
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lz7/OoOoO;->Oo(ILu7/_______;ZLu7/_______;)Lu7/_______;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final o00()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lu7/_______;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz7/O0O0O;

    .line 3
    invoke-direct {v0, p0}, Lz7/O0O0O;-><init>(Lz7/OoOoO;)V

    .line 6
    return-object v0
.end method

.method public final o0O()L_0/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/u;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7/OoOoO;->O:L_0/u;

    .line 3
    return-object v0
.end method

.method public final o0Oo(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "startDestRoute"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, La/l;

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, p1, v2}, La/l;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {p0, v0, v1}, Lz7/OoOoO;->O0O0(Ldk/oo;Llj/OoOoO;)V

    .line 27
    return-void
.end method

.method public final o0o0(Lu7/_______$o0;Lu7/______;ZZLu7/_______;)Lu7/_______$o0;
    .locals 5

    .line 1
    const-string v0, "navDeepLinkRequest"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lastVisited"

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_3

    .line 14
    iget-object v1, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lu7/_______;

    .line 37
    invoke-static {v3, p5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 43
    invoke-virtual {v3, p2}, Lu7/_______;->oOoOo(Lu7/______;)Lu7/_______$o0;

    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v3, v0

    .line 49
    :goto_1
    if-eqz v3, :cond_0

    .line 51
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v2}, Lkotlin/collections/I1I1I;->I2(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lu7/_______$o0;

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    :goto_2
    iget-object v2, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 65
    invoke-virtual {v2}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4

    .line 71
    if-eqz p4, :cond_4

    .line 73
    invoke-static {v2, p5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p4

    .line 77
    if-nez p4, :cond_4

    .line 79
    const/4 p4, 0x1

    .line 80
    iget-object p5, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 82
    invoke-virtual {v2, p2, p3, p4, p5}, Lu7/__________;->ll11(Lu7/______;ZZLu7/_______;)Lu7/_______$o0;

    .line 85
    move-result-object v0

    .line 86
    :cond_4
    filled-new-array {p1, v1, v0}, [Lu7/_______$o0;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lkotlin/collections/llIl;->I1I1I([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    invoke-static {p1}, Lkotlin/collections/I1I1I;->I2(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lu7/_______$o0;

    .line 102
    return-object p1
.end method

.method public final oO(Ljava/lang/String;Z)Lu7/_______;
    .locals 7

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz7/OoOoO;->O:L_0/u;

    .line 8
    invoke-static {v0}, L_0/x;->O(L_0/u;)Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/sequences/II;->OO0(Ljava/util/Iterator;)Lkotlin/sequences/l;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lu7/_______;

    .line 34
    invoke-virtual {v3}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-static {v4, p1, v5, v6, v2}, Lkotlin/text/ll11;->S0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 46
    invoke-virtual {v3, p1}, Lu7/_______;->l(Ljava/lang/String;)Lu7/_______$o0;

    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    :cond_2
    :goto_0
    check-cast v1, Lu7/_______;

    .line 56
    if-nez v1, :cond_4

    .line 58
    if-eqz p2, :cond_3

    .line 60
    iget-object p2, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 62
    invoke-virtual {p2}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_3

    .line 68
    iget-object p2, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 70
    invoke-virtual {p2}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p2, p1}, Lu7/__________;->II1(Ljava/lang/String;)Lu7/_______;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_3
    return-object v2

    .line 83
    :cond_4
    return-object v1
.end method

.method public final oOoO(Ljava/lang/String;ZZLu7/_______;)Lu7/_______$o0;
    .locals 8

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lastVisited"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 13
    invoke-virtual {v0, p1}, Lu7/_______;->l(Ljava/lang/String;)Lu7/_______$o0;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_4

    .line 21
    iget-object v3, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v3

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lu7/_______;

    .line 44
    invoke-static {v5, p4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    move-object v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    instance-of v6, v5, Lu7/__________;

    .line 54
    if-eqz v6, :cond_2

    .line 56
    check-cast v5, Lu7/__________;

    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v7, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 61
    invoke-virtual {v5, p1, v1, v6, v7}, Lu7/__________;->lIlIl(Ljava/lang/String;ZZLu7/_______;)Lu7/_______$o0;

    .line 64
    move-result-object v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v5, p1}, Lu7/_______;->l(Ljava/lang/String;)Lu7/_______$o0;

    .line 69
    move-result-object v5

    .line 70
    :goto_1
    if-eqz v5, :cond_0

    .line 72
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {v4}, Lkotlin/collections/I1I1I;->I2(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lu7/_______$o0;

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v3, v2

    .line 84
    :goto_2
    iget-object v4, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 86
    invoke-virtual {v4}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_5

    .line 92
    if-eqz p3, :cond_5

    .line 94
    invoke-static {v4, p4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_5

    .line 100
    iget-object p3, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 102
    invoke-virtual {v4, p1, p2, v1, p3}, Lu7/__________;->lIlIl(Ljava/lang/String;ZZLu7/_______;)Lu7/_______$o0;

    .line 105
    move-result-object v2

    .line 106
    :cond_5
    filled-new-array {v0, v3, v2}, [Lu7/_______$o0;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lkotlin/collections/llIl;->I1I1I([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Iterable;

    .line 116
    invoke-static {p1}, Lkotlin/collections/I1I1I;->I2(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lu7/_______$o0;

    .line 122
    return-object p1
.end method

.method public final oo(Ljava/lang/String;)Lu7/_______;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lz7/OoOoO;->oO(Ljava/lang/String;Z)Lu7/_______;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/OoOoO;->oO:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oo00(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 3
    invoke-virtual {v0}, Lu7/_______;->O0oo()I

    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lz7/OoOoO;->oO:Ljava/lang/String;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, v1}, Lz7/OoOoO;->O0O0O(Ljava/lang/String;)V

    .line 17
    :cond_0
    iput p1, p0, Lz7/OoOoO;->o0:I

    .line 19
    iput-object v1, p0, Lz7/OoOoO;->oo:Ljava/lang/String;

    .line 21
    return-void

    .line 22
    :cond_1
    const-string v0, "Start destination "

    .line 24
    const-string v1, " cannot use the same id as the graph "

    .line 26
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lz7/OoOoO;->o:Lu7/__________;

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method
