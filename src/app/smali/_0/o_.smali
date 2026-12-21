.class public final L_0/o_;
.super L_0/I1l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/o_;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, L_0/I1l1;-><init>(ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x10

    .line 3
    :cond_0
    invoke-direct {p0, p1}, L_0/o_;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O(J)V
    .locals 3

    .line 1
    iget v0, p0, L_0/I1l1;->O:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, L_0/I1l1;->o:[J

    .line 7
    array-length v2, v1

    .line 8
    if-ge v2, v0, :cond_0

    .line 10
    array-length v2, v1

    .line 11
    mul-int/lit8 v2, v2, 0x3

    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 15
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "copyOf(...)"

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object v0, p0, L_0/I1l1;->o:[J

    .line 30
    :cond_0
    iget-object v0, p0, L_0/I1l1;->o:[J

    .line 32
    iget v1, p0, L_0/I1l1;->O:I

    .line 34
    aput-wide p1, v0, v1

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    iput v1, p0, L_0/I1l1;->O:I

    .line 40
    return-void
.end method

.method public final o0(I[J)Z
    .locals 9

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p1, :cond_0

    .line 8
    iget v0, p0, L_0/I1l1;->O:I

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
    iget v0, p0, L_0/I1l1;->O:I

    .line 25
    array-length v1, p2

    .line 26
    add-int/2addr v0, v1

    .line 27
    iget-object v1, p0, L_0/I1l1;->o:[J

    .line 29
    array-length v2, v1

    .line 30
    if-ge v2, v0, :cond_2

    .line 32
    array-length v2, v1

    .line 33
    mul-int/lit8 v2, v2, 0x3

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 37
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v0

    .line 41
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "copyOf(...)"

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object v0, p0, L_0/I1l1;->o:[J

    .line 52
    :cond_2
    iget-object v3, p0, L_0/I1l1;->o:[J

    .line 54
    iget v0, p0, L_0/I1l1;->O:I

    .line 56
    if-eq p1, v0, :cond_3

    .line 58
    array-length v1, p2

    .line 59
    add-int/2addr v1, p1

    .line 60
    invoke-static {v3, v3, v1, p1, v0}, Lkotlin/collections/I;->i([J[JIII)[J

    .line 63
    :cond_3
    const/16 v7, 0xc

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    move v4, p1

    .line 69
    move-object v2, p2

    .line 70
    invoke-static/range {v2 .. v8}, Lkotlin/collections/I;->t([J[JIIIILjava/lang/Object;)[J

    .line 73
    iget p1, p0, L_0/I1l1;->O:I

    .line 75
    array-length p2, v2

    .line 76
    add-int/2addr p1, p2

    .line 77
    iput p1, p0, L_0/I1l1;->O:I

    .line 79
    const/4 p1, 0x1

    .line 80
    return p1
.end method
