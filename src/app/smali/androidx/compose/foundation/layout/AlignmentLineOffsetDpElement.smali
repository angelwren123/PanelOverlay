.class final Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Lw1/o;

.field public final o0:F

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final oo:F


# direct methods
.method public constructor <init>(Lw1/o;FFLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->O:Lw1/o;

    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->o0:F

    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->oo:F

    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->oO:Llj/OoOoO;

    .line 12
    const/4 p1, 0x0

    .line 13
    cmpl-float p4, p2, p1

    .line 15
    const/4 p5, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-gez p4, :cond_1

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move p2, p5

    .line 29
    :goto_1
    cmpl-float p1, p3, p1

    .line 31
    if-gez p1, :cond_3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move p5, v0

    .line 41
    :cond_3
    :goto_2
    and-int p1, p2, p5

    .line 43
    if-nez p1, :cond_4

    .line 45
    const-string p1, "Padding from alignment line must be a non-negative number"

    .line 47
    invoke-static {p1}, L_1_l_I/o;->o(Ljava/lang/String;)V

    .line 50
    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->O0oo()L_0_o_O/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0_o_O/oo;
    .locals 5

    .line 1
    new-instance v0, L_0_o_O/oo;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->O:Lw1/o;

    .line 5
    iget v2, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->oo:F

    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->o0:F

    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, L_0_o_O/oo;-><init>(Lw1/o;FFLkotlin/jvm/internal/ll1;)V

    .line 13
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
    instance-of v1, p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 16
    return v1

    .line 17
    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->O:Lw1/o;

    .line 19
    iget-object v3, p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->O:Lw1/o;

    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 27
    iget v2, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->o0:F

    .line 29
    iget v3, p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->o0:F

    .line 31
    invoke-static {v2, v3}, Lx2/oo00;->o0(FF)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 37
    iget v2, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->oo:F

    .line 39
    iget p1, p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->oo:F

    .line 41
    invoke-static {v2, p1}, Lx2/oo00;->o0(FF)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 47
    return v0

    .line 48
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->O:Lw1/o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 12
    iget v2, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->o0:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v1, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->oo:F

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0_o_O/oo;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->oo00(L_0_o_O/oo;)V

    .line 6
    return-void
.end method

.method public oo00(L_0_o_O/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->O:Lw1/o;

    .line 3
    invoke-virtual {p1, v0}, L_0_o_O/oo;->x0(Lw1/o;)V

    .line 6
    iget v0, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->o0:F

    .line 8
    iput v0, p1, L_0_o_O/oo;->_11l:F

    .line 10
    iget v0, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;->oo:F

    .line 12
    iput v0, p1, L_0_o_O/oo;->_oO0_:F

    .line 14
    return-void
.end method
