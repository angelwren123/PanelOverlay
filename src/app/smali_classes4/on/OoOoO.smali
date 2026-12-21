.class public final Lon/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lon/o0;

.field private final OO:Ljava/lang/Object;

.field public final Oo:J

.field private final o:Ljava/lang/String;

.field private final o0:Lon/o;

.field public final oO:J

.field private final oo:Lon/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lon/o0;Lon/o;Lon/I;JJLjava/lang/Object;)V
    .locals 1

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lon/OoOoO;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lon/OoOoO;->O:Lon/o0;

    .line 4
    iput-object p3, p0, Lon/OoOoO;->o0:Lon/o;

    .line 5
    iput-object p4, p0, Lon/OoOoO;->oo:Lon/I;

    .line 6
    iput-wide p5, p0, Lon/OoOoO;->oO:J

    .line 7
    iput-wide p7, p0, Lon/OoOoO;->Oo:J

    .line 8
    iput-object p9, p0, Lon/OoOoO;->OO:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lon/o0;Lon/o;Lon/I;JJLjava/lang/Object;ILkotlin/jvm/internal/ll1;)V
    .locals 11

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p10, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_2

    .line 10
    sget-object p1, Lon/I;->l:Lon/I;

    move-object v5, p1

    goto :goto_1

    :cond_2
    move-object v5, p4

    :goto_1
    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    move-wide v6, p1

    goto :goto_2

    :cond_3
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 p1, p10, 0x20

    if-eqz p1, :cond_4

    const-wide/16 p1, -0x1

    move-wide v8, p1

    goto :goto_3

    :cond_4
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 p1, p10, 0x40

    if-eqz p1, :cond_5

    move-object v10, v0

    :goto_4
    move-object v1, p0

    move-object v4, p3

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    goto :goto_4

    .line 12
    :goto_5
    invoke-direct/range {v1 .. v10}, Lon/OoOoO;-><init>(Ljava/lang/String;Lon/o0;Lon/o;Lon/I;JJLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic O(Lon/OoOoO;Ljava/lang/String;Lon/o0;Lon/oOoO;Lon/I;JLjava/lang/String;I)Lon/OoOoO;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lon/OoOoO;->o:Ljava/lang/String;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lon/OoOoO;->O:Lon/o0;

    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Lon/OoOoO;->o0:Lon/o;

    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p4, p0, Lon/OoOoO;->oo:Lon/I;

    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    iget-wide v5, p0, Lon/OoOoO;->oO:J

    .line 31
    and-int/lit8 p1, p8, 0x20

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-wide p1, p0, Lon/OoOoO;->Oo:J

    .line 37
    move-wide v7, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-wide v7, p5

    .line 40
    :goto_0
    and-int/lit8 p1, p8, 0x40

    .line 42
    if-eqz p1, :cond_5

    .line 44
    iget-object p1, p0, Lon/OoOoO;->OO:Ljava/lang/Object;

    .line 46
    move-object v9, p1

    .line 47
    :goto_1
    move-object v0, p0

    .line 48
    goto :goto_2

    .line 49
    :cond_5
    move-object/from16 v9, p7

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-virtual/range {v0 .. v9}, Lon/OoOoO;->o(Ljava/lang/String;Lon/o0;Lon/o;Lon/I;JJLjava/lang/Object;)Lon/OoOoO;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final OO()Lon/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/OoOoO;->oo:Lon/I;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/OoOoO;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lon/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lon/OoOoO;

    .line 13
    iget-object v1, p0, Lon/OoOoO;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lon/OoOoO;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lon/OoOoO;->O:Lon/o0;

    .line 26
    iget-object v3, p1, Lon/OoOoO;->O:Lon/o0;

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
    iget-object v1, p0, Lon/OoOoO;->o0:Lon/o;

    .line 37
    iget-object v3, p1, Lon/OoOoO;->o0:Lon/o;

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
    iget-object v1, p0, Lon/OoOoO;->oo:Lon/I;

    .line 48
    iget-object v3, p1, Lon/OoOoO;->oo:Lon/I;

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lon/OoOoO;->oO:J

    .line 55
    iget-wide v5, p1, Lon/OoOoO;->oO:J

    .line 57
    cmp-long v1, v3, v5

    .line 59
    if-eqz v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lon/OoOoO;->Oo:J

    .line 64
    iget-wide v5, p1, Lon/OoOoO;->Oo:J

    .line 66
    cmp-long v1, v3, v5

    .line 68
    if-eqz v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lon/OoOoO;->OO:Ljava/lang/Object;

    .line 73
    iget-object p1, p1, Lon/OoOoO;->OO:Ljava/lang/Object;

    .line 75
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lon/OoOoO;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lon/OoOoO;->O:Lon/o0;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Lon/o0;->hashCode()I

    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lon/OoOoO;->o0:Lon/o;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lon/OoOoO;->oo:Lon/I;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-wide v4, p0, Lon/OoOoO;->oO:J

    .line 41
    invoke-static {v0, v1, v4, v5}, Llll1/llIl;->lI(IIJ)I

    .line 44
    move-result v0

    .line 45
    iget-wide v4, p0, Lon/OoOoO;->Oo:J

    .line 47
    invoke-static {v0, v1, v4, v5}, Llll1/llIl;->lI(IIJ)I

    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lon/OoOoO;->OO:Ljava/lang/Object;

    .line 53
    if-nez v1, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v3

    .line 60
    :goto_1
    add-int/2addr v0, v3

    .line 61
    return v0

    nop
.end method

.method public final o(Ljava/lang/String;Lon/o0;Lon/o;Lon/I;JJLjava/lang/Object;)Lon/OoOoO;
    .locals 11

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "args"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "status"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Lon/OoOoO;

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-wide/from16 v6, p5

    .line 24
    move-wide/from16 v8, p7

    .line 26
    move-object/from16 v10, p9

    .line 28
    invoke-direct/range {v1 .. v10}, Lon/OoOoO;-><init>(Ljava/lang/String;Lon/o0;Lon/o;Lon/I;JJLjava/lang/Object;)V

    .line 31
    return-object v1

    nop
.end method

.method public final o0()Lon/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/OoOoO;->o0:Lon/o;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/OoOoO;->OO:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Lon/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/OoOoO;->O:Lon/o0;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lon/OoOoO;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lon/OoOoO;->O:Lon/o0;

    .line 5
    iget-object v2, p0, Lon/OoOoO;->o0:Lon/o;

    .line 7
    iget-object v3, p0, Lon/OoOoO;->oo:Lon/I;

    .line 9
    iget-object v4, p0, Lon/OoOoO;->OO:Ljava/lang/Object;

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    const-string v6, "Task(identifier="

    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", brandingContent="

    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", args="

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", status="

    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", createTime="

    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-wide v0, p0, Lon/OoOoO;->oO:J

    .line 52
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", overTime="

    .line 57
    const-string v1, ", data="

    .line 59
    iget-wide v2, p0, Lon/OoOoO;->Oo:J

    .line 61
    invoke-static {v5, v0, v2, v3, v1}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v0, ")"

    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
