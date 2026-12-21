.class public final Landroidx/compose/foundation/MagnifierElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final OO:J

.field public final OO0:Z

.field public final Oo:Z

.field public final Oo0:F

.field private final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final o0O:F

.field public final oO:F

.field private final oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo0:L_0ol/l0;


# direct methods
.method public constructor <init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;FZJFFZL_0ol/l0;ILkotlin/jvm/internal/ll1;)V
    .locals 16

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/high16 v1, 0x7fc00000    # Float.NaN

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 1
    sget-object v1, Lx2/I;->O:Lx2/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-wide v1, Lx2/I;->o0:J

    move-wide v9, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 3
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v1, Lx2/oo00;->_________:F

    move v11, v1

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 5
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lx2/oo00;->_________:F

    move v12, v1

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    move v13, v0

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p11

    .line 7
    invoke-direct/range {v3 .. v15}, Landroidx/compose/foundation/MagnifierElement;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;FZJFFZL_0ol/l0;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;FZJFFZL_0ol/l0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->O:Llj/OoOoO;

    .line 10
    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->o0:Llj/OoOoO;

    .line 11
    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->oo:Llj/OoOoO;

    .line 12
    iput p4, p0, Landroidx/compose/foundation/MagnifierElement;->oO:F

    .line 13
    iput-boolean p5, p0, Landroidx/compose/foundation/MagnifierElement;->Oo:Z

    .line 14
    iput-wide p6, p0, Landroidx/compose/foundation/MagnifierElement;->OO:J

    .line 15
    iput p8, p0, Landroidx/compose/foundation/MagnifierElement;->o0O:F

    .line 16
    iput p9, p0, Landroidx/compose/foundation/MagnifierElement;->Oo0:F

    .line 17
    iput-boolean p10, p0, Landroidx/compose/foundation/MagnifierElement;->OO0:Z

    .line 18
    iput-object p11, p0, Landroidx/compose/foundation/MagnifierElement;->oo0:L_0ol/l0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/MagnifierElement;->O0oo()L_0ol/p;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/p;
    .locals 13

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->O:Llj/OoOoO;

    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->o0:Llj/OoOoO;

    .line 5
    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->oo:Llj/OoOoO;

    .line 7
    iget-object v11, p0, Landroidx/compose/foundation/MagnifierElement;->oo0:L_0ol/l0;

    .line 9
    new-instance v0, L_0ol/p;

    .line 11
    const/4 v12, 0x0

    .line 12
    iget v4, p0, Landroidx/compose/foundation/MagnifierElement;->oO:F

    .line 14
    iget-boolean v5, p0, Landroidx/compose/foundation/MagnifierElement;->Oo:Z

    .line 16
    iget-wide v6, p0, Landroidx/compose/foundation/MagnifierElement;->OO:J

    .line 18
    iget v8, p0, Landroidx/compose/foundation/MagnifierElement;->o0O:F

    .line 20
    iget v9, p0, Landroidx/compose/foundation/MagnifierElement;->Oo0:F

    .line 22
    iget-boolean v10, p0, Landroidx/compose/foundation/MagnifierElement;->OO0:Z

    .line 24
    invoke-direct/range {v0 .. v12}, L_0ol/p;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;FZJFFZL_0ol/l0;Lkotlin/jvm/internal/ll1;)V

    .line 27
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/MagnifierElement;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->O:Llj/OoOoO;

    .line 12
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    .line 14
    iget-object v2, p1, Landroidx/compose/foundation/MagnifierElement;->O:Llj/OoOoO;

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->o0:Llj/OoOoO;

    .line 21
    iget-object v2, p1, Landroidx/compose/foundation/MagnifierElement;->o0:Llj/OoOoO;

    .line 23
    if-eq v0, v2, :cond_3

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    iget v0, p0, Landroidx/compose/foundation/MagnifierElement;->oO:F

    .line 28
    iget v2, p1, Landroidx/compose/foundation/MagnifierElement;->oO:F

    .line 30
    cmpg-float v0, v0, v2

    .line 32
    if-nez v0, :cond_a

    .line 34
    iget-boolean v0, p0, Landroidx/compose/foundation/MagnifierElement;->Oo:Z

    .line 36
    iget-boolean v2, p1, Landroidx/compose/foundation/MagnifierElement;->Oo:Z

    .line 38
    if-eq v0, v2, :cond_4

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    iget-wide v2, p1, Landroidx/compose/foundation/MagnifierElement;->OO:J

    .line 43
    sget-object v0, Lx2/I;->O:Lx2/l;

    .line 45
    iget-wide v4, p0, Landroidx/compose/foundation/MagnifierElement;->OO:J

    .line 47
    cmp-long v0, v4, v2

    .line 49
    if-nez v0, :cond_a

    .line 51
    iget v0, p0, Landroidx/compose/foundation/MagnifierElement;->o0O:F

    .line 53
    iget v2, p1, Landroidx/compose/foundation/MagnifierElement;->o0O:F

    .line 55
    invoke-static {v0, v2}, Lx2/oo00;->o0(FF)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    iget v0, p0, Landroidx/compose/foundation/MagnifierElement;->Oo0:F

    .line 64
    iget v2, p1, Landroidx/compose/foundation/MagnifierElement;->Oo0:F

    .line 66
    invoke-static {v0, v2}, Lx2/oo00;->o0(FF)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 72
    goto :goto_1

    .line 73
    :cond_6
    iget-boolean v0, p0, Landroidx/compose/foundation/MagnifierElement;->OO0:Z

    .line 75
    iget-boolean v2, p1, Landroidx/compose/foundation/MagnifierElement;->OO0:Z

    .line 77
    if-eq v0, v2, :cond_7

    .line 79
    goto :goto_1

    .line 80
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->oo:Llj/OoOoO;

    .line 82
    iget-object v2, p1, Landroidx/compose/foundation/MagnifierElement;->oo:Llj/OoOoO;

    .line 84
    if-eq v0, v2, :cond_8

    .line 86
    goto :goto_1

    .line 87
    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->oo0:L_0ol/l0;

    .line 89
    iget-object p1, p1, Landroidx/compose/foundation/MagnifierElement;->oo0:L_0ol/l0;

    .line 91
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_9

    .line 97
    goto :goto_1

    .line 98
    :cond_9
    :goto_0
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :cond_a
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->O:Llj/OoOoO;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->o0:Llj/OoOoO;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v2, p0, Landroidx/compose/foundation/MagnifierElement;->oO:F

    .line 25
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Landroidx/compose/foundation/MagnifierElement;->Oo:Z

    .line 31
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 34
    move-result v0

    .line 35
    sget-object v2, Lx2/I;->O:Lx2/l;

    .line 37
    iget-wide v4, p0, Landroidx/compose/foundation/MagnifierElement;->OO:J

    .line 39
    invoke-static {v0, v1, v4, v5}, Llll1/llIl;->lI(IIJ)I

    .line 42
    move-result v0

    .line 43
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 45
    iget v2, p0, Landroidx/compose/foundation/MagnifierElement;->o0O:F

    .line 47
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 50
    move-result v0

    .line 51
    iget v2, p0, Landroidx/compose/foundation/MagnifierElement;->Oo0:F

    .line 53
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 56
    move-result v0

    .line 57
    iget-boolean v2, p0, Landroidx/compose/foundation/MagnifierElement;->OO0:Z

    .line 59
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->oo:Llj/OoOoO;

    .line 65
    if-eqz v2, :cond_1

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v3

    .line 71
    :cond_1
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->oo0:L_0ol/l0;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, v0

    .line 80
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/p;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/MagnifierElement;->oo00(L_0ol/p;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/p;)V
    .locals 12

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->O:Llj/OoOoO;

    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->o0:Llj/OoOoO;

    .line 5
    iget-object v10, p0, Landroidx/compose/foundation/MagnifierElement;->oo:Llj/OoOoO;

    .line 7
    iget-object v11, p0, Landroidx/compose/foundation/MagnifierElement;->oo0:L_0ol/l0;

    .line 9
    iget v3, p0, Landroidx/compose/foundation/MagnifierElement;->oO:F

    .line 11
    iget-boolean v4, p0, Landroidx/compose/foundation/MagnifierElement;->Oo:Z

    .line 13
    iget-wide v5, p0, Landroidx/compose/foundation/MagnifierElement;->OO:J

    .line 15
    iget v7, p0, Landroidx/compose/foundation/MagnifierElement;->o0O:F

    .line 17
    iget v8, p0, Landroidx/compose/foundation/MagnifierElement;->Oo0:F

    .line 19
    iget-boolean v9, p0, Landroidx/compose/foundation/MagnifierElement;->OO0:Z

    .line 21
    move-object v0, p1

    .line 22
    invoke-virtual/range {v0 .. v11}, L_0ol/p;->C0(Llj/OoOoO;Llj/OoOoO;FZJFFZLlj/OoOoO;L_0ol/l0;)V

    .line 25
    return-void
.end method
