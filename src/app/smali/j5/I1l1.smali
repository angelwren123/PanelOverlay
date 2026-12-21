.class public final Lj5/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lve/u;

.field public final o:Ljava/util/UUID;

.field public final o0:Z

.field public final oO:[B

.field public final oo:Lve/_________;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 21
    return-void
.end method

.method public constructor <init>(Lj5/IlIl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lj5/IlIl;->o:Ljava/util/UUID;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object v0, p0, Lj5/I1l1;->o:Ljava/util/UUID;

    .line 14
    iget-object v0, p1, Lj5/IlIl;->O:Lve/u;

    .line 16
    iput-object v0, p0, Lj5/I1l1;->O:Lve/u;

    .line 18
    iget-boolean v0, p1, Lj5/IlIl;->o0:Z

    .line 20
    iput-boolean v0, p0, Lj5/I1l1;->o0:Z

    .line 22
    iget-object v0, p1, Lj5/IlIl;->oo:Lve/_________;

    .line 24
    iput-object v0, p0, Lj5/I1l1;->oo:Lve/_________;

    .line 26
    iget-object p1, p1, Lj5/IlIl;->oO:[B

    .line 28
    if-eqz p1, :cond_0

    .line 30
    array-length v0, p1

    .line 31
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    iput-object p1, p0, Lj5/I1l1;->oO:[B

    .line 39
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lj5/I1l1;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lj5/I1l1;

    .line 11
    iget-object v0, p0, Lj5/I1l1;->o:Ljava/util/UUID;

    .line 13
    iget-object v1, p1, Lj5/I1l1;->o:Ljava/util/UUID;

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lj5/I1l1;->O:Lve/u;

    .line 23
    iget-object v1, p1, Lj5/I1l1;->O:Lve/u;

    .line 25
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-boolean v0, p0, Lj5/I1l1;->o0:Z

    .line 33
    iget-boolean v1, p1, Lj5/I1l1;->o0:Z

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    iget-object v0, p0, Lj5/I1l1;->oo:Lve/_________;

    .line 39
    iget-object v1, p1, Lj5/I1l1;->oo:Lve/_________;

    .line 41
    invoke-virtual {v0, v1}, Lve/_________;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v0, p0, Lj5/I1l1;->oO:[B

    .line 49
    iget-object p1, p1, Lj5/I1l1;->oO:[B

    .line 51
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/I1l1;->o:Ljava/util/UUID;

    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 9
    iget-object v1, p0, Lj5/I1l1;->O:Lve/u;

    .line 11
    invoke-virtual {v1}, Lve/_0;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit16 v1, v1, 0x745f

    .line 18
    iget-boolean v0, p0, Lj5/I1l1;->o0:Z

    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    iget-object v0, p0, Lj5/I1l1;->oo:Lve/_________;

    .line 25
    invoke-virtual {v0}, Lve/_________;->hashCode()I

    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    iget-object v1, p0, Lj5/I1l1;->oO:[B

    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final o()Lj5/IlIl;
    .locals 2

    .line 1
    new-instance v0, Lj5/IlIl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lj5/I1l1;->o:Ljava/util/UUID;

    .line 8
    iput-object v1, v0, Lj5/IlIl;->o:Ljava/util/UUID;

    .line 10
    iget-object v1, p0, Lj5/I1l1;->O:Lve/u;

    .line 12
    iput-object v1, v0, Lj5/IlIl;->O:Lve/u;

    .line 14
    iget-boolean v1, p0, Lj5/I1l1;->o0:Z

    .line 16
    iput-boolean v1, v0, Lj5/IlIl;->o0:Z

    .line 18
    iget-object v1, p0, Lj5/I1l1;->oo:Lve/_________;

    .line 20
    iput-object v1, v0, Lj5/IlIl;->oo:Lve/_________;

    .line 22
    iget-object v1, p0, Lj5/I1l1;->oO:[B

    .line 24
    iput-object v1, v0, Lj5/IlIl;->oO:[B

    .line 26
    return-object v0
.end method
