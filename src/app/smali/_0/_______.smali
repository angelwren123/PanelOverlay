.class public final L_0/_______;
.super L_0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/_______;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, L_0/l1;-><init>(ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x10

    .line 3
    :cond_0
    invoke-direct {p0, p1}, L_0/_______;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final OO(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, L_0/l1;->O:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 10
    invoke-static {v0}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object v0, p0, L_0/l1;->o:[I

    .line 15
    aget v1, v0, p1

    .line 17
    iget v1, p0, L_0/l1;->O:I

    .line 19
    add-int/lit8 v2, v1, -0x1

    .line 21
    if-eq p1, v2, :cond_1

    .line 23
    add-int/lit8 v2, p1, 0x1

    .line 25
    invoke-static {v0, v0, p1, v2, v1}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 28
    :cond_1
    iget p1, p0, L_0/l1;->O:I

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 32
    iput p1, p0, L_0/l1;->O:I

    .line 34
    return-void
.end method

.method public final Oo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, L_0/l1;->o:[I

    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    move-result-object p1

    .line 19
    const-string v0, "copyOf(...)"

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, L_0/l1;->o:[I

    .line 26
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget v0, p0, L_0/l1;->O:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 8
    invoke-static {v0}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget v0, p0, L_0/l1;->O:I

    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0, v0}, L_0/_______;->Oo(I)V

    .line 18
    iget-object v0, p0, L_0/l1;->o:[I

    .line 20
    iget v2, p0, L_0/l1;->O:I

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-static {v0, v0, v1, v3, v2}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 28
    :cond_1
    aput v3, v0, v3

    .line 30
    iget v0, p0, L_0/l1;->O:I

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, L_0/l1;->O:I

    .line 35
    return-void
.end method

.method public final o0O(II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, L_0/l1;->O:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 10
    invoke-static {v0}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object v0, p0, L_0/l1;->o:[I

    .line 15
    aget v1, v0, p1

    .line 17
    aput p2, v0, p1

    .line 19
    return-void
.end method

.method public final oO(I[I)Z
    .locals 8

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p1, :cond_0

    .line 8
    iget v0, p0, L_0/l1;->O:I

    .line 10
    if-gt p1, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ""

    .line 15
    invoke-static {v0}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 18
    :goto_0
    array-length v0, p2

    .line 19
    if-nez v0, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    iget v0, p0, L_0/l1;->O:I

    .line 25
    array-length v1, p2

    .line 26
    add-int/2addr v0, v1

    .line 27
    invoke-virtual {p0, v0}, L_0/_______;->Oo(I)V

    .line 30
    iget-object v2, p0, L_0/l1;->o:[I

    .line 32
    iget v0, p0, L_0/l1;->O:I

    .line 34
    if-eq p1, v0, :cond_2

    .line 36
    array-length v1, p2

    .line 37
    add-int/2addr v1, p1

    .line 38
    invoke-static {v2, v2, v1, p1, v0}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 41
    :cond_2
    const/16 v6, 0xc

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move v3, p1

    .line 47
    move-object v1, p2

    .line 48
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 51
    iget p1, p0, L_0/l1;->O:I

    .line 53
    array-length p2, v1

    .line 54
    add-int/2addr p1, p2

    .line 55
    iput p1, p0, L_0/l1;->O:I

    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method public final oo(I)V
    .locals 2

    .line 1
    iget v0, p0, L_0/l1;->O:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, L_0/_______;->Oo(I)V

    .line 8
    iget-object v0, p0, L_0/l1;->o:[I

    .line 10
    iget v1, p0, L_0/l1;->O:I

    .line 12
    aput p1, v0, v1

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    iput v1, p0, L_0/l1;->O:I

    .line 18
    return-void
.end method
