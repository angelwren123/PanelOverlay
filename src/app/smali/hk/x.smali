.class public Lhk/x;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfk/Il;
.implements Lhk/I;


# instance fields
.field private final O:Lhk/____;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhk/____;"
        }
    .end annotation
.end field

.field private OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final OO0:Lkotlin/I;

.field private final Oo:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private Oo0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/String;

.field public final o0:I

.field private final o00:Lkotlin/I;

.field private final o0O:[Z

.field private final oO:[Ljava/lang/String;

.field public oo:I

.field private final oo0:Lkotlin/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhk/____;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhk/____;",
            "I)V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhk/x;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lhk/x;->O:Lhk/____;

    .line 4
    iput p3, p0, Lhk/x;->o0:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lhk/x;->oo:I

    .line 6
    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhk/x;->oO:[Ljava/lang/String;

    .line 7
    iget p1, p0, Lhk/x;->o0:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Lhk/x;->Oo:[Ljava/util/List;

    .line 8
    new-array p1, p1, [Z

    iput-object p1, p0, Lhk/x;->o0O:[Z

    .line 9
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhk/x;->Oo0:Ljava/util/Map;

    .line 10
    sget-object p1, Lkotlin/Il;->_______:Lkotlin/Il;

    new-instance p2, Lhk/w;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lhk/w;-><init>(Lhk/x;I)V

    invoke-static {p1, p2}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object p2

    iput-object p2, p0, Lhk/x;->OO0:Lkotlin/I;

    .line 11
    new-instance p2, Lhk/w;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lhk/w;-><init>(Lhk/x;I)V

    invoke-static {p1, p2}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object p2

    iput-object p2, p0, Lhk/x;->oo0:Lkotlin/I;

    .line 12
    new-instance p2, Lhk/w;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lhk/w;-><init>(Lhk/x;I)V

    invoke-static {p1, p2}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Lhk/x;->o00:Lkotlin/I;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhk/____;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lhk/x;-><init>(Ljava/lang/String;Lhk/____;I)V

    return-void
.end method

.method public static OO0(Lhk/x;)[Lfk/Il;
    .locals 4

    .line 1
    iget-object p0, p0, Lhk/x;->O:Lhk/____;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lhk/____;->typeParametersSerializers()[Ldk/oo;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    array-length v1, p0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    aget-object v3, p0, v2

    .line 23
    invoke-interface {v3}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :cond_1
    invoke-static {v0}, Lhk/u;->O(Ljava/util/List;)[Lfk/Il;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static oo0(Lhk/x;)[Ldk/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk/x;->O:Lhk/____;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Lhk/____;->childSerializers()[Ldk/oo;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lhk/z;->o:[Ldk/oo;

    .line 15
    return-object p0
.end method


# virtual methods
.method public final O00()[Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/x;->oo0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfk/Il;

    .line 9
    return-object v0
.end method

.method public OO(I)Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/x;->OO0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldk/oo;

    .line 9
    aget-object p1, v0, p1

    .line 11
    invoke-interface {p1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 14
    move-result-object p1

    .line 15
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
    iget-object v0, p0, Lhk/x;->Oo:[Ljava/util/List;

    .line 3
    aget-object p1, v0, p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method public final Oo0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/x;->o0O:[Z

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
    instance-of v0, p1, Lhk/x;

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
    check-cast p1, Lhk/x;

    .line 30
    invoke-virtual {p0}, Lhk/x;->O00()[Lfk/Il;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lhk/x;->O00()[Lfk/Il;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-interface {v2}, Lfk/Il;->oo()I

    .line 48
    move-result p1

    .line 49
    iget v0, p0, Lhk/x;->o0:I

    .line 51
    if-eq v0, p1, :cond_4

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move p1, v1

    .line 55
    :goto_0
    if-ge p1, v0, :cond_7

    .line 57
    invoke-interface {p0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_5

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-interface {p0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lfk/Il;->getKind()Lfk/lll1;

    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Lfk/Il;->getKind()Lfk/lll1;

    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_6

    .line 102
    :goto_1
    return v1

    .line 103
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 107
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
    iget-object v0, p0, Lhk/x;->OO:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getKind()Lfk/lll1;
    .locals 1

    .line 1
    sget-object v0, Lfk/llIl;->o:Lfk/llIl;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/x;->o00:Lkotlin/I;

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
    iget-object v0, p0, Lhk/x;->Oo0:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lhk/x;->Oo0:Ljava/util/Map;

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

.method public final o00(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lhk/x;->oO:[Ljava/lang/String;

    .line 8
    iget v1, p0, Lhk/x;->oo:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, p0, Lhk/x;->oo:I

    .line 14
    aput-object p1, v0, v1

    .line 16
    iget-object p1, p0, Lhk/x;->o0O:[Z

    .line 18
    aput-boolean p2, p1, v1

    .line 20
    iget-object p1, p0, Lhk/x;->Oo:[Ljava/util/List;

    .line 22
    const/4 p2, 0x0

    .line 23
    aput-object p2, p1, v1

    .line 25
    iget p1, p0, Lhk/x;->o0:I

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    if-ne v1, p1, :cond_1

    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    iget-object p2, p0, Lhk/x;->oO:[Ljava/lang/String;

    .line 38
    array-length p2, p2

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-ge v0, p2, :cond_0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lhk/x;->oO:[Ljava/lang/String;

    .line 48
    aget-object v2, v2, v0

    .line 50
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-object p1, p0, Lhk/x;->Oo0:Ljava/util/Map;

    .line 58
    :cond_1
    return-void
.end method

.method public o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/x;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public oO(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/x;->oO:[Ljava/lang/String;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Lhk/x;->o0:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lhk/x;->o0:I

    .line 4
    invoke-static {v0, v1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 7
    move-result-object v2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p0}, Lhk/x;->o0O()Ljava/lang/String;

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
    new-instance v8, Lhk/n;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {v8, p0, v0}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 35
    const/16 v9, 0x18

    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v3, ", "

    .line 40
    const-string v5, ")"

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v2 .. v10}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
