.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/String;

.field public final OO:I

.field public final Oo:Z

.field private final Oo0:Le1/_l;

.field private final o0:Lj2/a;

.field public final o0O:I

.field public final oO:I

.field private final oo:Ln2/Il1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILe1/_l;ILkotlin/jvm/internal/ll1;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget v1, Lv2/_______;->O:I

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const v1, 0x7fffffff

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 3
    invoke-direct/range {v2 .. v11}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILe1/_l;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILe1/_l;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0:Lj2/a;

    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oo:Ln2/Il1;

    .line 8
    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oO:I

    .line 9
    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo:Z

    .line 10
    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->OO:I

    .line 11
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0O:I

    .line 12
    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo0:Le1/_l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O0oo()Lu/Il;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lu/Il;
    .locals 10

    .line 1
    new-instance v0, Lu/Il;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0:Lj2/a;

    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oo:Ln2/Il1;

    .line 9
    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo0:Le1/_l;

    .line 11
    const/4 v9, 0x0

    .line 12
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oO:I

    .line 14
    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo:Z

    .line 16
    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->OO:I

    .line 18
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0O:I

    .line 20
    invoke-direct/range {v0 .. v9}, Lu/Il;-><init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILe1/_l;Lkotlin/jvm/internal/ll1;)V

    .line 23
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
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo0:Le1/_l;

    .line 13
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 15
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo0:Le1/_l;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Ljava/lang/String;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0:Lj2/a;

    .line 37
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0:Lj2/a;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oo:Ln2/Il1;

    .line 48
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oo:Ln2/Il1;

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
    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oO:I

    .line 59
    sget-object v3, Lv2/_______;->o:Lv2/______;

    .line 61
    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oO:I

    .line 63
    if-ne v3, v1, :cond_9

    .line 65
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo:Z

    .line 67
    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo:Z

    .line 69
    if-eq v1, v3, :cond_6

    .line 71
    return v2

    .line 72
    :cond_6
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->OO:I

    .line 74
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->OO:I

    .line 76
    if-eq v1, v3, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0O:I

    .line 81
    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0O:I

    .line 83
    if-eq v1, p1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    return v0

    .line 87
    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0:Lj2/a;

    .line 12
    invoke-static {v0, v1, v2}, Lra/o;->O(IILj2/a;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oo:Ln2/Il1;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    sget-object v0, Lv2/_______;->o:Lv2/______;

    .line 26
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oO:I

    .line 28
    invoke-static {v0, v2, v1}, Llll1/llIl;->O(III)I

    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo:Z

    .line 34
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 37
    move-result v0

    .line 38
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->OO:I

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0O:I

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo0:Le1/_l;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    :goto_0
    add-int/2addr v0, v1

    .line 57
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lu/Il;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oo00(Lu/Il;)V

    .line 6
    return-void
.end method

.method public oo00(Lu/Il;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo0:Le1/_l;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0:Lj2/a;

    .line 5
    invoke-virtual {p1, v0, v1}, Lu/Il;->D0(Le1/_l;Lj2/a;)Z

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v1}, Lu/Il;->F0(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0:Lj2/a;

    .line 17
    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oo:Ln2/Il1;

    .line 19
    iget v8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->oO:I

    .line 21
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->o0O:I

    .line 23
    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->OO:I

    .line 25
    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->Oo:Z

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v2 .. v8}, Lu/Il;->E0(Lj2/a;IIZLn2/Il1;I)Z

    .line 31
    move-result p1

    .line 32
    invoke-virtual {v2, v0, v1, p1}, Lu/Il;->B0(ZZZ)V

    .line 35
    return-void
.end method
