.class public final Lf0/qc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lg/o;

.field private final o:Lg/o;

.field private final o0:Lg/o;

.field private final oO:Lg/o;

.field private final oo:Lg/o;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lf0/qc;-><init>(Lg/o;Lg/o;Lg/o;Lg/o;Lg/o;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lg/o;Lg/o;Lg/o;Lg/o;Lg/o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lf0/qc;->o:Lg/o;

    .line 4
    iput-object p2, p0, Lf0/qc;->O:Lg/o;

    .line 5
    iput-object p3, p0, Lf0/qc;->o0:Lg/o;

    .line 6
    iput-object p4, p0, Lf0/qc;->oo:Lg/o;

    .line 7
    iput-object p5, p0, Lf0/qc;->oO:Lg/o;

    return-void
.end method

.method public synthetic constructor <init>(Lg/o;Lg/o;Lg/o;Lg/o;Lg/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 8
    sget-object p1, Lf0/pc;->o:Lf0/pc;

    invoke-virtual {p1}, Lf0/pc;->O()Lg/o;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 9
    sget-object p2, Lf0/pc;->o:Lf0/pc;

    invoke-virtual {p2}, Lf0/pc;->oO()Lg/o;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 10
    sget-object p3, Lf0/pc;->o:Lf0/pc;

    invoke-virtual {p3}, Lf0/pc;->oo()Lg/o;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 11
    sget-object p4, Lf0/pc;->o:Lf0/pc;

    invoke-virtual {p4}, Lf0/pc;->o0()Lg/o;

    move-result-object p4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 12
    sget-object p5, Lf0/pc;->o:Lf0/pc;

    invoke-virtual {p5}, Lf0/pc;->o()Lg/o;

    move-result-object p5

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 13
    invoke-direct/range {p2 .. p7}, Lf0/qc;-><init>(Lg/o;Lg/o;Lg/o;Lg/o;Lg/o;)V

    return-void
.end method


# virtual methods
.method public final O()Lg/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/qc;->o:Lg/o;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf0/qc;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lf0/qc;->o:Lg/o;

    .line 13
    check-cast p1, Lf0/qc;

    .line 15
    iget-object v3, p1, Lf0/qc;->o:Lg/o;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lf0/qc;->O:Lg/o;

    .line 26
    iget-object v3, p1, Lf0/qc;->O:Lg/o;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lf0/qc;->o0:Lg/o;

    .line 37
    iget-object v3, p1, Lf0/qc;->o0:Lg/o;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lf0/qc;->oo:Lg/o;

    .line 48
    iget-object v3, p1, Lf0/qc;->oo:Lg/o;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lf0/qc;->oO:Lg/o;

    .line 59
    iget-object p1, p1, Lf0/qc;->oO:Lg/o;

    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/qc;->o:Lg/o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lf0/qc;->O:Lg/o;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lf0/qc;->o0:Lg/o;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lf0/qc;->oo:Lg/o;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget-object v0, p0, Lf0/qc;->oO:Lg/o;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final o()Lg/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/qc;->oO:Lg/o;

    .line 3
    return-object v0
.end method

.method public final o0()Lg/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/qc;->oo:Lg/o;

    .line 3
    return-object v0
.end method

.method public final oO()Lg/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/qc;->O:Lg/o;

    .line 3
    return-object v0
.end method

.method public final oo()Lg/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/qc;->o0:Lg/o;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Shapes(extraSmall="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lf0/qc;->o:Lg/o;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", small="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lf0/qc;->O:Lg/o;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", medium="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lf0/qc;->o0:Lg/o;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", large="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lf0/qc;->oo:Lg/o;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", extraLarge="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lf0/qc;->oO:Lg/o;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const/16 v1, 0x29

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
