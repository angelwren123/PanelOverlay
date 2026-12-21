.class public abstract Lve/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:[Ljava/lang/Object;

.field public o0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "initialCapacity"

    .line 6
    invoke-static {p1, v0}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lve/_;->O:I

    .line 16
    return-void
.end method

.method public static Oo(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 3
    if-gt p1, p0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1

    .line 8
    add-int/2addr p0, v0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 11
    if-ge p0, p1, :cond_1

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 18
    move-result p0

    .line 19
    shl-int/lit8 p0, p0, 0x1

    .line 21
    :cond_1
    if-gez p0, :cond_2

    .line 23
    const p0, 0x7fffffff

    .line 26
    :cond_2
    return p0

    .line 27
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string p1, "cannot store more than Integer.MAX_VALUE elements"

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method


# virtual methods
.method public final varargs O([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0, p1}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v0}, Lve/_;->oO(I)V

    .line 8
    iget-object v1, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 10
    iget v2, p0, Lve/_;->O:I

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Lve/_;->O:I

    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lve/_;->O:I

    .line 21
    return-void

    nop
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lve/_;->oO(I)V

    .line 8
    iget-object v0, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 10
    iget v1, p0, Lve/_;->O:I

    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 14
    iput v2, p0, Lve/_;->O:I

    .line 16
    aput-object p1, v0, v1

    .line 18
    return-void
.end method

.method public abstract o0(Ljava/lang/Object;)Lve/_;
.end method

.method public final oO(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lve/_;->O:I

    .line 6
    add-int/2addr v2, p1

    .line 7
    invoke-static {v1, v2}, Lve/_;->Oo(II)I

    .line 10
    move-result p1

    .line 11
    array-length v0, v0

    .line 12
    if-gt p1, v0, :cond_1

    .line 14
    iget-boolean v0, p0, Lve/_;->o0:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 22
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lve/_;->o0:Z

    .line 31
    return-void

    nop
.end method

.method public final oo(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v1}, Lve/_;->oO(I)V

    .line 15
    instance-of v1, v0, Lve/__;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    check-cast v0, Lve/__;

    .line 21
    iget-object p1, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 23
    iget v1, p0, Lve/_;->O:I

    .line 25
    invoke-virtual {v0, v1, p1}, Lve/__;->O(I[Ljava/lang/Object;)I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lve/_;->O:I

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lve/_;->o0(Ljava/lang/Object;)Lve/_;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method
