.class public final Landroidx/compose/ui/layout/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/layout/I1I1I;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o0:[Landroidx/compose/ui/layout/I1I1I;

.field private final oO:Lw1/d;

.field private final oo:Lw1/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Landroidx/compose/ui/layout/I1I1I;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/oOoO;->O:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/oOoO;->o0:[Landroidx/compose/ui/layout/I1I1I;

    .line 8
    sget-object p1, Lw1/d;->o:Lw1/c;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    array-length v1, p2

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    array-length v1, p2

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    aget-object v4, p2, v3

    .line 23
    invoke-interface {v4}, Landroidx/compose/ui/layout/I1I1I;->o()Lw1/d;

    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-array p2, v2, [Lw1/d;

    .line 35
    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    check-cast p2, [Lw1/d;

    .line 41
    array-length v0, p2

    .line 42
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, [Lw1/d;

    .line 48
    invoke-static {p1, p2}, Lw1/f;->O(Lw1/c;[Lw1/d;)Lw1/d;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Landroidx/compose/ui/layout/oOoO;->oo:Lw1/d;

    .line 54
    sget-object p1, Lw1/d;->o:Lw1/c;

    .line 56
    iget-object p2, p0, Landroidx/compose/ui/layout/oOoO;->o0:[Landroidx/compose/ui/layout/I1I1I;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    array-length v1, p2

    .line 61
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    array-length v1, p2

    .line 65
    move v3, v2

    .line 66
    :goto_1
    if-ge v3, v1, :cond_1

    .line 68
    aget-object v4, p2, v3

    .line 70
    invoke-interface {v4}, Landroidx/compose/ui/layout/I1I1I;->O()Lw1/d;

    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-array p2, v2, [Lw1/d;

    .line 82
    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, [Lw1/d;

    .line 88
    array-length v0, p2

    .line 89
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    check-cast p2, [Lw1/d;

    .line 95
    invoke-static {p1, p2}, Lw1/f;->O(Lw1/c;[Lw1/d;)Lw1/d;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Landroidx/compose/ui/layout/oOoO;->oO:Lw1/d;

    .line 101
    return-void
.end method


# virtual methods
.method public O()Lw1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oOoO;->oO:Lw1/d;

    .line 3
    return-object v0
.end method

.method public o()Lw1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oOoO;->oo:Lw1/d;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oOoO;->O:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/layout/oOoO;->o0:[Landroidx/compose/ui/layout/I1I1I;

    .line 7
    const/16 v8, 0x39

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "innermostOf("

    .line 13
    const-string v4, ")"

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v1 .. v9}, Lkotlin/collections/l1;->sg([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method
