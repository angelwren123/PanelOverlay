.class public final Lq7/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final o0:[Lj6/o_;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj5/ll1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/_____;->o:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lq7/_____;->O:Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [Lj6/o_;

    .line 14
    iput-object p1, p0, Lq7/_____;->o0:[Lj6/o_;

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Lj6/ll1;Lq7/___;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lq7/_____;->o0:[Lj6/o_;

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 8
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 11
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 14
    iget v3, p2, Lq7/___;->oo:I

    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-interface {p1, v3, v4}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lq7/_____;->o:Ljava/util/List;

    .line 23
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lj5/ll1;

    .line 29
    iget-object v5, v4, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 31
    const-string v6, "application/cea-608"

    .line 33
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 39
    const-string v6, "application/cea-708"

    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v6, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 51
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 55
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7, v6}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 68
    new-instance v6, Lj5/l1;

    .line 70
    invoke-direct {v6}, Lj5/l1;-><init>()V

    .line 73
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 76
    iget-object v7, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 78
    iput-object v7, v6, Lj5/l1;->o:Ljava/lang/String;

    .line 80
    iget-object v7, p0, Lq7/_____;->O:Ljava/lang/String;

    .line 82
    invoke-static {v7}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    iput-object v7, v6, Lj5/l1;->o00:Ljava/lang/String;

    .line 88
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v6, Lj5/l1;->O00:Ljava/lang/String;

    .line 94
    iget v5, v4, Lj5/ll1;->oO:I

    .line 96
    iput v5, v6, Lj5/l1;->oO:I

    .line 98
    iget-object v5, v4, Lj5/ll1;->oo:Ljava/lang/String;

    .line 100
    iput-object v5, v6, Lj5/l1;->oo:Ljava/lang/String;

    .line 102
    iget v5, v4, Lj5/ll1;->II1:I

    .line 104
    iput v5, v6, Lj5/l1;->Il1:I

    .line 106
    iget-object v4, v4, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 108
    iput-object v4, v6, Lj5/l1;->OoOo:Ljava/util/List;

    .line 110
    invoke-static {v6, v3}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 113
    aput-object v3, v2, v1

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void
.end method

.method public final o(JLm5/I1l1;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lm5/I1l1;->o()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lm5/I1l1;->OO()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lm5/I1l1;->OO()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lm5/I1l1;->O0O0O()I

    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 24
    if-ne v0, v3, :cond_1

    .line 26
    const v0, 0x47413934

    .line 29
    if-ne v1, v0, :cond_1

    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 34
    iget-object v0, p0, Lq7/_____;->o0:[Lj6/o_;

    .line 36
    invoke-static {p1, p2, p3, v0}, Lj6/o;->oO(JLm5/I1l1;[Lj6/o_;)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method
