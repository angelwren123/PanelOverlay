.class public final Lj2/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj2/II1;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lj2/o0O;

.field private final o0:Lkotlin/I;

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/Il1;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Lkotlin/I;


# direct methods
.method public constructor <init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/a;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Lx2/Oo0;",
            "Ln2/Il1;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lj2/Il;->o:Lj2/o0O;

    move-object/from16 v2, p3

    .line 3
    iput-object v2, v0, Lj2/Il;->O:Ljava/util/List;

    .line 4
    sget-object v2, Lkotlin/Il;->________:Lkotlin/Il;

    new-instance v3, Lj2/lI;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lj2/lI;-><init>(Lj2/Il;I)V

    invoke-static {v2, v3}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v3

    iput-object v3, v0, Lj2/Il;->o0:Lkotlin/I;

    .line 5
    new-instance v3, Lj2/lI;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lj2/lI;-><init>(Lj2/Il;I)V

    invoke-static {v2, v3}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v2

    iput-object v2, v0, Lj2/Il;->oo:Lkotlin/I;

    .line 6
    invoke-virtual/range {p2 .. p2}, Lj2/a;->llIl()Lj2/lIlI;

    move-result-object v2

    .line 7
    invoke-static {v1, v2}, Lj2/Oo0;->oO(Lj2/o0O;Lj2/lIlI;)Ljava/util/List;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_7

    .line 10
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 11
    check-cast v8, Lj2/o0O$oo;

    .line 12
    iget v9, v8, Lj2/o0O$oo;->O:I

    iget v10, v8, Lj2/o0O$oo;->o0:I

    .line 13
    new-instance v11, Lj2/o0O;

    if-eq v9, v10, :cond_0

    .line 14
    invoke-virtual {v1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const-string v13, "substring(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v12, ""

    .line 15
    :goto_1
    new-instance v13, Lh/z0;

    const/16 v14, 0xc

    invoke-direct {v13, v14}, Lh/z0;-><init>(I)V

    invoke-static {v1, v9, v10, v13}, Lj2/Oo0;->o0(Lj2/o0O;IILh/z0;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v13

    .line 16
    :cond_1
    invoke-direct {v11, v12, v13}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 17
    iget-object v8, v8, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 18
    check-cast v8, Lj2/lIlI;

    .line 19
    iget v12, v8, Lj2/lIlI;->O:I

    .line 20
    sget-object v13, Lv2/IlIl;->O:Lv2/lIlI;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget v13, Lv2/IlIl;->o0O:I

    if-ne v12, v13, :cond_2

    .line 22
    iget v12, v2, Lj2/lIlI;->O:I

    .line 23
    invoke-static {v8, v12}, Lj2/lIlI;->O(Lj2/lIlI;I)Lj2/lIlI;

    move-result-object v8

    .line 24
    :cond_2
    new-instance v12, Lj2/Il1;

    .line 25
    invoke-virtual {v11}, Lj2/o0O;->Oo0()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p2

    .line 26
    invoke-virtual {v14, v8}, Lj2/a;->lI1(Lj2/lIlI;)Lj2/a;

    move-result-object v8

    .line 27
    invoke-virtual {v11}, Lj2/o0O;->O()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v11

    :cond_3
    move-object v15, v11

    .line 28
    invoke-virtual {v0}, Lj2/Il;->o0O()Ljava/util/List;

    move-result-object v11

    .line 29
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_6

    .line 31
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v20, v1

    .line 32
    move-object/from16 v1, v16

    check-cast v1, Lj2/o0O$oo;

    move/from16 v16, v2

    .line 33
    iget v2, v1, Lj2/o0O$oo;->O:I

    move-object/from16 v21, v3

    iget v3, v1, Lj2/o0O$oo;->o0:I

    .line 34
    invoke-static {v9, v10, v2, v3}, Lj2/Oo0;->oo(IIII)Z

    move-result v17

    if-eqz v17, :cond_5

    if-gt v9, v2, :cond_4

    if-gt v3, v10, :cond_4

    :goto_3
    move/from16 v17, v2

    goto :goto_4

    .line 35
    :cond_4
    const-string v17, "placeholder can not overlap with paragraph."

    .line 36
    invoke-static/range {v17 .. v17}, Lq2/o;->o(Ljava/lang/String;)V

    goto :goto_3

    .line 37
    :goto_4
    new-instance v2, Lj2/o0O$oo;

    .line 38
    iget-object v1, v1, Lj2/o0O$oo;->o:Ljava/lang/Object;

    move/from16 v18, v3

    sub-int v3, v17, v9

    move/from16 v22, v5

    sub-int v5, v18, v9

    .line 39
    invoke-direct {v2, v1, v3, v5}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move/from16 v22, v5

    :goto_5
    add-int/lit8 v2, v16, 0x1

    move/from16 v1, v20

    move-object/from16 v3, v21

    move/from16 v5, v22

    goto :goto_2

    :cond_6
    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v18, v6

    move-object v14, v8

    .line 41
    invoke-static/range {v13 .. v18}, Lj2/lll1;->o(Ljava/lang/String;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;Ljava/util/List;)Lj2/II1;

    move-result-object v1

    .line 42
    invoke-direct {v12, v1, v9, v10}, Lj2/Il1;-><init>(Lj2/II1;II)V

    .line 43
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v19

    goto/16 :goto_0

    .line 44
    :cond_7
    iput-object v4, v0, Lj2/Il;->oO:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/l1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/a;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Lx2/Oo0;",
            "Ln2/l1;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 45
    invoke-static {p5}, Ln2/Il;->o(Ln2/l1;)Ln2/Il1;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 46
    invoke-direct/range {v0 .. v5}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    return-void
.end method

.method public static oO(Lj2/Il;)F
    .locals 7

    .line 1
    iget-object p0, p0, Lj2/Il;->oO:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lj2/Il1;

    .line 19
    invoke-virtual {v1}, Lj2/Il1;->o()Lj2/II1;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lj2/II1;->o0()F

    .line 26
    move-result v1

    .line 27
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-gt v3, v2, :cond_2

    .line 34
    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lj2/Il1;

    .line 41
    invoke-virtual {v5}, Lj2/Il1;->o()Lj2/II1;

    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Lj2/II1;->o0()F

    .line 48
    move-result v5

    .line 49
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 52
    move-result v6

    .line 53
    if-gez v6, :cond_1

    .line 55
    move-object v0, v4

    .line 56
    move v1, v5

    .line 57
    :cond_1
    if-eq v3, v2, :cond_2

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p0, v0

    .line 63
    :goto_1
    check-cast p0, Lj2/Il1;

    .line 65
    if-eqz p0, :cond_3

    .line 67
    invoke-virtual {p0}, Lj2/Il1;->o()Lj2/II1;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 73
    invoke-interface {p0}, Lj2/II1;->o0()F

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static oo(Lj2/Il;)F
    .locals 7

    .line 1
    iget-object p0, p0, Lj2/Il;->oO:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lj2/Il1;

    .line 19
    invoke-virtual {v1}, Lj2/Il1;->o()Lj2/II1;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lj2/II1;->O()F

    .line 26
    move-result v1

    .line 27
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-gt v3, v2, :cond_2

    .line 34
    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lj2/Il1;

    .line 41
    invoke-virtual {v5}, Lj2/Il1;->o()Lj2/II1;

    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Lj2/II1;->O()F

    .line 48
    move-result v5

    .line 49
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 52
    move-result v6

    .line 53
    if-gez v6, :cond_1

    .line 55
    move-object v0, v4

    .line 56
    move v1, v5

    .line 57
    :cond_1
    if-eq v3, v2, :cond_2

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p0, v0

    .line 63
    :goto_1
    check-cast p0, Lj2/Il1;

    .line 65
    if-eqz p0, :cond_3

    .line 67
    invoke-virtual {p0}, Lj2/Il1;->o()Lj2/II1;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 73
    invoke-interface {p0}, Lj2/II1;->O()F

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    return p0
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/Il;->oo:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final OO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/Il1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/Il;->oO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Oo()Lj2/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/Il;->o:Lj2/o0O;

    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/Il;->oO:Ljava/util/List;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lj2/Il1;

    .line 20
    invoke-virtual {v4}, Lj2/Il1;->o()Lj2/II1;

    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Lj2/II1;->o()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method public final o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/Il;->o0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o0O()Ljava/util/List;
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
    iget-object v0, p0, Lj2/Il;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method
