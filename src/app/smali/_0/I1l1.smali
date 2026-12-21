.class public abstract L_0/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:[J


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-static {}, L_0/IlIlI;->o()[J

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-array p1, p1, [J

    .line 13
    :goto_0
    iput-object p1, p0, L_0/I1l1;->o:[J

    .line 15
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    instance-of v0, p1, L_0/I1l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    check-cast p1, L_0/I1l1;

    .line 8
    iget v0, p1, L_0/I1l1;->O:I

    .line 10
    iget v2, p0, L_0/I1l1;->O:I

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, L_0/I1l1;->o:[J

    .line 17
    iget-object p1, p1, L_0/I1l1;->o:[J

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
    aget-wide v4, v0, v3

    .line 35
    aget-wide v6, p1, v3

    .line 37
    cmp-long v4, v4, v6

    .line 39
    if-eqz v4, :cond_1

    .line 41
    return v1

    .line 42
    :cond_1
    if-eq v3, v2, :cond_2

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, L_0/I1l1;->o:[J

    .line 3
    iget v1, p0, L_0/I1l1;->O:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    aget-wide v4, v0, v2

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    move-result v4

    .line 15
    mul-int/lit8 v4, v4, 0x1f

    .line 17
    add-int/2addr v3, v4

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v3
.end method

.method public final o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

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
    iget-object p2, p0, L_0/I1l1;->o:[J

    .line 31
    iget v1, p0, L_0/I1l1;->O:I

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_2

    .line 36
    aget-wide v3, p2, v2

    .line 38
    if-ne v2, p4, :cond_0

    .line 40
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-eqz v2, :cond_1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 49
    :cond_1
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    const-string p2, "toString(...)"

    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, -0x1

    .line 2
    const-string v5, "..."

    .line 4
    const-string v1, ", "

    .line 6
    const-string v2, "["

    .line 8
    const-string v3, "]"

    .line 10
    move-object v0, p0

    .line 11
    invoke-virtual/range {v0 .. v5}, L_0/I1l1;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    return-object v1
.end method
