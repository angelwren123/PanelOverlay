.class public final Lio/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/o;",
            ">;>;"
        }
    .end annotation
.end field

.field private final OO:Lio/lIlI;

.field public final OO0:Z

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo0:Lio/II1;

.field public final o:J

.field public final o0:Z

.field private final o0O:Ljava/lang/String;

.field public final oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v13}, Lio/OoOoO;-><init>(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;ZILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/o;",
            ">;>;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lio/lIlI;",
            "Ljava/lang/String;",
            "Lio/II1;",
            "Z)V"
        }
    .end annotation

    const-string v0, "accessRules"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerValidAccount"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freeVipStrategy"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alternativePayUrl"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationConfig"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lio/OoOoO;->o:J

    .line 4
    iput-object p3, p0, Lio/OoOoO;->O:Ljava/util/Map;

    .line 5
    iput-boolean p4, p0, Lio/OoOoO;->o0:Z

    .line 6
    iput-boolean p5, p0, Lio/OoOoO;->oo:Z

    .line 7
    iput-boolean p6, p0, Lio/OoOoO;->oO:Z

    .line 8
    iput-object p7, p0, Lio/OoOoO;->Oo:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lio/OoOoO;->OO:Lio/lIlI;

    .line 10
    iput-object p9, p0, Lio/OoOoO;->o0O:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lio/OoOoO;->Oo0:Lio/II1;

    .line 12
    iput-boolean p11, p0, Lio/OoOoO;->OO0:Z

    return-void

    nop
.end method

.method public synthetic constructor <init>(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;ZILkotlin/jvm/internal/ll1;)V
    .locals 25

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 13
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 14
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 15
    new-instance v10, Lio/lIlI;

    const/16 v18, 0x7f

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, Lio/lIlI;-><init>(ZZZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 16
    const-string v9, ""

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 17
    new-instance v12, Lio/II1;

    const/16 v23, 0x1f

    const/16 v24, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v12 .. v24}, Lio/II1;-><init>(JJJJJILkotlin/jvm/internal/ll1;)V

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move/from16 p12, v6

    :goto_9
    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p10, v9

    move-object/from16 p9, v10

    move-object/from16 p11, v12

    goto :goto_a

    :cond_9
    move/from16 p12, p11

    goto :goto_9

    .line 18
    :goto_a
    invoke-direct/range {p1 .. p12}, Lio/OoOoO;-><init>(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;Z)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/o;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/OoOoO;->O:Ljava/util/Map;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Lio/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/OoOoO;->OO:Lio/lIlI;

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
    instance-of v1, p1, Lio/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/OoOoO;

    .line 13
    iget-wide v3, p0, Lio/OoOoO;->o:J

    .line 15
    iget-wide v5, p1, Lio/OoOoO;->o:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lio/OoOoO;->O:Ljava/util/Map;

    .line 24
    iget-object v3, p1, Lio/OoOoO;->O:Ljava/util/Map;

    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-boolean v1, p0, Lio/OoOoO;->o0:Z

    .line 35
    iget-boolean v3, p1, Lio/OoOoO;->o0:Z

    .line 37
    if-eq v1, v3, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-boolean v1, p0, Lio/OoOoO;->oo:Z

    .line 42
    iget-boolean v3, p1, Lio/OoOoO;->oo:Z

    .line 44
    if-eq v1, v3, :cond_5

    .line 46
    return v2

    .line 47
    :cond_5
    iget-boolean v1, p0, Lio/OoOoO;->oO:Z

    .line 49
    iget-boolean v3, p1, Lio/OoOoO;->oO:Z

    .line 51
    if-eq v1, v3, :cond_6

    .line 53
    return v2

    .line 54
    :cond_6
    iget-object v1, p0, Lio/OoOoO;->Oo:Ljava/util/List;

    .line 56
    iget-object v3, p1, Lio/OoOoO;->Oo:Ljava/util/List;

    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_7

    .line 64
    return v2

    .line 65
    :cond_7
    iget-object v1, p0, Lio/OoOoO;->OO:Lio/lIlI;

    .line 67
    iget-object v3, p1, Lio/OoOoO;->OO:Lio/lIlI;

    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_8

    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lio/OoOoO;->o0O:Ljava/lang/String;

    .line 78
    iget-object v3, p1, Lio/OoOoO;->o0O:Ljava/lang/String;

    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 86
    return v2

    .line 87
    :cond_9
    iget-object v1, p0, Lio/OoOoO;->Oo0:Lio/II1;

    .line 89
    iget-object v3, p1, Lio/OoOoO;->Oo0:Lio/II1;

    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_a

    .line 97
    return v2

    .line 98
    :cond_a
    iget-boolean v1, p0, Lio/OoOoO;->OO0:Z

    .line 100
    iget-boolean p1, p1, Lio/OoOoO;->OO0:Z

    .line 102
    if-eq v1, p1, :cond_b

    .line 104
    return v2

    .line 105
    :cond_b
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lio/OoOoO;->o:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lio/OoOoO;->O:Ljava/util/Map;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lio/OoOoO;->o0:Z

    .line 20
    invoke-static {v2, v1, v0}, Llll1/llIl;->Oo(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lio/OoOoO;->oo:Z

    .line 26
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lio/OoOoO;->oO:Z

    .line 32
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lio/OoOoO;->Oo:Ljava/util/List;

    .line 38
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lio/OoOoO;->OO:Lio/lIlI;

    .line 44
    invoke-virtual {v2}, Lio/lIlI;->hashCode()I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lio/OoOoO;->o0O:Ljava/lang/String;

    .line 52
    invoke-static {v2, v1, v0}, Lra/o;->o0(IILjava/lang/String;)I

    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lio/OoOoO;->Oo0:Lio/II1;

    .line 58
    invoke-virtual {v2}, Lio/II1;->hashCode()I

    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-boolean v0, p0, Lio/OoOoO;->OO0:Z

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v2

    .line 71
    return v0

    nop
.end method

.method public final o(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;Z)Lio/OoOoO;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/o;",
            ">;>;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lio/lIlI;",
            "Ljava/lang/String;",
            "Lio/II1;",
            "Z)",
            "Lio/OoOoO;"
        }
    .end annotation

    .line 1
    const-string v0, "accessRules"

    .line 3
    move-object/from16 v4, p3

    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "developerValidAccount"

    .line 10
    move-object/from16 v8, p7

    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "freeVipStrategy"

    .line 17
    move-object/from16 v9, p8

    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "alternativePayUrl"

    .line 24
    move-object/from16 v10, p9

    .line 26
    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "durationConfig"

    .line 31
    move-object/from16 v11, p10

    .line 33
    invoke-static {v11, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v1, Lio/OoOoO;

    .line 38
    move-wide v2, p1

    .line 39
    move/from16 v5, p4

    .line 41
    move/from16 v6, p5

    .line 43
    move/from16 v7, p6

    .line 45
    move/from16 v12, p11

    .line 47
    invoke-direct/range {v1 .. v12}, Lio/OoOoO;-><init>(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;Z)V

    .line 50
    return-object v1
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/OoOoO;->o0O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Lio/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/OoOoO;->Oo0:Lio/II1;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/OoOoO;->Oo:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
