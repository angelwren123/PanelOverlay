.class public final Lj5/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:J

.field public final Oo:J

.field public final Oo0:I

.field public final o:Ljava/lang/Object;

.field public final o0:Lj5/__;

.field public final o0O:I

.field public final oO:I

.field public final oo:Ljava/lang/Object;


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
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILj5/__;Ljava/lang/Object;IJJII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj5/_0ol;->o:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lj5/_0ol;->O:I

    .line 5
    iput-object p3, p0, Lj5/_0ol;->o0:Lj5/__;

    .line 6
    iput-object p4, p0, Lj5/_0ol;->oo:Ljava/lang/Object;

    .line 7
    iput p5, p0, Lj5/_0ol;->oO:I

    .line 8
    iput-wide p6, p0, Lj5/_0ol;->Oo:J

    .line 9
    iput-wide p8, p0, Lj5/_0ol;->OO:J

    .line 10
    iput p10, p0, Lj5/_0ol;->o0O:I

    .line 11
    iput p11, p0, Lj5/_0ol;->Oo0:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;IJJII)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v3, Lj5/__;->OO:Lj5/__;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lj5/_0ol;-><init>(Ljava/lang/Object;ILj5/__;Ljava/lang/Object;IJJII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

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
    const-class v2, Lj5/_0ol;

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
    check-cast p1, Lj5/_0ol;

    .line 19
    iget v2, p0, Lj5/_0ol;->O:I

    .line 21
    iget v3, p1, Lj5/_0ol;->O:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Lj5/_0ol;->oO:I

    .line 27
    iget v3, p1, Lj5/_0ol;->oO:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget-wide v2, p0, Lj5/_0ol;->Oo:J

    .line 33
    iget-wide v4, p1, Lj5/_0ol;->Oo:J

    .line 35
    cmp-long v2, v2, v4

    .line 37
    if-nez v2, :cond_2

    .line 39
    iget-wide v2, p0, Lj5/_0ol;->OO:J

    .line 41
    iget-wide v4, p1, Lj5/_0ol;->OO:J

    .line 43
    cmp-long v2, v2, v4

    .line 45
    if-nez v2, :cond_2

    .line 47
    iget v2, p0, Lj5/_0ol;->o0O:I

    .line 49
    iget v3, p1, Lj5/_0ol;->o0O:I

    .line 51
    if-ne v2, v3, :cond_2

    .line 53
    iget v2, p0, Lj5/_0ol;->Oo0:I

    .line 55
    iget v3, p1, Lj5/_0ol;->Oo0:I

    .line 57
    if-ne v2, v3, :cond_2

    .line 59
    iget-object v2, p0, Lj5/_0ol;->o0:Lj5/__;

    .line 61
    iget-object v3, p1, Lj5/_0ol;->o0:Lj5/__;

    .line 63
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 69
    iget-object v2, p0, Lj5/_0ol;->o:Ljava/lang/Object;

    .line 71
    iget-object v3, p1, Lj5/_0ol;->o:Ljava/lang/Object;

    .line 73
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 79
    iget-object v2, p0, Lj5/_0ol;->oo:Ljava/lang/Object;

    .line 81
    iget-object p1, p1, Lj5/_0ol;->oo:Ljava/lang/Object;

    .line 83
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 89
    return v0

    .line 90
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget v0, p0, Lj5/_0ol;->O:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v2

    .line 7
    iget v0, p0, Lj5/_0ol;->oO:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v5

    .line 13
    iget-wide v0, p0, Lj5/_0ol;->Oo:J

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v6

    .line 19
    iget-wide v0, p0, Lj5/_0ol;->OO:J

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v7

    .line 25
    iget v0, p0, Lj5/_0ol;->o0O:I

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v8

    .line 31
    iget v0, p0, Lj5/_0ol;->Oo0:I

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v9

    .line 37
    iget-object v1, p0, Lj5/_0ol;->o:Ljava/lang/Object;

    .line 39
    iget-object v3, p0, Lj5/_0ol;->o0:Lj5/__;

    .line 41
    iget-object v4, p0, Lj5/_0ol;->oo:Ljava/lang/Object;

    .line 43
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 50
    move-result v0

    .line 51
    return v0
.end method
