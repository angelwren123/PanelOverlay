.class public final Lfk/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfk/Il;
.implements Lhk/I;


# instance fields
.field private final O:Lfk/lll1;

.field private final OO:[Lfk/Il;

.field private final OO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:[Ljava/lang/String;

.field private final Oo0:[Z

.field private final o:Ljava/lang/String;

.field public final o0:I

.field private final o00:Lkotlin/I;

.field private final o0O:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final oo0:[Lfk/Il;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfk/lll1;ILjava/util/List;Lfk/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfk/lll1;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lfk/Il;",
            ">;",
            "Lfk/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "serialName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "kind"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "typeParameters"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "builder"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lfk/II;->o:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lfk/II;->O:Lfk/lll1;

    .line 28
    iput p3, p0, Lfk/II;->o0:I

    .line 30
    invoke-virtual {p5}, Lfk/o;->o0()Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lfk/II;->oo:Ljava/util/List;

    .line 36
    invoke-virtual {p5}, Lfk/o;->Oo()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    invoke-static {p1}, Lkotlin/collections/I1I1I;->M4(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lfk/II;->oO:Ljava/util/Set;

    .line 48
    invoke-virtual {p5}, Lfk/o;->Oo()Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 54
    const/4 p2, 0x0

    .line 55
    new-array p3, p2, [Ljava/lang/String;

    .line 57
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Ljava/lang/String;

    .line 63
    iput-object p1, p0, Lfk/II;->Oo:[Ljava/lang/String;

    .line 65
    invoke-virtual {p5}, Lfk/o;->oO()Ljava/util/List;

    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3}, Lhk/u;->O(Ljava/util/List;)[Lfk/Il;

    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lfk/II;->OO:[Lfk/Il;

    .line 75
    invoke-virtual {p5}, Lfk/o;->oo()Ljava/util/List;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/util/Collection;

    .line 81
    new-array p2, p2, [Ljava/util/List;

    .line 83
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, [Ljava/util/List;

    .line 89
    iput-object p2, p0, Lfk/II;->o0O:[Ljava/util/List;

    .line 91
    invoke-virtual {p5}, Lfk/o;->OO()Ljava/util/List;

    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/util/Collection;

    .line 97
    invoke-static {p2}, Lkotlin/collections/I1I1I;->G4(Ljava/util/Collection;)[Z

    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lfk/II;->Oo0:[Z

    .line 103
    invoke-static {p1}, Lkotlin/collections/l1;->Qy([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    const/16 p3, 0xa

    .line 111
    invoke-static {p1, p3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 114
    move-result p3

    .line 115
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p1

    .line 122
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_0

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lkotlin/collections/________;

    .line 134
    invoke-virtual {p3}, Lkotlin/collections/________;->Oo()Ljava/lang/Object;

    .line 137
    move-result-object p5

    .line 138
    invoke-virtual {p3}, Lkotlin/collections/________;->oO()I

    .line 141
    move-result p3

    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object p3

    .line 146
    invoke-static {p5, p3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-static {p2}, Lkotlin/collections/_l0o;->j(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lfk/II;->OO0:Ljava/util/Map;

    .line 160
    invoke-static {p4}, Lhk/u;->O(Ljava/util/List;)[Lfk/Il;

    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lfk/II;->oo0:[Lfk/Il;

    .line 166
    new-instance p1, L_0ol/__;

    .line 168
    const/16 p2, 0x14

    .line 170
    invoke-direct {p1, p0, p2}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 173
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lfk/II;->o00:Lkotlin/I;

    .line 179
    return-void
.end method

.method public static OO0(Lfk/II;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/II;->oo0:[Lfk/Il;

    .line 3
    invoke-static {p0, v0}, Lhk/y;->o(Lfk/Il;[Lfk/Il;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public OO(I)Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/II;->OO:[Lfk/Il;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public Oo(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfk/II;->o0O:[Ljava/util/List;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public final Oo0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/II;->Oo0:[Z

    .line 3
    aget-boolean p1, v0, p1

    .line 5
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lfk/II;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lfk/Il;

    .line 17
    invoke-interface {v2}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    check-cast p1, Lfk/II;

    .line 30
    iget-object v0, p0, Lfk/II;->oo0:[Lfk/Il;

    .line 32
    iget-object p1, p1, Lfk/II;->oo0:[Lfk/Il;

    .line 34
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-interface {v2}, Lfk/Il;->oo()I

    .line 44
    move-result p1

    .line 45
    iget v0, p0, Lfk/II;->o0:I

    .line 47
    if-eq v0, p1, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move p1, v1

    .line 51
    :goto_0
    if-ge p1, v0, :cond_7

    .line 53
    invoke-interface {p0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_5

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-interface {p0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Lfk/Il;->getKind()Lfk/lll1;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Lfk/Il;->getKind()Lfk/lll1;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_6

    .line 98
    :goto_1
    return v1

    .line 99
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 103
    return p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfk/II;->oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getKind()Lfk/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/II;->O:Lfk/lll1;

    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/II;->o00:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfk/II;->oO:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lfk/II;->OO0:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, -0x3

    .line 22
    return p1
.end method

.method public o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/II;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public oO(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/II;->Oo:[Ljava/lang/String;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Lfk/II;->o0:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lfk/II;->o0:I

    .line 4
    invoke-static {v0, v1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 7
    move-result-object v2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p0}, Lfk/II;->o0O()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const/16 v1, 0x28

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    new-instance v8, L_0_o_O/b;

    .line 31
    const/16 v0, 0x19

    .line 33
    invoke-direct {v8, p0, v0}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 36
    const/16 v9, 0x18

    .line 38
    const/4 v10, 0x0

    .line 39
    const-string v3, ", "

    .line 41
    const-string v5, ")"

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v10}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
