.class public final Lwp/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwp/OoOoO;


# instance fields
.field public final O:Z

.field public final Oo:Z

.field public final o:Z

.field public final o0:J

.field public final oO:Z

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lwp/O0O0O;-><init>(ZZJLjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(ZZJLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, "versionName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lwp/O0O0O;->o:Z

    .line 4
    iput-boolean p2, p0, Lwp/O0O0O;->O:Z

    .line 5
    iput-wide p3, p0, Lwp/O0O0O;->o0:J

    .line 6
    iput-object p5, p0, Lwp/O0O0O;->oo:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lwp/O0O0O;->oO:Z

    .line 8
    iput-boolean p7, p0, Lwp/O0O0O;->Oo:Z

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZZJLjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 9
    sget-object p2, Liq/I;->o:Liq/I;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liq/I;->oo()Z

    move-result p2

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const-wide/16 p3, -0x1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 10
    const-string p5, "Unknown"

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    move p8, v0

    :goto_0
    move p7, p6

    move-object p6, p5

    move-wide p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p8, p7

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p8}, Lwp/O0O0O;-><init>(ZZJLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic O(Lwp/O0O0O;ZZJLjava/lang/String;ZZI)Lwp/O0O0O;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p1, p0, Lwp/O0O0O;->o:Z

    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-boolean p2, p0, Lwp/O0O0O;->O:Z

    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-wide p3, p0, Lwp/O0O0O;->o0:J

    .line 21
    :cond_2
    move-wide v3, p3

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p5, p0, Lwp/O0O0O;->oo:Ljava/lang/String;

    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 31
    if-eqz p1, :cond_4

    .line 33
    iget-boolean p6, p0, Lwp/O0O0O;->oO:Z

    .line 35
    :cond_4
    move v6, p6

    .line 36
    and-int/lit8 p1, p8, 0x20

    .line 38
    if-eqz p1, :cond_5

    .line 40
    iget-boolean p7, p0, Lwp/O0O0O;->Oo:Z

    .line 42
    :cond_5
    move-object v0, p0

    .line 43
    move v7, p7

    .line 44
    invoke-virtual/range {v0 .. v7}, Lwp/O0O0O;->o(ZZJLjava/lang/String;ZZ)Lwp/O0O0O;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lwp/O0O0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwp/O0O0O;

    .line 13
    iget-boolean v1, p0, Lwp/O0O0O;->o:Z

    .line 15
    iget-boolean v3, p1, Lwp/O0O0O;->o:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lwp/O0O0O;->O:Z

    .line 22
    iget-boolean v3, p1, Lwp/O0O0O;->O:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lwp/O0O0O;->o0:J

    .line 29
    iget-wide v5, p1, Lwp/O0O0O;->o0:J

    .line 31
    cmp-long v1, v3, v5

    .line 33
    if-eqz v1, :cond_4

    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v1, p0, Lwp/O0O0O;->oo:Ljava/lang/String;

    .line 38
    iget-object v3, p1, Lwp/O0O0O;->oo:Ljava/lang/String;

    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 46
    return v2

    .line 47
    :cond_5
    iget-boolean v1, p0, Lwp/O0O0O;->oO:Z

    .line 49
    iget-boolean v3, p1, Lwp/O0O0O;->oO:Z

    .line 51
    if-eq v1, v3, :cond_6

    .line 53
    return v2

    .line 54
    :cond_6
    iget-boolean v1, p0, Lwp/O0O0O;->Oo:Z

    .line 56
    iget-boolean p1, p1, Lwp/O0O0O;->Oo:Z

    .line 58
    if-eq v1, p1, :cond_7

    .line 60
    return v2

    .line 61
    :cond_7
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwp/O0O0O;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lwp/O0O0O;->O:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lwp/O0O0O;->o0:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwp/O0O0O;->oo:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lwp/O0O0O;->oO:Z

    .line 30
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lwp/O0O0O;->Oo:Z

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1

    nop
.end method

.method public final o(ZZJLjava/lang/String;ZZ)Lwp/O0O0O;
    .locals 9

    .line 1
    const-string v0, "versionName"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lwp/O0O0O;

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    move v7, p6

    .line 13
    move/from16 v8, p7

    .line 15
    invoke-direct/range {v1 .. v8}, Lwp/O0O0O;-><init>(ZZJLjava/lang/String;ZZ)V

    .line 18
    return-object v1
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp/O0O0O;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lwp/O0O0O;->oo:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Success(isRunning="

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-boolean v2, p0, Lwp/O0O0O;->o:Z

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    const-string v2, ", is64Bit="

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-boolean v2, p0, Lwp/O0O0O;->O:Z

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, ", versionCode="

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-wide v2, p0, Lwp/O0O0O;->o0:J

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    const-string v2, ", versionName="

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", needFix="

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v0, p0, Lwp/O0O0O;->oO:Z

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, ", inPhone="

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v0, p0, Lwp/O0O0O;->Oo:Z

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, ")"

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
