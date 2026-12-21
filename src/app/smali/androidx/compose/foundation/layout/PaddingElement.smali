.class final Landroidx/compose/foundation/layout/PaddingElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field public final O:F

.field private final OO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final Oo:Z

.field public final o0:F

.field public final oO:F

.field public final oo:F


# direct methods
.method public constructor <init>(FFFFZLlj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 10

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    .line 14
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_0
    move v3, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    int-to-float p2, v1

    .line 15
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_1
    move v4, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    int-to-float p3, v1

    .line 16
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_2
    move v5, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    int-to-float p4, v1

    .line 17
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_3
    move v6, p4

    const/4 v9, 0x0

    move-object v2, p0

    move v7, p5

    move-object/from16 v8, p6

    .line 18
    invoke-direct/range {v2 .. v9}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/foundation/layout/PaddingElement;->O:F

    .line 3
    iput p2, p0, Landroidx/compose/foundation/layout/PaddingElement;->o0:F

    .line 4
    iput p3, p0, Landroidx/compose/foundation/layout/PaddingElement;->oo:F

    .line 5
    iput p4, p0, Landroidx/compose/foundation/layout/PaddingElement;->oO:F

    .line 6
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/PaddingElement;->Oo:Z

    .line 7
    iput-object p6, p0, Landroidx/compose/foundation/layout/PaddingElement;->OO:Llj/OoOoO;

    const/4 p5, 0x0

    cmpl-float p6, p1, p5

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-gez p6, :cond_1

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p7

    :goto_1
    cmpl-float p6, p2, p5

    if-gez p6, :cond_3

    .line 9
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move p2, p7

    :goto_3
    and-int/2addr p1, p2

    cmpl-float p2, p3, p5

    if-gez p2, :cond_5

    .line 10
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move p2, v0

    goto :goto_5

    :cond_5
    :goto_4
    move p2, p7

    :goto_5
    and-int/2addr p1, p2

    cmpl-float p2, p4, p5

    if-gez p2, :cond_7

    .line 11
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    move p7, v0

    :cond_7
    :goto_6
    and-int/2addr p1, p7

    if-nez p1, :cond_8

    .line 12
    const-string p1, "Padding must be non-negative"

    .line 13
    invoke-static {p1}, L_1_l_I/o;->o(Ljava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/PaddingElement;->O0oo()L_0_o_O/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0_o_O/e;
    .locals 7

    .line 1
    new-instance v0, L_0_o_O/e;

    .line 3
    iget-boolean v5, p0, Landroidx/compose/foundation/layout/PaddingElement;->Oo:Z

    .line 5
    const/4 v6, 0x0

    .line 6
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->O:F

    .line 8
    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->o0:F

    .line 10
    iget v3, p0, Landroidx/compose/foundation/layout/PaddingElement;->oo:F

    .line 12
    iget v4, p0, Landroidx/compose/foundation/layout/PaddingElement;->oO:F

    .line 14
    invoke-direct/range {v0 .. v6}, L_0_o_O/e;-><init>(FFFFZLkotlin/jvm/internal/ll1;)V

    .line 17
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingElement;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroidx/compose/foundation/layout/PaddingElement;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 12
    return v0

    .line 13
    :cond_1
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->O:F

    .line 15
    iget v2, p1, Landroidx/compose/foundation/layout/PaddingElement;->O:F

    .line 17
    invoke-static {v1, v2}, Lx2/oo00;->o0(FF)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->o0:F

    .line 25
    iget v2, p1, Landroidx/compose/foundation/layout/PaddingElement;->o0:F

    .line 27
    invoke-static {v1, v2}, Lx2/oo00;->o0(FF)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->oo:F

    .line 35
    iget v2, p1, Landroidx/compose/foundation/layout/PaddingElement;->oo:F

    .line 37
    invoke-static {v1, v2}, Lx2/oo00;->o0(FF)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->oO:F

    .line 45
    iget v2, p1, Landroidx/compose/foundation/layout/PaddingElement;->oO:F

    .line 47
    invoke-static {v1, v2}, Lx2/oo00;->o0(FF)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->Oo:Z

    .line 55
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/PaddingElement;->Oo:Z

    .line 57
    if-ne v1, p1, :cond_2

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->O:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->o0:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->oo:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->oO:F

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->Oo:Z

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0_o_O/e;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/PaddingElement;->oo00(L_0_o_O/e;)V

    .line 6
    return-void
.end method

.method public oo00(L_0_o_O/e;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->O:F

    .line 3
    iput v0, p1, L_0_o_O/e;->_ll1:F

    .line 5
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->o0:F

    .line 7
    iput v0, p1, L_0_o_O/e;->_11l:F

    .line 9
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->oo:F

    .line 11
    iput v0, p1, L_0_o_O/e;->_oO0_:F

    .line 13
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->oO:F

    .line 15
    iput v0, p1, L_0_o_O/e;->_lI1_:F

    .line 17
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->Oo:Z

    .line 19
    iput-boolean v0, p1, L_0_o_O/e;->_0_o_O:Z

    .line 21
    return-void
.end method
