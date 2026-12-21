.class public final Lj2/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj2/a;

.field private final OO:Lx2/Oo0;

.field public final OO0:J

.field public final Oo:I

.field private final Oo0:Ln2/Il1;

.field private final o:Lj2/o0O;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final o0O:Lx2/Il1;

.field public final oO:Z

.field public final oo:I

.field private oo0:Ln2/l1;


# direct methods
.method public constructor <init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;JLkotlin/jvm/internal/ll1;)V
    .locals 13

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    .line 15
    invoke-direct/range {v0 .. v12}, Lj2/_l0o;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/l1;Ln2/Il1;J)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/l1;JLkotlin/jvm/internal/ll1;)V
    .locals 13
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 13
    invoke-static/range {p9 .. p9}, Ln2/Il;->o(Ln2/l1;)Ln2/Il1;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v11, p10

    .line 14
    invoke-direct/range {v0 .. v12}, Lj2/_l0o;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/l1;Ln2/Il1;J)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/l1;Ln2/Il1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj2/_l0o;->o:Lj2/o0O;

    .line 3
    iput-object p2, p0, Lj2/_l0o;->O:Lj2/a;

    .line 4
    iput-object p3, p0, Lj2/_l0o;->o0:Ljava/util/List;

    .line 5
    iput p4, p0, Lj2/_l0o;->oo:I

    .line 6
    iput-boolean p5, p0, Lj2/_l0o;->oO:Z

    .line 7
    iput p6, p0, Lj2/_l0o;->Oo:I

    .line 8
    iput-object p7, p0, Lj2/_l0o;->OO:Lx2/Oo0;

    .line 9
    iput-object p8, p0, Lj2/_l0o;->o0O:Lx2/Il1;

    .line 10
    iput-object p10, p0, Lj2/_l0o;->Oo0:Ln2/Il1;

    .line 11
    iput-wide p11, p0, Lj2/_l0o;->OO0:J

    .line 12
    iput-object p9, p0, Lj2/_l0o;->oo0:Ln2/l1;

    return-void
.end method


# virtual methods
.method public final O()Ln2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_l0o;->Oo0:Ln2/Il1;

    .line 3
    return-object v0
.end method

.method public final Oo()Lj2/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_l0o;->o:Lj2/o0O;

    .line 3
    return-object v0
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
    instance-of v1, p1, Lj2/_l0o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lj2/_l0o;->o:Lj2/o0O;

    .line 13
    check-cast p1, Lj2/_l0o;

    .line 15
    iget-object v3, p1, Lj2/_l0o;->o:Lj2/o0O;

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
    iget-object v1, p0, Lj2/_l0o;->O:Lj2/a;

    .line 26
    iget-object v3, p1, Lj2/_l0o;->O:Lj2/a;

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
    iget-object v1, p0, Lj2/_l0o;->o0:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lj2/_l0o;->o0:Ljava/util/List;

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
    iget v1, p0, Lj2/_l0o;->oo:I

    .line 48
    iget v3, p1, Lj2/_l0o;->oo:I

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lj2/_l0o;->oO:Z

    .line 55
    iget-boolean v3, p1, Lj2/_l0o;->oO:Z

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p1, Lj2/_l0o;->Oo:I

    .line 62
    sget-object v3, Lv2/_______;->o:Lv2/______;

    .line 64
    iget v3, p0, Lj2/_l0o;->Oo:I

    .line 66
    if-ne v3, v1, :cond_b

    .line 68
    iget-object v1, p0, Lj2/_l0o;->OO:Lx2/Oo0;

    .line 70
    iget-object v3, p1, Lj2/_l0o;->OO:Lx2/Oo0;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lj2/_l0o;->o0O:Lx2/Il1;

    .line 81
    iget-object v3, p1, Lj2/_l0o;->o0O:Lx2/Il1;

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lj2/_l0o;->Oo0:Ln2/Il1;

    .line 88
    iget-object v3, p1, Lj2/_l0o;->Oo0:Ln2/Il1;

    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-wide v3, p0, Lj2/_l0o;->OO0:J

    .line 99
    iget-wide v5, p1, Lj2/_l0o;->OO0:J

    .line 101
    invoke-static {v3, v4, v5, v6}, Lx2/oo;->O(JJ)Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    return v0

    .line 109
    :cond_b
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/_l0o;->o:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lj2/_l0o;->O:Lj2/a;

    .line 12
    invoke-static {v0, v1, v2}, Lra/o;->O(IILj2/a;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lj2/_l0o;->o0:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lj2/_l0o;->oo:I

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lj2/_l0o;->oO:Z

    .line 28
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 31
    move-result v0

    .line 32
    sget-object v2, Lv2/_______;->o:Lv2/______;

    .line 34
    iget v2, p0, Lj2/_l0o;->Oo:I

    .line 36
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lj2/_l0o;->OO:Lx2/Oo0;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lj2/_l0o;->o0O:Lx2/Il1;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Lj2/_l0o;->Oo0:Ln2/Il1;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    sget-object v0, Lx2/oo;->O:Lx2/o0;

    .line 66
    iget-wide v0, p0, Lj2/_l0o;->OO0:J

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v2

    .line 73
    return v0
.end method

.method public final o()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_l0o;->OO:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_l0o;->o0O:Lx2/Il1;

    .line 3
    return-object v0
.end method

.method public final oO()Lj2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_l0o;->O:Lj2/a;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/_l0o;->o0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TextLayoutInput(text="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj2/_l0o;->o:Lj2/o0O;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", style="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lj2/_l0o;->O:Lj2/a;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", placeholders="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lj2/_l0o;->o0:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", maxLines="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lj2/_l0o;->oo:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", softWrap="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lj2/_l0o;->oO:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", overflow="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lj2/_l0o;->Oo:I

    .line 60
    invoke-static {v1}, Lv2/_______;->o(I)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, ", density="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Lj2/_l0o;->OO:Lx2/Oo0;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", layoutDirection="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v1, p0, Lj2/_l0o;->o0O:Lx2/Il1;

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v1, ", fontFamilyResolver="

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v1, p0, Lj2/_l0o;->Oo0:Ln2/Il1;

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ", constraints="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-wide v1, p0, Lj2/_l0o;->OO0:J

    .line 104
    invoke-static {v1, v2}, Lx2/oo;->oo0(J)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    const/16 v1, 0x29

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
