.class public abstract L_0/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-static {}, L_0/f;->o0()[Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    :goto_0
    iput-object p1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, L_0/e;->oO()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "ObjectList is empty."

    .line 9
    invoke-static {v0}, L_o/o0O;->oo(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 17
    return-object v0
.end method

.method public final OO(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Llj/OoOoO;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "separator"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "prefix"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "postfix"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "truncated"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 29
    iget-object p2, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 31
    iget v1, p0, L_0/e;->O:I

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_3

    .line 36
    aget-object v3, p2, v2

    .line 38
    if-ne v2, p4, :cond_0

    .line 40
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    if-eqz v2, :cond_1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 49
    :cond_1
    if-nez p6, :cond_2

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {p6, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/CharSequence;

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 64
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    const-string p2, "toString(...)"

    .line 76
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    return-object p1
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    iget v0, p0, L_0/e;->O:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, L_0/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    check-cast p1, L_0/e;

    .line 8
    iget v0, p1, L_0/e;->O:I

    .line 10
    iget v2, p0, L_0/e;->O:I

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 17
    iget-object p1, p1, L_0/e;->o:[Ljava/lang/Object;

    .line 19
    invoke-static {v1, v2}, Lrj/Il1;->L0(II)Lrj/l;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lrj/O0O0O;->o0O()I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2}, Lrj/O0O0O;->oo0()I

    .line 30
    move-result v2

    .line 31
    if-gt v3, v2, :cond_2

    .line 33
    :goto_0
    aget-object v4, v0, v3

    .line 35
    aget-object v5, p1, v3

    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 43
    return v1

    .line 44
    :cond_1
    if-eq v3, v2, :cond_2

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 3
    iget v1, p0, L_0/e;->O:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    aget-object v5, v0, v3

    .line 12
    if-eqz v5, :cond_0

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v5

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v5, v2

    .line 20
    :goto_1
    mul-int/lit8 v5, v5, 0x1f

    .line 22
    add-int/2addr v4, v5

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v4
.end method

.method public final o(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    invoke-virtual {p0, v0}, L_0/e;->oo(Ljava/lang/Object;)I

    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final o0(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, L_0/e;->O:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, L_0/e;->o0O(I)V

    .line 11
    :goto_0
    iget-object v0, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 13
    aget-object p1, v0, p1

    .line 15
    return-object p1
.end method

.method public final o0O(I)V
    .locals 2

    .line 1
    const-string v0, "Index "

    .line 3
    const-string v1, " must be in 0.."

    .line 5
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object p1

    .line 9
    iget v0, p0, L_0/e;->O:I

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget v0, p0, L_0/e;->O:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final oo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 6
    iget v1, p0, L_0/e;->O:I

    .line 8
    :goto_0
    if-ge v0, v1, :cond_3

    .line 10
    aget-object v2, p1, v0

    .line 12
    if-nez v2, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 20
    iget v2, p0, L_0/e;->O:I

    .line 22
    :goto_1
    if-ge v0, v2, :cond_3

    .line 24
    aget-object v3, v1, v0

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 32
    return v0

    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 p1, -0x1

    .line 37
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v6, L_0/d;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v6, p0, v0}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 7
    const/4 v4, -0x1

    .line 8
    const-string v5, "..."

    .line 10
    const-string v1, ", "

    .line 12
    const-string v2, "["

    .line 14
    const-string v3, "]"

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v6}, L_0/e;->OO(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    return-object v1
.end method
