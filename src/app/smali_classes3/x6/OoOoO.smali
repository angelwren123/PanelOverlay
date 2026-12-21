.class public final Lx6/OoOoO;
.super Lx6/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final Oo:[I

.field public final o0:I

.field public final oO:[I

.field public final oo:I


# direct methods
.method public constructor <init>(III[I[I)V
    .locals 1

    .line 1
    const-string v0, "MLLT"

    .line 3
    invoke-direct {p0, v0}, Lx6/o0Oo;-><init>(Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lx6/OoOoO;->O:I

    .line 8
    iput p2, p0, Lx6/OoOoO;->o0:I

    .line 10
    iput p3, p0, Lx6/OoOoO;->oo:I

    .line 12
    iput-object p4, p0, Lx6/OoOoO;->oO:[I

    .line 14
    iput-object p5, p0, Lx6/OoOoO;->Oo:[I

    .line 16
    return-void
.end method


# virtual methods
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
    const-class v2, Lx6/OoOoO;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lx6/OoOoO;

    .line 19
    iget v2, p0, Lx6/OoOoO;->O:I

    .line 21
    iget v3, p1, Lx6/OoOoO;->O:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Lx6/OoOoO;->o0:I

    .line 27
    iget v3, p1, Lx6/OoOoO;->o0:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget v2, p0, Lx6/OoOoO;->oo:I

    .line 33
    iget v3, p1, Lx6/OoOoO;->oo:I

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget-object v2, p0, Lx6/OoOoO;->oO:[I

    .line 39
    iget-object v3, p1, Lx6/OoOoO;->oO:[I

    .line 41
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    iget-object v2, p0, Lx6/OoOoO;->Oo:[I

    .line 49
    iget-object p1, p1, Lx6/OoOoO;->Oo:[I

    .line 51
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    return v0

    .line 58
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget v1, p0, Lx6/OoOoO;->O:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Lx6/OoOoO;->o0:I

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lx6/OoOoO;->oo:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lx6/OoOoO;->oO:[I

    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v0, p0, Lx6/OoOoO;->Oo:[I

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method
