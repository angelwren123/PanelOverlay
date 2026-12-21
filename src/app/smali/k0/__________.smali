.class public final Lk0/__________;
.super Lk0/l_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/__________$o;
    }
.end annotation


# instance fields
.field public O:I

.field public Oo:I

.field public o:[Lk0/_______;

.field public o0:[I

.field public oO:[Ljava/lang/Object;

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk0/l_;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    new-array v1, v0, [Lk0/_______;

    .line 8
    iput-object v1, p0, Lk0/__________;->o:[Lk0/_______;

    .line 10
    new-array v1, v0, [I

    .line 12
    iput-object v1, p0, Lk0/__________;->o0:[I

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    iput-object v0, p0, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 18
    return-void
.end method


# virtual methods
.method public final O(Lk0/_______;)V
    .locals 0

    .line 1
    iget p1, p1, Lk0/_______;->o:I

    .line 3
    return-void
.end method

.method public final Oo(Lk0/_______;)V
    .locals 6

    .line 1
    iget v0, p0, Lk0/__________;->O:I

    .line 3
    iget-object v1, p0, Lk0/__________;->o:[Lk0/_______;

    .line 5
    array-length v1, v1

    .line 6
    const/16 v2, 0x400

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {v0, v2}, Lrj/Il1;->II(II)I

    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lk0/__________;->O:I

    .line 17
    add-int/2addr v0, v1

    .line 18
    new-array v0, v0, [Lk0/_______;

    .line 20
    iget-object v4, p0, Lk0/__________;->o:[Lk0/_______;

    .line 22
    invoke-static {v4, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iput-object v0, p0, Lk0/__________;->o:[Lk0/_______;

    .line 27
    :cond_0
    iget v0, p0, Lk0/__________;->oo:I

    .line 29
    iget v1, p1, Lk0/_______;->o:I

    .line 31
    iget v4, p1, Lk0/_______;->O:I

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lk0/__________;->o0:[I

    .line 36
    array-length v1, v1

    .line 37
    if-le v0, v1, :cond_1

    .line 39
    invoke-static {v1, v2}, Lrj/Il1;->II(II)I

    .line 42
    move-result v5

    .line 43
    add-int/2addr v5, v1

    .line 44
    invoke-static {v5, v0}, Lrj/Il1;->OoOoO(II)I

    .line 47
    move-result v0

    .line 48
    new-array v0, v0, [I

    .line 50
    iget-object v5, p0, Lk0/__________;->o0:[I

    .line 52
    invoke-static {v5, v0, v3, v3, v1}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 55
    iput-object v0, p0, Lk0/__________;->o0:[I

    .line 57
    :cond_1
    iget v0, p0, Lk0/__________;->Oo:I

    .line 59
    add-int/2addr v0, v4

    .line 60
    iget-object v1, p0, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 62
    array-length v1, v1

    .line 63
    if-le v0, v1, :cond_2

    .line 65
    invoke-static {v1, v2}, Lrj/Il1;->II(II)I

    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v1

    .line 70
    invoke-static {v2, v0}, Lrj/Il1;->OoOoO(II)I

    .line 73
    move-result v0

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    iget-object v2, p0, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 78
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    iput-object v0, p0, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 83
    :cond_2
    iget-object v0, p0, Lk0/__________;->o:[Lk0/_______;

    .line 85
    iget v1, p0, Lk0/__________;->O:I

    .line 87
    add-int/lit8 v2, v1, 0x1

    .line 89
    iput v2, p0, Lk0/__________;->O:I

    .line 91
    aput-object p1, v0, v1

    .line 93
    iget v0, p0, Lk0/__________;->oo:I

    .line 95
    iget p1, p1, Lk0/_______;->o:I

    .line 97
    add-int/2addr v0, p1

    .line 98
    iput v0, p0, Lk0/__________;->oo:I

    .line 100
    iget p1, p0, Lk0/__________;->Oo:I

    .line 102
    add-int/2addr p1, v4

    .line 103
    iput p1, p0, Lk0/__________;->Oo:I

    .line 105
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk0/__________;->O:I

    .line 4
    iput v0, p0, Lk0/__________;->oo:I

    .line 6
    iget-object v1, p0, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    iget v3, p0, Lk0/__________;->Oo:I

    .line 11
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 14
    iput v0, p0, Lk0/__________;->Oo:I

    .line 16
    return-void
.end method

.method public final o0(Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0O;",
            "Lj0/b2;",
            "Lj0/o1;",
            "Lk0/_________;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lk0/__________;->O:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v2, Lk0/__________$o;

    .line 7
    invoke-direct {v2, p0}, Lk0/__________$o;-><init>(Lk0/__________;)V

    .line 10
    :goto_0
    invoke-virtual {v2}, Lk0/__________$o;->o0()Lk0/_______;

    .line 13
    move-result-object v1

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, Lk0/_______;->O(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V

    .line 21
    iget p1, v2, Lk0/__________$o;->o:I

    .line 23
    iget-object p2, v2, Lk0/__________$o;->oo:Lk0/__________;

    .line 25
    iget p3, p2, Lk0/__________;->O:I

    .line 27
    if-lt p1, p3, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v2}, Lk0/__________$o;->o0()Lk0/_______;

    .line 33
    move-result-object p1

    .line 34
    iget p3, v2, Lk0/__________$o;->O:I

    .line 36
    iget p4, p1, Lk0/_______;->o:I

    .line 38
    add-int/2addr p3, p4

    .line 39
    iput p3, v2, Lk0/__________$o;->O:I

    .line 41
    iget p3, v2, Lk0/__________$o;->o0:I

    .line 43
    iget p1, p1, Lk0/_______;->O:I

    .line 45
    add-int/2addr p3, p1

    .line 46
    iput p3, v2, Lk0/__________$o;->o0:I

    .line 48
    iget p1, v2, Lk0/__________$o;->o:I

    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 52
    iput p1, v2, Lk0/__________$o;->o:I

    .line 54
    iget p2, p2, Lk0/__________;->O:I

    .line 56
    if-ge p1, p2, :cond_1

    .line 58
    move-object p1, v3

    .line 59
    move-object p2, v4

    .line 60
    move-object p3, v5

    .line 61
    move-object p4, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lk0/__________;->o()V

    .line 66
    return-void
.end method

.method public final oO(Lk0/_______;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk0/__________;->Oo(Lk0/_______;)V

    .line 4
    return-void
.end method

.method public final oo(Lk0/__________;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk0/__________;->o:[Lk0/_______;

    .line 3
    iget v1, p0, Lk0/__________;->O:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iput v1, p0, Lk0/__________;->O:I

    .line 9
    aget-object v2, v0, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v3, v0, v1

    .line 14
    invoke-virtual {p1, v2}, Lk0/__________;->Oo(Lk0/_______;)V

    .line 17
    iget-object v0, p0, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 19
    iget-object v1, p1, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 21
    iget v4, p1, Lk0/__________;->Oo:I

    .line 23
    iget v5, v2, Lk0/_______;->O:I

    .line 25
    sub-int/2addr v4, v5

    .line 26
    iget v6, p0, Lk0/__________;->Oo:I

    .line 28
    sub-int v5, v6, v5

    .line 30
    sub-int/2addr v6, v5

    .line 31
    invoke-static {v0, v5, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iget-object v0, p0, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 36
    iget v1, p0, Lk0/__________;->Oo:I

    .line 38
    iget v4, v2, Lk0/_______;->O:I

    .line 40
    sub-int v5, v1, v4

    .line 42
    invoke-static {v0, v3, v5, v1}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 45
    iget-object v0, p0, Lk0/__________;->o0:[I

    .line 47
    iget-object v1, p1, Lk0/__________;->o0:[I

    .line 49
    iget p1, p1, Lk0/__________;->oo:I

    .line 51
    iget v2, v2, Lk0/_______;->o:I

    .line 53
    sub-int/2addr p1, v2

    .line 54
    iget v3, p0, Lk0/__________;->oo:I

    .line 56
    sub-int v5, v3, v2

    .line 58
    invoke-static {v0, v1, p1, v5, v3}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 61
    iget p1, p0, Lk0/__________;->Oo:I

    .line 63
    sub-int/2addr p1, v4

    .line 64
    iput p1, p0, Lk0/__________;->Oo:I

    .line 66
    iget p1, p0, Lk0/__________;->oo:I

    .line 68
    sub-int/2addr p1, v2

    .line 69
    iput p1, p0, Lk0/__________;->oo:I

    .line 71
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
