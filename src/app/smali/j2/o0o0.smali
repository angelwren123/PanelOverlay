.class public final Lj2/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj2/oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/o0o0$o;
    }
.end annotation


# static fields
.field private static final Oo0:Lj2/o0o0;

.field public static final o0O:Lj2/o0o0$o;


# instance fields
.field public final O:J

.field private final OO:Lg1/oOoO;

.field public final Oo:F

.field private final o:Le1/l0;

.field public final o0:J

.field private final oO:Le1/_;

.field public final oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lj2/o0o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj2/o0o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj2/o0o0;->o0O:Lj2/o0o0$o;

    .line 9
    const/4 v0, 0x1

    .line 10
    int-to-float v0, v0

    .line 11
    const-wide v1, 0x200000000L

    .line 16
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 19
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 21
    double-to-float v0, v3

    .line 22
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 29
    move-result-wide v9

    .line 30
    new-instance v3, Lj2/o0o0;

    .line 32
    sget-object v4, Lj2/o0Oo;->o:Lj2/o0Oo;

    .line 34
    const/16 v14, 0x70

    .line 36
    const/4 v15, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    move-wide v7, v5

    .line 41
    invoke-direct/range {v3 .. v15}, Lj2/o0o0;-><init>(Le1/l0;JJJLe1/_;FLg1/oOoO;ILkotlin/jvm/internal/ll1;)V

    .line 44
    sput-object v3, Lj2/o0o0;->Oo0:Lj2/o0o0;

    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Le1/l0;JJJLe1/_;FLg1/oOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 13

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const/high16 v0, 0x7fc00000    # Float.NaN

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p9

    :goto_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    .line 9
    sget-object v0, Lg1/oo00;->o:Lg1/oo00;

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p10

    :goto_2
    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    .line 10
    invoke-direct/range {v1 .. v12}, Lj2/o0o0;-><init>(Le1/l0;JJJLe1/_;FLg1/oOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Le1/l0;JJJLe1/_;FLg1/oOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj2/o0o0;->o:Le1/l0;

    .line 3
    iput-wide p2, p0, Lj2/o0o0;->O:J

    .line 4
    iput-wide p4, p0, Lj2/o0o0;->o0:J

    .line 5
    iput-wide p6, p0, Lj2/o0o0;->oo:J

    .line 6
    iput-object p8, p0, Lj2/o0o0;->oO:Le1/_;

    .line 7
    iput p9, p0, Lj2/o0o0;->Oo:F

    .line 8
    iput-object p10, p0, Lj2/o0o0;->OO:Lg1/oOoO;

    return-void
.end method


# virtual methods
.method public final O()Lg1/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0o0;->OO:Lg1/oOoO;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    if-eqz p1, :cond_8

    .line 8
    instance-of v2, p1, Lj2/o0o0;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, Lj2/o0o0;->o:Le1/l0;

    .line 15
    check-cast p1, Lj2/o0o0;

    .line 17
    iget-object v3, p1, Lj2/o0o0;->o:Le1/l0;

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    iget-wide v2, p0, Lj2/o0o0;->O:J

    .line 28
    iget-wide v4, p1, Lj2/o0o0;->O:J

    .line 30
    invoke-static {v2, v3, v4, v5}, Lx2/llIl;->o(JJ)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    iget-wide v2, p0, Lj2/o0o0;->o0:J

    .line 39
    iget-wide v4, p1, Lj2/o0o0;->o0:J

    .line 41
    invoke-static {v2, v3, v4, v5}, Lx2/llIl;->o(JJ)Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 47
    return v1

    .line 48
    :cond_4
    iget-wide v2, p0, Lj2/o0o0;->oo:J

    .line 50
    iget-wide v4, p1, Lj2/o0o0;->oo:J

    .line 52
    invoke-static {v2, v3, v4, v5}, Lx2/llIl;->o(JJ)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    iget-object v2, p0, Lj2/o0o0;->oO:Le1/_;

    .line 61
    iget-object v3, p1, Lj2/o0o0;->oO:Le1/_;

    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 69
    return v1

    .line 70
    :cond_6
    iget v2, p0, Lj2/o0o0;->Oo:F

    .line 72
    iget v3, p1, Lj2/o0o0;->Oo:F

    .line 74
    cmpg-float v2, v2, v3

    .line 76
    if-nez v2, :cond_8

    .line 78
    iget-object v2, p0, Lj2/o0o0;->OO:Lg1/oOoO;

    .line 80
    iget-object p1, p1, Lj2/o0o0;->OO:Lg1/oOoO;

    .line 82
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 88
    return v1

    .line 89
    :cond_7
    return v0

    .line 90
    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj2/o0o0;->o:Le1/l0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lx2/llIl;->O:Lx2/lll1;

    .line 12
    iget-wide v2, p0, Lj2/o0o0;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lj2/o0o0;->o0:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lj2/o0o0;->oo:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lj2/o0o0;->oO:Le1/_;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lj2/o0o0;->Oo:F

    .line 44
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lj2/o0o0;->OO:Lg1/oOoO;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final o()Le1/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0o0;->oO:Le1/_;

    .line 3
    return-object v0
.end method

.method public final o0()Le1/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0o0;->o:Le1/l0;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Bullet(shape="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj2/o0o0;->o:Le1/l0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", size=("

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lj2/o0o0;->O:J

    .line 20
    invoke-static {v1, v2}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", "

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-wide v1, p0, Lj2/o0o0;->o0:J

    .line 34
    invoke-static {v1, v2}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "), padding="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-wide v1, p0, Lj2/o0o0;->oo:J

    .line 48
    invoke-static {v1, v2}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", brush="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lj2/o0o0;->oO:Le1/_;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", alpha="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget v1, p0, Lj2/o0o0;->Oo:F

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", drawStyle="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v1, p0, Lj2/o0o0;->OO:Lg1/oOoO;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const/16 v1, 0x29

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
