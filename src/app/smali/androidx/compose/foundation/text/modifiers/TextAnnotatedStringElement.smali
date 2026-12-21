.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Lj2/o0O;

.field private final O00:Le1/_l;

.field public final OO:Z

.field private final OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field public final Oo:I

.field public final Oo0:I

.field private final o0:Lj2/a;

.field private final o00:Lu/oo00;

.field public final o0O:I

.field private final o0o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo:Ln2/Il1;

.field private final oo0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 1
    sget-object v1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget v1, Lv2/_______;->O:I

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const v1, 0x7fffffff

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 3
    invoke-direct/range {v3 .. v18}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Lj2/o0O;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0:Lj2/a;

    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo:Ln2/Il1;

    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oO:Llj/OoOoO;

    .line 9
    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo:I

    .line 10
    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO:Z

    .line 11
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0O:I

    .line 12
    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo0:I

    .line 13
    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO0:Ljava/util/List;

    .line 14
    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo0:Llj/OoOoO;

    .line 15
    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o00:Lu/oo00;

    .line 16
    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O00:Le1/_l;

    .line 17
    iput-object p14, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0o0:Llj/OoOoO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O0oo()Landroidx/compose/foundation/text/modifiers/o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Landroidx/compose/foundation/text/modifiers/o0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroidx/compose/foundation/text/modifiers/o0;

    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Lj2/o0O;

    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0:Lj2/a;

    .line 9
    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo:Ln2/Il1;

    .line 11
    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oO:Llj/OoOoO;

    .line 13
    iget-object v10, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO0:Ljava/util/List;

    .line 15
    iget-object v11, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo0:Llj/OoOoO;

    .line 17
    iget-object v12, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o00:Lu/oo00;

    .line 19
    iget-object v13, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O00:Le1/_l;

    .line 21
    iget-object v15, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0o0:Llj/OoOoO;

    .line 23
    const/16 v16, 0x0

    .line 25
    iget v6, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo:I

    .line 27
    iget-boolean v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO:Z

    .line 29
    iget v8, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0O:I

    .line 31
    iget v9, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo0:I

    .line 33
    const/4 v14, 0x0

    .line 34
    invoke-direct/range {v1 .. v16}, Landroidx/compose/foundation/text/modifiers/o0;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 37
    return-object v1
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
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O00:Le1/_l;

    .line 13
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 15
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O00:Le1/_l;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Lj2/o0O;

    .line 26
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Lj2/o0O;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0:Lj2/a;

    .line 37
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0:Lj2/a;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO0:Ljava/util/List;

    .line 48
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO0:Ljava/util/List;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo:Ln2/Il1;

    .line 59
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo:Ln2/Il1;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oO:Llj/OoOoO;

    .line 70
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oO:Llj/OoOoO;

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0o0:Llj/OoOoO;

    .line 77
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0o0:Llj/OoOoO;

    .line 79
    if-eq v1, v3, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo:I

    .line 84
    sget-object v3, Lv2/_______;->o:Lv2/______;

    .line 86
    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo:I

    .line 88
    if-ne v3, v1, :cond_e

    .line 90
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO:Z

    .line 92
    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO:Z

    .line 94
    if-eq v1, v3, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0O:I

    .line 99
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0O:I

    .line 101
    if-eq v1, v3, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo0:I

    .line 106
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo0:I

    .line 108
    if-eq v1, v3, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo0:Llj/OoOoO;

    .line 113
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo0:Llj/OoOoO;

    .line 115
    if-eq v1, v3, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o00:Lu/oo00;

    .line 120
    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o00:Lu/oo00;

    .line 122
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_d

    .line 128
    return v2

    .line 129
    :cond_d
    return v0

    .line 130
    :cond_e
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0:Lj2/a;

    .line 12
    invoke-static {v0, v1, v2}, Lra/o;->O(IILj2/a;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo:Ln2/Il1;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oO:Llj/OoOoO;

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    sget-object v0, Lv2/_______;->o:Lv2/______;

    .line 39
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo:I

    .line 41
    invoke-static {v0, v2, v1}, Llll1/llIl;->O(III)I

    .line 44
    move-result v0

    .line 45
    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO:Z

    .line 47
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 50
    move-result v0

    .line 51
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0O:I

    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo0:I

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO0:Ljava/util/List;

    .line 61
    if-eqz v2, :cond_1

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_1
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo0:Llj/OoOoO;

    .line 73
    if-eqz v2, :cond_2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    move-result v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v2, v3

    .line 81
    :goto_2
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o00:Lu/oo00;

    .line 85
    if-eqz v2, :cond_3

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 90
    move-result v2

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_3
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O00:Le1/_l;

    .line 97
    if-eqz v2, :cond_4

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 102
    move-result v2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v2, v3

    .line 105
    :goto_4
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0o0:Llj/OoOoO;

    .line 109
    if-eqz v1, :cond_5

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 114
    move-result v3

    .line 115
    :cond_5
    add-int/2addr v0, v3

    .line 116
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/o0;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo00(Landroidx/compose/foundation/text/modifiers/o0;)V

    .line 6
    return-void
.end method

.method public oo00(Landroidx/compose/foundation/text/modifiers/o0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O00:Le1/_l;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0:Lj2/a;

    .line 5
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/modifiers/o0;->L0(Le1/_l;Lj2/a;)Z

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Lj2/o0O;

    .line 11
    invoke-virtual {p1, v1}, Landroidx/compose/foundation/text/modifiers/o0;->N0(Lj2/o0O;)Z

    .line 14
    move-result v1

    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0:Lj2/a;

    .line 17
    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO0:Ljava/util/List;

    .line 19
    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo:Ln2/Il1;

    .line 21
    iget v9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo:I

    .line 23
    const/4 v10, 0x0

    .line 24
    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->Oo0:I

    .line 26
    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0O:I

    .line 28
    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->OO:Z

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/text/modifiers/o0;->M0(Lj2/a;Ljava/util/List;IIZLn2/Il1;ILh/r;)Z

    .line 34
    move-result p1

    .line 35
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oO:Llj/OoOoO;

    .line 37
    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->oo0:Llj/OoOoO;

    .line 39
    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o00:Lu/oo00;

    .line 41
    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->o0o0:Llj/OoOoO;

    .line 43
    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/compose/foundation/text/modifiers/o0;->K0(Llj/OoOoO;Llj/OoOoO;Lu/oo00;Llj/OoOoO;)Z

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v0, v1, p1, v3}, Landroidx/compose/foundation/text/modifiers/o0;->B0(ZZZZ)V

    .line 50
    return-void
.end method
