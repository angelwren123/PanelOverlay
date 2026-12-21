.class public final Lq5/_lI1_;
.super Lq5/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:I

.field public final OO0:[Lj5/_0_o_O;

.field public final Oo:I

.field public final Oo0:[I

.field public final o00:Ljava/util/HashMap;

.field public final o0O:[I

.field public final oo0:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Collection;La6/_lI1_;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lq5/_________;",
            ">;",
            "La6/_lI1_;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lj5/_0_o_O;

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5/_________;

    add-int/lit8 v5, v3, 0x1

    .line 19
    invoke-interface {v4}, Lq5/_________;->O()Lj5/_0_o_O;

    move-result-object v4

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq5/_________;

    add-int/lit8 v4, v2, 0x1

    .line 22
    invoke-interface {v3}, Lq5/_________;->o()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_1

    .line 23
    :cond_1
    invoke-direct {p0, v0, v1, p2}, Lq5/_lI1_;-><init>([Lj5/_0_o_O;[Ljava/lang/Object;La6/_lI1_;)V

    return-void
.end method

.method public constructor <init>([Lj5/_0_o_O;[Ljava/lang/Object;La6/_lI1_;)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p3}, Lq5/o;-><init>(ZLa6/_lI1_;)V

    .line 2
    array-length p3, p1

    .line 3
    iput-object p1, p0, Lq5/_lI1_;->OO0:[Lj5/_0_o_O;

    .line 4
    new-array v1, p3, [I

    iput-object v1, p0, Lq5/_lI1_;->o0O:[I

    .line 5
    new-array p3, p3, [I

    iput-object p3, p0, Lq5/_lI1_;->Oo0:[I

    .line 6
    iput-object p2, p0, Lq5/_lI1_;->oo0:[Ljava/lang/Object;

    .line 7
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lq5/_lI1_;->o00:Ljava/util/HashMap;

    .line 8
    array-length p3, p1

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v4, p1, v0

    .line 9
    iget-object v5, p0, Lq5/_lI1_;->OO0:[Lj5/_0_o_O;

    aput-object v4, v5, v3

    .line 10
    iget-object v5, p0, Lq5/_lI1_;->Oo0:[I

    aput v1, v5, v3

    .line 11
    iget-object v5, p0, Lq5/_lI1_;->o0O:[I

    aput v2, v5, v3

    .line 12
    invoke-virtual {v4}, Lj5/_0_o_O;->oOoO()I

    move-result v4

    add-int/2addr v1, v4

    .line 13
    iget-object v4, p0, Lq5/_lI1_;->OO0:[Lj5/_0_o_O;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lj5/_0_o_O;->o0O()I

    move-result v4

    add-int/2addr v2, v4

    .line 14
    iget-object v4, p0, Lq5/_lI1_;->o00:Ljava/util/HashMap;

    aget-object v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_0

    .line 15
    :cond_0
    iput v1, p0, Lq5/_lI1_;->Oo:I

    .line 16
    iput v2, p0, Lq5/_lI1_;->OO:I

    return-void
.end method


# virtual methods
.method public final O0O0(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/_lI1_;->o00:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final O0O0O(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/_lI1_;->o0O:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public final O0oo(I)I
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lq5/_lI1_;->Oo0:[I

    .line 6
    invoke-static {v1, p1, v0, v0}, Lm5/____;->o0([IIZZ)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final l(I)Lj5/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/_lI1_;->OO0:[Lj5/_0_o_O;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget v0, p0, Lq5/_lI1_;->OO:I

    .line 3
    return v0
.end method

.method public final o0Oo(I)I
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lq5/_lI1_;->o0O:[I

    .line 6
    invoke-static {v1, p1, v0, v0}, Lm5/____;->o0([IIZZ)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final o0o0o(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/_lI1_;->Oo0:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public final oOoO()I
    .locals 1

    .line 1
    iget v0, p0, Lq5/_lI1_;->Oo:I

    .line 3
    return v0
.end method

.method public final oo00(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/_lI1_;->oo0:[Ljava/lang/Object;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method
