.class public final Lj2/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld1/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field public final Oo:I

.field private final o:Lj2/Il;

.field public final o0:Z

.field private final o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/lI1;",
            ">;"
        }
    .end annotation
.end field

.field public final oO:F

.field public final oo:F


# direct methods
.method public constructor <init>(Lj2/Il;IZF)V
    .locals 9
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 58
    invoke-static {p4}, Lj2/llIl;->oo(F)I

    move-result p4

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-static {p4, v0, v1}, Lx2/o0O;->O(III)J

    move-result-wide v4

    if-eqz p3, :cond_0

    .line 59
    sget-object p3, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget p3, Lv2/_______;->o0:I

    :goto_0
    move v7, p3

    goto :goto_1

    .line 61
    :cond_0
    sget-object p3, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget p3, Lv2/_______;->O:I

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    .line 63
    invoke-direct/range {v2 .. v8}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj2/Il;IZFILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const p2, 0x7fffffff

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lj2/ll;-><init>(Lj2/Il;IZF)V

    return-void
.end method

.method public constructor <init>(Lj2/Il;JIIILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const p4, 0x7fffffff

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    .line 48
    sget-object p4, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget p5, Lv2/_______;->O:I

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 50
    invoke-direct/range {v0 .. v6}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lj2/ll;->o:Lj2/Il;

    move/from16 v2, p4

    .line 3
    iput v2, v0, Lj2/ll;->O:I

    .line 4
    invoke-static/range {p2 .. p3}, Lx2/oo;->OO0(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Lx2/oo;->Oo0(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 6
    invoke-static {v2}, Lq2/o;->o(Ljava/lang/String;)V

    .line 7
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v1}, Lj2/Il;->OO()Ljava/util/List;

    move-result-object v1

    .line 9
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v10, v4

    move v12, v5

    move v5, v10

    :goto_1
    if-ge v5, v3, :cond_4

    .line 10
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/Il1;

    .line 11
    invoke-virtual {v6}, Lj2/Il1;->o()Lj2/II1;

    move-result-object v7

    .line 12
    invoke-static/range {p2 .. p3}, Lx2/oo;->o0O(J)I

    move-result v8

    .line 13
    invoke-static/range {p2 .. p3}, Lx2/oo;->o0(J)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 14
    invoke-static/range {p2 .. p3}, Lx2/oo;->OO(J)I

    move-result v9

    invoke-static {v12}, Lj2/llIl;->oo(F)I

    move-result v11

    sub-int/2addr v9, v11

    invoke-static {v9, v4}, Lrj/Il1;->OoOoO(II)I

    move-result v9

    goto :goto_2

    .line 15
    :cond_1
    invoke-static/range {p2 .. p3}, Lx2/oo;->OO(J)I

    move-result v9

    :goto_2
    const/4 v11, 0x5

    .line 16
    invoke-static {v8, v9, v11}, Lx2/o0O;->O(III)J

    move-result-wide v8

    .line 17
    iget v11, v0, Lj2/ll;->O:I

    sub-int/2addr v11, v10

    move/from16 v14, p5

    .line 18
    invoke-static {v7, v8, v9, v11, v14}, Lj2/llIl;->o0(Lj2/II1;JII)Lj2/ll1;

    move-result-object v7

    .line 19
    check-cast v7, Lj2/o;

    invoke-virtual {v7}, Lj2/o;->o0o0()F

    move-result v8

    add-float v13, v8, v12

    .line 20
    invoke-virtual {v7}, Lj2/o;->o0Oo()I

    move-result v8

    add-int v11, v8, v10

    .line 21
    new-instance v8, Lj2/lI1;

    move-object v9, v8

    .line 22
    iget v8, v6, Lj2/Il1;->O:I

    .line 23
    iget v6, v6, Lj2/Il1;->o0:I

    move-object v15, v9

    move v9, v6

    move-object v6, v15

    .line 24
    invoke-direct/range {v6 .. v13}, Lj2/lI1;-><init>(Lj2/ll1;IIIIFF)V

    move-object v9, v6

    .line 25
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v7}, Lj2/o;->o00()Z

    move-result v6

    if-nez v6, :cond_3

    .line 27
    iget v6, v0, Lj2/ll;->O:I

    if-ne v11, v6, :cond_2

    iget-object v6, v0, Lj2/ll;->o:Lj2/Il;

    invoke-virtual {v6}, Lj2/Il;->OO()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    move-result v6

    if-eq v5, v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v10, v11

    move v12, v13

    goto :goto_1

    :cond_3
    :goto_3
    const/4 v1, 0x1

    move v10, v11

    move v12, v13

    goto :goto_4

    :cond_4
    move v1, v4

    .line 28
    :goto_4
    iput v12, v0, Lj2/ll;->oO:F

    .line 29
    iput v10, v0, Lj2/ll;->Oo:I

    .line 30
    iput-boolean v1, v0, Lj2/ll;->o0:Z

    .line 31
    iput-object v2, v0, Lj2/ll;->o0O:Ljava/util/List;

    .line 32
    invoke-static/range {p2 .. p3}, Lx2/oo;->o0O(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lj2/ll;->oo:F

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_5
    const/4 v6, 0x0

    if-ge v5, v3, :cond_7

    .line 35
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 36
    check-cast v7, Lj2/lI1;

    .line 37
    invoke-virtual {v7}, Lj2/lI1;->o()Lj2/ll1;

    move-result-object v8

    invoke-interface {v8}, Lj2/ll1;->OO0()Ljava/util/List;

    move-result-object v8

    .line 38
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    :goto_6
    if-ge v11, v10, :cond_6

    .line 40
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 41
    check-cast v12, Ld1/oOoO;

    if-eqz v12, :cond_5

    .line 42
    invoke-virtual {v7, v12}, Lj2/lI1;->O(Ld1/oOoO;)Ld1/oOoO;

    move-result-object v12

    goto :goto_7

    :cond_5
    move-object v12, v6

    .line 43
    :goto_7
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 44
    :cond_6
    invoke-static {v1, v9}, Lkotlin/collections/ll11;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 45
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lj2/ll;->o:Lj2/Il;

    invoke-virtual {v3}, Lj2/Il;->o0O()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 46
    iget-object v2, v0, Lj2/ll;->o:Lj2/Il;

    invoke-virtual {v2}, Lj2/Il;->o0O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-ge v4, v2, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v1, v3}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 47
    :cond_9
    iput-object v1, v0, Lj2/ll;->OO:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lj2/Il;JIZILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const p4, 0x7fffffff

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 51
    invoke-direct/range {v0 .. v6}, Lj2/ll;-><init>(Lj2/Il;JIZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/Il;JIZLkotlin/jvm/internal/ll1;)V
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    if-eqz p5, :cond_0

    .line 52
    sget-object p5, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget p5, Lv2/_______;->o0:I

    :goto_0
    move v5, p5

    goto :goto_1

    .line 54
    :cond_0
    sget-object p5, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget p5, Lv2/_______;->O:I

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    .line 56
    invoke-direct/range {v0 .. v6}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;FLx2/Oo0;Ln2/Il1;Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/a;",
            "F",
            "Lx2/Oo0;",
            "Ln2/Il1;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;IZ)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 76
    new-instance v0, Lj2/Il;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v5}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    move-object p2, v0

    .line 77
    sget-object p1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p8, :cond_0

    .line 78
    sget p1, Lv2/_______;->o0:I

    :goto_0
    move p6, p1

    goto :goto_1

    .line 79
    :cond_0
    sget p1, Lv2/_______;->O:I

    goto :goto_0

    .line 80
    :goto_1
    invoke-static {p3}, Lj2/llIl;->oo(F)I

    move-result p1

    const/4 p3, 0x0

    const/16 p4, 0xd

    invoke-static {p1, p3, p4}, Lx2/o0O;->O(III)J

    move-result-wide p3

    move p5, p7

    const/4 p7, 0x0

    move-object p1, p0

    .line 81
    invoke-direct/range {p1 .. p7}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj2/o0O;Lj2/a;FLx2/Oo0;Ln2/Il1;Ljava/util/List;IZILkotlin/jvm/internal/ll1;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 74
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const v1, 0x7fffffff

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    goto :goto_3

    :cond_2
    move/from16 v10, p8

    goto :goto_2

    .line 75
    :goto_3
    invoke-direct/range {v2 .. v10}, Lj2/ll;-><init>(Lj2/o0O;Lj2/a;FLx2/Oo0;Ln2/Il1;Ljava/util/List;IZ)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;IIILkotlin/jvm/internal/ll1;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 89
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const v1, 0x7fffffff

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    .line 90
    sget-object v0, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget v0, Lv2/_______;->O:I

    move v11, v0

    goto :goto_2

    :cond_2
    move/from16 v11, p9

    :goto_2
    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 92
    invoke-direct/range {v2 .. v12}, Lj2/ll;-><init>(Lj2/o0O;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;IILkotlin/jvm/internal/ll1;)V
    .locals 7

    .line 93
    new-instance v0, Lj2/Il;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p6

    move-object v3, p7

    invoke-direct/range {v0 .. v5}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    const/4 v6, 0x0

    move-wide v2, p3

    move v4, p8

    move/from16 v5, p9

    move-object v1, v0

    move-object v0, p0

    .line 94
    invoke-direct/range {v0 .. v6}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj2/o0O;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;IZILkotlin/jvm/internal/ll1;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 82
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const v1, 0x7fffffff

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v11, v0

    goto :goto_2

    :cond_2
    move/from16 v11, p9

    :goto_2
    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 83
    invoke-direct/range {v2 .. v12}, Lj2/ll;-><init>(Lj2/o0O;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;IZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;IZLkotlin/jvm/internal/ll1;)V
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 84
    new-instance v0, Lj2/Il;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p6

    move-object v3, p7

    invoke-direct/range {v0 .. v5}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    .line 85
    sget-object p1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p9, :cond_0

    .line 86
    sget p1, Lv2/_______;->o0:I

    :goto_0
    move v5, p1

    goto :goto_1

    .line 87
    :cond_0
    sget p1, Lv2/_______;->O:I

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-wide v2, p3

    move v4, p8

    move-object v1, v0

    move-object v0, p0

    .line 88
    invoke-direct/range {v0 .. v6}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZFLx2/Oo0;Ln2/l1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/a;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;IZF",
            "Lx2/Oo0;",
            "Ln2/l1;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 66
    new-instance v0, Lj2/Il;

    .line 67
    invoke-static {p8}, Ln2/Il;->o(Ln2/l1;)Ln2/Il1;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p7

    .line 68
    invoke-direct/range {v0 .. v5}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    .line 69
    sget-object p1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    .line 70
    sget p1, Lv2/_______;->o0:I

    :goto_0
    move v5, p1

    goto :goto_1

    .line 71
    :cond_0
    sget p1, Lv2/_______;->O:I

    goto :goto_0

    .line 72
    :goto_1
    invoke-static {p6}, Lj2/llIl;->oo(F)I

    move-result p1

    const/4 p2, 0x0

    const/16 p3, 0xd

    invoke-static {p1, p2, p3}, Lx2/o0O;->O(III)J

    move-result-wide v2

    const/4 v6, 0x0

    move v4, p4

    move-object v1, v0

    move-object v0, p0

    .line 73
    invoke-direct/range {v0 .. v6}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZFLx2/Oo0;Ln2/l1;ILkotlin/jvm/internal/ll1;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    .line 64
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_1

    const p4, 0x7fffffff

    :cond_1
    move v4, p4

    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 65
    invoke-direct/range {v0 .. v8}, Lj2/ll;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZFLx2/Oo0;Ln2/l1;)V

    return-void
.end method

.method public static I(Lj2/ll;Le1/____;JLe1/j0;Lv2/llIl;Lg1/oOoO;)V
    .locals 9

    .line 1
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v8, Lg1/o00;->O:I

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-virtual/range {v1 .. v8}, Lj2/ll;->l(Le1/____;JLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 17
    return-void
.end method

.method public static lI(Lj2/ll;Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;)V
    .locals 9

    .line 1
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v8, Lg1/o00;->O:I

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-virtual/range {v1 .. v8}, Lj2/ll;->ll(Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 18
    return-void
.end method


# virtual methods
.method public final II(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    iget-object v1, p0, Lj2/ll;->o:Lj2/Il;

    .line 6
    invoke-virtual {v1}, Lj2/Il;->Oo()Lj2/o0O;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    move-result v1

    .line 18
    if-gt p1, v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 23
    const-string v0, "offset("

    .line 25
    const-string v1, ") is out of bounds [0, "

    .line 27
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 33
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const/16 v0, 0x5d

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 56
    :cond_1
    return-void
.end method

.method public final Il(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    iget-object v1, p0, Lj2/ll;->o:Lj2/Il;

    .line 6
    invoke-virtual {v1}, Lj2/Il;->Oo()Lj2/o0O;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v1

    .line 18
    if-ge p1, v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 23
    const-string v0, "offset("

    .line 25
    const-string v1, ") is out of bounds [0, "

    .line 27
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 33
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const/16 v0, 0x29

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 56
    :cond_1
    return-void
.end method

.method public final O(I)Lv2/Il1;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->II(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 6
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 18
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 25
    invoke-static {v0, p1}, Lj2/II;->o(Ljava/util/List;I)I

    .line 28
    move-result v0

    .line 29
    :goto_0
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lj2/lI1;

    .line 37
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p1}, Lj2/lI1;->Oo(I)I

    .line 44
    move-result p1

    .line 45
    invoke-interface {v1, p1}, Lj2/ll1;->Oo0(I)Lv2/Il1;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final O00(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->l1(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lj2/II;->O(Ljava/util/List;I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj2/lI1;

    .line 18
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 21
    move-result-object v1

    .line 22
    iget v0, v0, Lj2/lI1;->oo:I

    .line 24
    sub-int/2addr p1, v0

    .line 25
    check-cast v1, Lj2/o;

    .line 27
    invoke-virtual {v1, p1}, Lj2/o;->o0o0o(I)F

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final O0O0(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->l1(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lj2/II;->O(Ljava/util/List;I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj2/lI1;

    .line 18
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 21
    move-result-object v1

    .line 22
    iget v2, v0, Lj2/lI1;->oo:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    check-cast v1, Lj2/o;

    .line 27
    invoke-virtual {v1, p1}, Lj2/o;->I(I)F

    .line 30
    move-result p1

    .line 31
    iget v0, v0, Lj2/lI1;->Oo:F

    .line 33
    add-float/2addr p1, v0

    .line 34
    return p1
.end method

.method public final O0O0O(II)Le1/v;
    .locals 5

    .line 1
    if-ltz p1, :cond_0

    .line 3
    if-gt p1, p2, :cond_0

    .line 5
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 7
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    if-gt p2, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, ") or End("

    .line 24
    const-string v1, ") is out of range [0.."

    .line 26
    const-string v2, "Start("

    .line 28
    invoke-static {p1, p2, v2, v0, v1}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lj2/ll;->o:Lj2/Il;

    .line 34
    invoke-virtual {v1}, Lj2/Il;->Oo()Lj2/o0O;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "), or start > end!"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 61
    :goto_0
    if-ne p1, p2, :cond_1

    .line 63
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_1
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 74
    invoke-static {p1, p2}, Lj2/_1_l_I;->o(II)J

    .line 77
    move-result-wide v2

    .line 78
    new-instance v4, Lap/oOoO;

    .line 80
    invoke-direct {v4, v0, p1, p2}, Lap/oOoO;-><init>(Le1/v;II)V

    .line 83
    invoke-static {v1, v2, v3, v4}, Lj2/II;->oo(Ljava/util/List;JLlj/OoOoO;)V

    .line 86
    return-object v0
.end method

.method public final O0oo(I)Lv2/Il1;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->II(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 6
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 18
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 25
    invoke-static {v0, p1}, Lj2/II;->o(Ljava/util/List;I)I

    .line 28
    move-result v0

    .line 29
    :goto_0
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lj2/lI1;

    .line 37
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p1}, Lj2/lI1;->Oo(I)I

    .line 44
    move-result p1

    .line 45
    invoke-interface {v1, p1}, Lj2/ll1;->O(I)Lv2/Il1;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final OO()Lj2/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 3
    return-object v0
.end method

.method public final OO0(IZ)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->l1(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lj2/II;->O(Ljava/util/List;I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj2/lI1;

    .line 18
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 21
    move-result-object v1

    .line 22
    iget v2, v0, Lj2/lI1;->oo:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    check-cast v1, Lj2/o;

    .line 27
    invoke-virtual {v1, p1, p2}, Lj2/o;->O0oo(IZ)I

    .line 30
    move-result p1

    .line 31
    iget p2, v0, Lj2/lI1;->O:I

    .line 33
    add-int/2addr p1, p2

    .line 34
    return p1
.end method

.method public final Oo(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->II(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 6
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 18
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 25
    invoke-static {v0, p1}, Lj2/II;->o(Ljava/util/List;I)I

    .line 28
    move-result v0

    .line 29
    :goto_0
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lj2/lI1;

    .line 37
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p1}, Lj2/lI1;->Oo(I)I

    .line 44
    move-result p1

    .line 45
    check-cast v1, Lj2/o;

    .line 47
    invoke-virtual {v1, p1, p2}, Lj2/o;->oOoO(IZ)F

    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public final Oo0(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->l1(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lj2/II;->O(Ljava/util/List;I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj2/lI1;

    .line 18
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 21
    move-result-object v1

    .line 22
    iget v2, v0, Lj2/lI1;->oo:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    check-cast v1, Lj2/o;

    .line 27
    invoke-virtual {v1, p1}, Lj2/o;->O0O0(I)F

    .line 30
    move-result p1

    .line 31
    iget v0, v0, Lj2/lI1;->Oo:F

    .line 33
    add-float/2addr p1, v0

    .line 34
    return p1
.end method

.method public final OoOo(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->l1(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lj2/II;->O(Ljava/util/List;I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj2/lI1;

    .line 18
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 21
    move-result-object v1

    .line 22
    iget v2, v0, Lj2/lI1;->oo:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    check-cast v1, Lj2/o;

    .line 27
    invoke-virtual {v1, p1}, Lj2/o;->l(I)I

    .line 30
    move-result p1

    .line 31
    iget v0, v0, Lj2/lI1;->O:I

    .line 33
    add-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public final OoOoO(Ld1/oOoO;ILj2/_l;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 3
    iget v1, p1, Ld1/oOoO;->O:F

    .line 5
    invoke-static {v0, v1}, Lj2/II;->o0(Ljava/util/List;F)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj2/lI1;

    .line 17
    iget v1, v1, Lj2/lI1;->OO:F

    .line 19
    iget v2, p1, Ld1/oOoO;->oo:F

    .line 21
    cmpl-float v1, v1, v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-gez v1, :cond_5

    .line 26
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 28
    invoke-static {v1}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 31
    move-result v1

    .line 32
    if-ne v0, v1, :cond_0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 38
    invoke-static {v1, v2}, Lj2/II;->o0(Ljava/util/List;F)I

    .line 41
    move-result v1

    .line 42
    sget-object v2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-wide v4, Lj2/_0_o_O;->o0:J

    .line 49
    :goto_0
    sget-object v2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-wide v6, Lj2/_0_o_O;->o0:J

    .line 56
    invoke-static {v4, v5, v6, v7}, Lj2/_0_o_O;->O(JJ)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    if-gt v0, v1, :cond_1

    .line 64
    iget-object v2, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 66
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lj2/lI1;

    .line 72
    invoke-virtual {v2}, Lj2/lI1;->o()Lj2/ll1;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, p1}, Lj2/lI1;->oO(Ld1/oOoO;)Ld1/oOoO;

    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v4, v5, p2, p3}, Lj2/ll1;->o0O(Ld1/oOoO;ILj2/_l;)J

    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v2, v4, v5, v3}, Lj2/lI1;->oo(JZ)J

    .line 87
    move-result-wide v4

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v4, v5, v6, v7}, Lj2/_0_o_O;->O(JJ)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 97
    return-wide v6

    .line 98
    :cond_2
    :goto_1
    sget-object v2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-wide v8, Lj2/_0_o_O;->o0:J

    .line 105
    invoke-static {v6, v7, v8, v9}, Lj2/_0_o_O;->O(JJ)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 111
    if-gt v0, v1, :cond_3

    .line 113
    iget-object v2, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 115
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lj2/lI1;

    .line 121
    invoke-virtual {v2}, Lj2/lI1;->o()Lj2/ll1;

    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v2, p1}, Lj2/lI1;->oO(Ld1/oOoO;)Ld1/oOoO;

    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v6, v7, p2, p3}, Lj2/ll1;->o0O(Ld1/oOoO;ILj2/_l;)J

    .line 132
    move-result-wide v6

    .line 133
    invoke-virtual {v2, v6, v7, v3}, Lj2/lI1;->oo(JZ)J

    .line 136
    move-result-wide v6

    .line 137
    add-int/lit8 v1, v1, -0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-static {v6, v7, v8, v9}, Lj2/_0_o_O;->O(JJ)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 146
    return-wide v4

    .line 147
    :cond_4
    const/16 p1, 0x20

    .line 149
    shr-long p1, v4, p1

    .line 151
    long-to-int p1, p1

    .line 152
    const-wide p2, 0xffffffffL

    .line 157
    and-long/2addr p2, v6

    .line 158
    long-to-int p2, p2

    .line 159
    invoke-static {p1, p2}, Lj2/_1_l_I;->o(II)J

    .line 162
    move-result-wide p1

    .line 163
    return-wide p1

    .line 164
    :cond_5
    :goto_2
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 166
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lj2/lI1;

    .line 172
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, p1}, Lj2/lI1;->oO(Ld1/oOoO;)Ld1/oOoO;

    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v1, p1, p2, p3}, Lj2/ll1;->o0O(Ld1/oOoO;ILj2/_l;)J

    .line 183
    move-result-wide p1

    .line 184
    invoke-virtual {v0, p1, p2, v3}, Lj2/lI1;->oo(JZ)J

    .line 187
    move-result-wide p1

    .line 188
    return-wide p1
.end method

.method public final l(Le1/____;JLe1/j0;Lv2/llIl;Lg1/oOoO;I)V
    .locals 12

    .line 1
    invoke-interface {p1}, Le1/____;->o0o0()V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lj2/lI1;

    .line 22
    invoke-virtual {v3}, Lj2/lI1;->o()Lj2/ll1;

    .line 25
    move-result-object v4

    .line 26
    move-object v5, p1

    .line 27
    move-wide v6, p2

    .line 28
    move-object/from16 v8, p4

    .line 30
    move-object/from16 v9, p5

    .line 32
    move-object/from16 v10, p6

    .line 34
    move/from16 v11, p7

    .line 36
    invoke-interface/range {v4 .. v11}, Lj2/ll1;->oo(Le1/____;JLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 39
    invoke-virtual {v3}, Lj2/lI1;->o()Lj2/ll1;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lj2/o;

    .line 45
    invoke-virtual {v3}, Lj2/o;->o0o0()F

    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-interface {p1, v4, v3}, Le1/____;->oO(FF)V

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p1}, Le1/____;->Oo()V

    .line 59
    return-void
.end method

.method public final l1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lj2/ll;->Oo:I

    .line 4
    if-ltz p1, :cond_0

    .line 6
    if-ge p1, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "lineIndex("

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string p1, ") is out of bounds [0, "

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const/16 p1, 0x29

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 41
    :cond_1
    return-void
.end method

.method public final ll(Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Ls2/o0;->o(Lj2/ll;Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 4
    return-void
.end method

.method public final o(J[FI)[F
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lj2/_0_o_O;->Oo(J)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lj2/ll;->Il(I)V

    .line 8
    invoke-static {p1, p2}, Lj2/_0_o_O;->oO(J)I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lj2/ll;->II(I)V

    .line 15
    new-instance v5, Lkotlin/jvm/internal/_l;

    .line 17
    invoke-direct {v5}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 20
    iput p4, v5, Lkotlin/jvm/internal/_l;->l:I

    .line 22
    new-instance v6, Lkotlin/jvm/internal/_o;

    .line 24
    invoke-direct {v6}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 27
    iget-object p4, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 29
    new-instance v1, L_0ol/lll1;

    .line 31
    move-wide v2, p1

    .line 32
    move-object v4, p3

    .line 33
    invoke-direct/range {v1 .. v6}, L_0ol/lll1;-><init>(J[FLkotlin/jvm/internal/_l;Lkotlin/jvm/internal/_o;)V

    .line 36
    invoke-static {p4, v2, v3, v1}, Lj2/II;->oo(Ljava/util/List;JLlj/OoOoO;)V

    .line 39
    return-object v4
.end method

.method public final o0(I)Ld1/oOoO;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->Il(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lj2/II;->o(Ljava/util/List;I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj2/lI1;

    .line 18
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, p1}, Lj2/lI1;->Oo(I)I

    .line 25
    move-result p1

    .line 26
    invoke-interface {v1, p1}, Lj2/ll1;->o(I)Ld1/oOoO;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lj2/lI1;->O(Ld1/oOoO;)Ld1/oOoO;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final o00(F)I
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 3
    invoke-static {v0, p1}, Lj2/II;->o0(Ljava/util/List;F)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj2/lI1;

    .line 15
    iget v1, v0, Lj2/lI1;->o0:I

    .line 17
    iget v2, v0, Lj2/lI1;->O:I

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iget v2, v0, Lj2/lI1;->oo:I

    .line 22
    if-nez v1, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 28
    move-result-object v1

    .line 29
    iget v0, v0, Lj2/lI1;->Oo:F

    .line 31
    sub-float/2addr p1, v0

    .line 32
    check-cast v1, Lj2/o;

    .line 34
    invoke-virtual {v1, p1}, Lj2/o;->O0O0O(F)I

    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, v2

    .line 39
    return p1
.end method

.method public final o0O()F
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 13
    invoke-static {v0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lj2/lI1;

    .line 19
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lj2/o;

    .line 25
    invoke-virtual {v1}, Lj2/o;->OoOo()F

    .line 28
    move-result v1

    .line 29
    iget v0, v0, Lj2/lI1;->Oo:F

    .line 31
    add-float/2addr v1, v0

    .line 32
    return v1
.end method

.method public final o0Oo(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    and-long v3, p1, v1

    .line 10
    long-to-int v3, v3

    .line 11
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v4

    .line 15
    invoke-static {v0, v4}, Lj2/II;->o0(Ljava/util/List;F)I

    .line 18
    move-result v0

    .line 19
    iget-object v4, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 21
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lj2/lI1;

    .line 27
    iget v4, v0, Lj2/lI1;->o0:I

    .line 29
    iget v5, v0, Lj2/lI1;->O:I

    .line 31
    sub-int/2addr v4, v5

    .line 32
    if-nez v4, :cond_0

    .line 34
    return v5

    .line 35
    :cond_0
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 38
    move-result-object v4

    .line 39
    const/16 v6, 0x20

    .line 41
    shr-long/2addr p1, v6

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result p1

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result p2

    .line 51
    iget v0, v0, Lj2/lI1;->Oo:F

    .line 53
    sub-float/2addr p2, v0

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result p1

    .line 58
    int-to-long v7, p1

    .line 59
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    shl-long v6, v7, v6

    .line 66
    and-long/2addr p1, v1

    .line 67
    or-long/2addr p1, v6

    .line 68
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 70
    check-cast v4, Lj2/o;

    .line 72
    invoke-virtual {v4, p1, p2}, Lj2/o;->Il(J)I

    .line 75
    move-result p1

    .line 76
    add-int/2addr p1, v5

    .line 77
    return p1
.end method

.method public final o0o0(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->l1(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lj2/II;->O(Ljava/util/List;I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj2/lI1;

    .line 18
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 21
    move-result-object v1

    .line 22
    iget v0, v0, Lj2/lI1;->oo:I

    .line 24
    sub-int/2addr p1, v0

    .line 25
    check-cast v1, Lj2/o;

    .line 27
    invoke-virtual {v1, p1}, Lj2/o;->OoOoO(I)F

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final o0o0o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld1/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/ll;->OO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oO()F
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lj2/lI1;

    .line 20
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lj2/o;

    .line 26
    invoke-virtual {v0}, Lj2/o;->O00()F

    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final oOoO(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->l1(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lj2/II;->O(Ljava/util/List;I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj2/lI1;

    .line 18
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 21
    move-result-object v1

    .line 22
    iget v0, v0, Lj2/lI1;->oo:I

    .line 24
    sub-int/2addr p1, v0

    .line 25
    check-cast v1, Lj2/o;

    .line 27
    invoke-virtual {v1, p1}, Lj2/o;->oOoOo(I)F

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final oOoOo(I)J
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->II(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 6
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 18
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 25
    invoke-static {v0, p1}, Lj2/II;->o(Ljava/util/List;I)I

    .line 28
    move-result v0

    .line 29
    :goto_0
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lj2/lI1;

    .line 37
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p1}, Lj2/lI1;->Oo(I)I

    .line 44
    move-result p1

    .line 45
    check-cast v1, Lj2/o;

    .line 47
    invoke-virtual {v1, p1}, Lj2/o;->ll1(I)J

    .line 50
    move-result-wide v1

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, v1, v2, p1}, Lj2/lI1;->oo(JZ)J

    .line 55
    move-result-wide v0

    .line 56
    return-wide v0
.end method

.method public final oo(I)Ld1/oOoO;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj2/ll;->II(I)V

    .line 4
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 6
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 18
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 25
    invoke-static {v0, p1}, Lj2/II;->o(Ljava/util/List;I)I

    .line 28
    move-result v0

    .line 29
    :goto_0
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lj2/lI1;

    .line 37
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p1}, Lj2/lI1;->Oo(I)I

    .line 44
    move-result p1

    .line 45
    invoke-interface {v1, p1}, Lj2/ll1;->o0(I)Ld1/oOoO;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lj2/lI1;->O(Ld1/oOoO;)Ld1/oOoO;

    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final oo0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/ll;->o:Lj2/Il;

    .line 3
    invoke-virtual {v0}, Lj2/Il;->Oo()Lj2/o0O;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 13
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 15
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez p1, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 26
    invoke-static {v0, p1}, Lj2/II;->o(Ljava/util/List;I)I

    .line 29
    move-result v0

    .line 30
    :goto_0
    iget-object v1, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lj2/lI1;

    .line 38
    invoke-virtual {v0}, Lj2/lI1;->o()Lj2/ll1;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p1}, Lj2/lI1;->Oo(I)I

    .line 45
    move-result p1

    .line 46
    check-cast v1, Lj2/o;

    .line 48
    invoke-virtual {v1, p1}, Lj2/o;->oo00(I)I

    .line 51
    move-result p1

    .line 52
    iget v0, v0, Lj2/lI1;->oo:I

    .line 54
    add-int/2addr p1, v0

    .line 55
    return p1
.end method

.method public final oo00()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/lI1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/ll;->o0O:Ljava/util/List;

    .line 3
    return-object v0
.end method
