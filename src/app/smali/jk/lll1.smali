.class public final Ljk/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:[I

.field private o:[Ljava/lang/Object;

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 10
    new-array v1, v0, [I

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, -0x1

    .line 14
    if-ge v2, v0, :cond_0

    .line 16
    aput v3, v1, v2

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v1, p0, Ljk/lll1;->O:[I

    .line 23
    iput v3, p0, Ljk/lll1;->o0:I

    .line 25
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget v0, p0, Ljk/lll1;->o0:I

    .line 3
    iget-object v1, p0, Ljk/lll1;->O:[I

    .line 5
    aget v2, v1, v0

    .line 7
    const/4 v3, -0x2

    .line 8
    const/4 v4, -0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    aput v4, v1, v0

    .line 13
    add-int/2addr v0, v4

    .line 14
    iput v0, p0, Ljk/lll1;->o0:I

    .line 16
    :cond_0
    iget v0, p0, Ljk/lll1;->o0:I

    .line 18
    if-eq v0, v4, :cond_1

    .line 20
    add-int/2addr v0, v4

    .line 21
    iput v0, p0, Ljk/lll1;->o0:I

    .line 23
    :cond_1
    return-void
.end method

.method public final Oo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk/lll1;->O:[I

    .line 3
    iget v1, p0, Ljk/lll1;->o0:I

    .line 5
    aput p1, v0, v1

    .line 7
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "$"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Ljk/lll1;->o0:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    iget-object v3, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 17
    aget-object v3, v3, v2

    .line 19
    instance-of v4, v3, Lfk/Il;

    .line 21
    if-eqz v4, :cond_1

    .line 23
    check-cast v3, Lfk/Il;

    .line 25
    invoke-interface {v3}, Lfk/Il;->getKind()Lfk/lll1;

    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lfk/lIlI;->o:Lfk/lIlI;

    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    iget-object v3, p0, Ljk/lll1;->O:[I

    .line 39
    aget v3, v3, v2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 44
    const-string v3, "["

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v3, p0, Ljk/lll1;->O:[I

    .line 51
    aget v3, v3, v2

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string v3, "]"

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v4, p0, Ljk/lll1;->O:[I

    .line 64
    aget v4, v4, v2

    .line 66
    if-ltz v4, :cond_2

    .line 68
    const-string v5, "."

    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-interface {v3, v4}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget-object v4, Ljk/II1;->o:Ljk/II1;

    .line 83
    if-eq v3, v4, :cond_2

    .line 85
    const-string v4, "[\'"

    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v3, "\']"

    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public final o0(Lfk/Il;)V
    .locals 4

    .line 1
    const-string v0, "sd"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Ljk/lll1;->o0:I

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, Ljk/lll1;->o0:I

    .line 12
    iget-object v1, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 14
    array-length v2, v1

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    mul-int/lit8 v2, v0, 0x2

    .line 19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    const-string v3, "copyOf(...)"

    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object v1, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 30
    iget-object v1, p0, Ljk/lll1;->O:[I

    .line 32
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object v1, p0, Ljk/lll1;->O:[I

    .line 41
    :cond_0
    iget-object v1, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 43
    aput-object p1, v1, v0

    .line 45
    return-void
.end method

.method public final oO(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljk/lll1;->O:[I

    .line 3
    iget v1, p0, Ljk/lll1;->o0:I

    .line 5
    aget v0, v0, v1

    .line 7
    const/4 v2, -0x2

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, p0, Ljk/lll1;->o0:I

    .line 14
    iget-object v0, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 16
    array-length v3, v0

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    mul-int/lit8 v1, v1, 0x2

    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    const-string v3, "copyOf(...)"

    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object v0, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Ljk/lll1;->O:[I

    .line 34
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object v0, p0, Ljk/lll1;->O:[I

    .line 43
    :cond_0
    iget-object v0, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 45
    iget v1, p0, Ljk/lll1;->o0:I

    .line 47
    aput-object p1, v0, v1

    .line 49
    iget-object p1, p0, Ljk/lll1;->O:[I

    .line 51
    aput v2, p1, v1

    .line 53
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk/lll1;->O:[I

    .line 3
    iget v1, p0, Ljk/lll1;->o0:I

    .line 5
    aget v0, v0, v1

    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    iget-object v0, p0, Ljk/lll1;->o:[Ljava/lang/Object;

    .line 12
    sget-object v2, Ljk/II1;->o:Ljk/II1;

    .line 14
    aput-object v2, v0, v1

    .line 16
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/lll1;->o()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
