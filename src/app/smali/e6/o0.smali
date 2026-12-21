.class public abstract Le6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le6/OoOoO;


# instance fields
.field public final O:I

.field public Oo:I

.field public final o:Lj5/_1_l_I;

.field public final o0:[I

.field public final oO:[J

.field public final oo:[Lj5/ll1;


# direct methods
.method public varargs constructor <init>(Lj5/_1_l_I;[I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Le6/o0;-><init>(Lj5/_1_l_I;[II)V

    return-void
.end method

.method public constructor <init>(Lj5/_1_l_I;[II)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length p3, p2

    const/4 v0, 0x0

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-static {p3}, Lm5/l1;->OO0(Z)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 5
    iput-object p1, p0, Le6/o0;->o:Lj5/_1_l_I;

    .line 6
    array-length p1, p2

    iput p1, p0, Le6/o0;->O:I

    .line 7
    new-array p1, p1, [Lj5/ll1;

    iput-object p1, p0, Le6/o0;->oo:[Lj5/ll1;

    move p1, v0

    .line 8
    :goto_1
    array-length v1, p2

    if-ge p1, v1, :cond_1

    .line 9
    iget-object v1, p0, Le6/o0;->oo:[Lj5/ll1;

    aget v2, p2, p1

    .line 10
    aget-object v2, p3, v2

    .line 11
    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Le6/o0;->oo:[Lj5/ll1;

    new-instance p2, Lc/o;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Lc/o;-><init>(I)V

    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 13
    iget p1, p0, Le6/o0;->O:I

    new-array p1, p1, [I

    iput-object p1, p0, Le6/o0;->o0:[I

    move p1, v0

    .line 14
    :goto_2
    iget p2, p0, Le6/o0;->O:I

    if-ge p1, p2, :cond_4

    .line 15
    iget-object p2, p0, Le6/o0;->o0:[I

    iget-object v1, p0, Le6/o0;->oo:[Lj5/ll1;

    aget-object v1, v1, p1

    move v2, v0

    .line 16
    :goto_3
    array-length v3, p3

    if-ge v2, v3, :cond_3

    .line 17
    aget-object v3, p3, v2

    if-ne v1, v3, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, -0x1

    .line 18
    :goto_4
    aput v2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 19
    :cond_4
    new-array p1, p2, [J

    iput-object p1, p0, Le6/o0;->oO:[J

    return-void
.end method


# virtual methods
.method public final O00(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Le6/o0;->O:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Le6/o0;->o0:[I

    .line 8
    aget v1, v1, v0

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public O0O0(JLjava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final O0oo()Lj5/ll1;
    .locals 2

    .line 1
    iget-object v0, p0, Le6/o0;->oo:[Lj5/ll1;

    .line 3
    invoke-interface {p0}, Le6/OoOoO;->O()I

    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 9
    return-object v0
.end method

.method public final OO(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Le6/o0;->o0:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public OO0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Oo(I)Lj5/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/o0;->oo:[Lj5/ll1;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public final Oo0(IJ)Z
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Le6/o0;->o(IJ)Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    iget v5, p0, Le6/o0;->O:I

    .line 13
    const/4 v6, 0x1

    .line 14
    if-ge v4, v5, :cond_1

    .line 16
    if-nez v2, :cond_1

    .line 18
    if-eq v4, p1, :cond_0

    .line 20
    invoke-virtual {p0, v4, v0, v1}, Le6/o0;->o(IJ)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    move v2, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-nez v2, :cond_2

    .line 34
    return v3

    .line 35
    :cond_2
    iget-object v2, p0, Le6/o0;->oO:[J

    .line 37
    aget-wide v3, v2, p1

    .line 39
    sget v5, Lm5/____;->o:I

    .line 41
    add-long v7, v0, p2

    .line 43
    xor-long/2addr v0, v7

    .line 44
    xor-long/2addr p2, v7

    .line 45
    and-long/2addr p2, v0

    .line 46
    const-wide/16 v0, 0x0

    .line 48
    cmp-long p2, p2, v0

    .line 50
    if-gez p2, :cond_3

    .line 52
    const-wide v7, 0x7fffffffffffffffL

    .line 57
    :cond_3
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 60
    move-result-wide p2

    .line 61
    aput-wide p2, v2, p1

    .line 63
    return v6
.end method

.method public OoOo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Le6/o0;

    .line 21
    iget-object v2, p0, Le6/o0;->o:Lj5/_1_l_I;

    .line 23
    iget-object v3, p1, Le6/o0;->o:Lj5/_1_l_I;

    .line 25
    invoke-virtual {v2, v3}, Lj5/_1_l_I;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget-object v2, p0, Le6/o0;->o0:[I

    .line 33
    iget-object p1, p1, Le6/o0;->o0:[I

    .line 35
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Le6/o0;->Oo:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Le6/o0;->o:Lj5/_1_l_I;

    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v1, p0, Le6/o0;->o0:[I

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iput v1, p0, Le6/o0;->Oo:I

    .line 22
    :cond_0
    iget v0, p0, Le6/o0;->Oo:I

    .line 24
    return v0
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Le6/o0;->o0:[I

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final o(IJ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Le6/o0;->oO:[J

    .line 3
    aget-wide v1, v0, p1

    .line 5
    cmp-long p1, v1, p2

    .line 7
    if-lez p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public o0O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0Oo()I
    .locals 2

    .line 1
    iget-object v0, p0, Le6/o0;->o0:[I

    .line 3
    invoke-interface {p0}, Le6/OoOoO;->O()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    return v0
.end method

.method public final o0o0()Lj5/_1_l_I;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/o0;->o:Lj5/_1_l_I;

    .line 3
    return-object v0
.end method

.method public final oO(Lj5/ll1;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Le6/o0;->O:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Le6/o0;->oo:[Lj5/ll1;

    .line 8
    aget-object v1, v1, v0

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public final oOoO(Z)V
    .locals 0

    .line 1
    return-void
.end method
