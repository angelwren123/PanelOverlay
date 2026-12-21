.class public final Lx6/o0O;
.super Lx6/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final Oo:[Lx6/o0Oo;

.field public final o0:Z

.field public final oO:[Ljava/lang/String;

.field public final oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lx6/o0Oo;)V
    .locals 1

    .line 1
    const-string v0, "CTOC"

    .line 3
    invoke-direct {p0, v0}, Lx6/o0Oo;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lx6/o0O;->O:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, Lx6/o0O;->o0:Z

    .line 10
    iput-boolean p3, p0, Lx6/o0O;->oo:Z

    .line 12
    iput-object p4, p0, Lx6/o0O;->oO:[Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lx6/o0O;->Oo:[Lx6/o0Oo;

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
    const-class v2, Lx6/o0O;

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
    check-cast p1, Lx6/o0O;

    .line 19
    iget-boolean v2, p0, Lx6/o0O;->o0:Z

    .line 21
    iget-boolean v3, p1, Lx6/o0O;->o0:Z

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-boolean v2, p0, Lx6/o0O;->oo:Z

    .line 27
    iget-boolean v3, p1, Lx6/o0O;->oo:Z

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget-object v2, p0, Lx6/o0O;->O:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lx6/o0O;->O:Ljava/lang/String;

    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iget-object v2, p0, Lx6/o0O;->oO:[Ljava/lang/String;

    .line 43
    iget-object v3, p1, Lx6/o0O;->oO:[Ljava/lang/String;

    .line 45
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget-object v2, p0, Lx6/o0O;->Oo:[Lx6/o0Oo;

    .line 53
    iget-object p1, p1, Lx6/o0O;->Oo:[Lx6/o0Oo;

    .line 55
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    return v0

    .line 62
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget-boolean v1, p0, Lx6/o0O;->o0:Z

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Lx6/o0O;->oo:Z

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v1, p0, Lx6/o0O;->O:Ljava/lang/String;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    return v0
.end method
