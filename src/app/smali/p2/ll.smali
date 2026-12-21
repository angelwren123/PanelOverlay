.class public final Lp2/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:[C

.field public o:I

.field public o0:I

.field public oo:I


# direct methods
.method public constructor <init>([CII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    iput v0, p0, Lp2/ll;->o:I

    .line 7
    iput-object p1, p0, Lp2/ll;->O:[C

    .line 9
    iput p2, p0, Lp2/ll;->o0:I

    .line 11
    iput p3, p0, Lp2/ll;->oo:I

    .line 13
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 2

    .line 1
    iget v0, p0, Lp2/ll;->oo:I

    .line 3
    iget v1, p0, Lp2/ll;->o0:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/ll;->O:[C

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lp2/ll;->o0:I

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 9
    const-string v0, "append(...)"

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lp2/ll;->O:[C

    .line 16
    iget v2, p0, Lp2/ll;->oo:I

    .line 18
    iget v3, p0, Lp2/ll;->o:I

    .line 20
    sub-int/2addr v3, v2

    .line 21
    invoke-virtual {p1, v1, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final o0(I)C
    .locals 2

    .line 1
    iget v0, p0, Lp2/ll;->o0:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lp2/ll;->O:[C

    .line 7
    aget-char p1, v0, p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v1, p0, Lp2/ll;->O:[C

    .line 12
    sub-int/2addr p1, v0

    .line 13
    iget v0, p0, Lp2/ll;->oo:I

    .line 15
    add-int/2addr p1, v0

    .line 16
    aget-char p1, v1, p1

    .line 18
    return p1
.end method

.method public final oo(IILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    sub-int v1, p2, p1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lp2/ll;->O()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-gt v0, v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lp2/ll;->O()I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget v1, p0, Lp2/ll;->o:I

    .line 23
    :goto_0
    mul-int/lit8 v1, v1, 0x2

    .line 25
    iget v3, p0, Lp2/ll;->o:I

    .line 27
    sub-int v3, v1, v3

    .line 29
    if-ge v3, v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-array v0, v1, [C

    .line 34
    iget-object v3, p0, Lp2/ll;->O:[C

    .line 36
    iget v4, p0, Lp2/ll;->o0:I

    .line 38
    invoke-static {v3, v0, v2, v2, v4}, Lkotlin/collections/I;->e([C[CIII)[C

    .line 41
    iget v3, p0, Lp2/ll;->o:I

    .line 43
    iget v4, p0, Lp2/ll;->oo:I

    .line 45
    sub-int/2addr v3, v4

    .line 46
    sub-int v5, v1, v3

    .line 48
    iget-object v6, p0, Lp2/ll;->O:[C

    .line 50
    add-int/2addr v3, v4

    .line 51
    invoke-static {v6, v0, v5, v4, v3}, Lkotlin/collections/I;->e([C[CIII)[C

    .line 54
    iput-object v0, p0, Lp2/ll;->O:[C

    .line 56
    iput v1, p0, Lp2/ll;->o:I

    .line 58
    iput v5, p0, Lp2/ll;->oo:I

    .line 60
    :goto_1
    iget v0, p0, Lp2/ll;->o0:I

    .line 62
    if-ge p1, v0, :cond_2

    .line 64
    if-gt p2, v0, :cond_2

    .line 66
    sub-int v1, v0, p2

    .line 68
    iget-object v3, p0, Lp2/ll;->O:[C

    .line 70
    iget v4, p0, Lp2/ll;->oo:I

    .line 72
    sub-int/2addr v4, v1

    .line 73
    invoke-static {v3, v3, v4, p2, v0}, Lkotlin/collections/I;->e([C[CIII)[C

    .line 76
    iput p1, p0, Lp2/ll;->o0:I

    .line 78
    iget p1, p0, Lp2/ll;->oo:I

    .line 80
    sub-int/2addr p1, v1

    .line 81
    iput p1, p0, Lp2/ll;->oo:I

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-ge p1, v0, :cond_3

    .line 86
    if-lt p2, v0, :cond_3

    .line 88
    invoke-virtual {p0}, Lp2/ll;->O()I

    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, p2

    .line 93
    iput v0, p0, Lp2/ll;->oo:I

    .line 95
    iput p1, p0, Lp2/ll;->o0:I

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p0}, Lp2/ll;->O()I

    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Lp2/ll;->O()I

    .line 106
    move-result p1

    .line 107
    add-int/2addr p1, p2

    .line 108
    iget p2, p0, Lp2/ll;->oo:I

    .line 110
    sub-int v1, v0, p2

    .line 112
    iget-object v3, p0, Lp2/ll;->O:[C

    .line 114
    iget v4, p0, Lp2/ll;->o0:I

    .line 116
    invoke-static {v3, v3, v4, p2, v0}, Lkotlin/collections/I;->e([C[CIII)[C

    .line 119
    iget p2, p0, Lp2/ll;->o0:I

    .line 121
    add-int/2addr p2, v1

    .line 122
    iput p2, p0, Lp2/ll;->o0:I

    .line 124
    iput p1, p0, Lp2/ll;->oo:I

    .line 126
    :goto_2
    iget-object p1, p0, Lp2/ll;->O:[C

    .line 128
    iget p2, p0, Lp2/ll;->o0:I

    .line 130
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 133
    move-result v0

    .line 134
    invoke-static {p3, p1, p2, v2, v0}, Lp2/lI;->o(Ljava/lang/String;[CIII)V

    .line 137
    iget p1, p0, Lp2/ll;->o0:I

    .line 139
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 142
    move-result p2

    .line 143
    add-int/2addr p2, p1

    .line 144
    iput p2, p0, Lp2/ll;->o0:I

    .line 146
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    return-object v0
.end method
