.class final Landroidx/compose/foundation/layout/SizeElement;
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
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 1
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget p1, Lx2/oo00;->_________:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p2, Lx2/oo00;->_________:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    .line 5
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget p3, Lx2/oo00;->_________:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    .line 7
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget p4, Lx2/oo00;->_________:F

    :cond_3
    move v4, p4

    const/4 v7, 0x0

    move-object v0, p0

    move v5, p5

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 11
    iput p1, p0, Landroidx/compose/foundation/layout/SizeElement;->O:F

    .line 12
    iput p2, p0, Landroidx/compose/foundation/layout/SizeElement;->o0:F

    .line 13
    iput p3, p0, Landroidx/compose/foundation/layout/SizeElement;->oo:F

    .line 14
    iput p4, p0, Landroidx/compose/foundation/layout/SizeElement;->oO:F

    .line 15
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/SizeElement;->Oo:Z

    .line 16
    iput-object p6, p0, Landroidx/compose/foundation/layout/SizeElement;->OO:Llj/OoOoO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/SizeElement;->O0oo()L_0_o_O/w;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0_o_O/w;
    .locals 7

    .line 1
    new-instance v0, L_0_o_O/w;

    .line 3
    iget-boolean v5, p0, Landroidx/compose/foundation/layout/SizeElement;->Oo:Z

    .line 5
    const/4 v6, 0x0

    .line 6
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->O:F

    .line 8
    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->o0:F

    .line 10
    iget v3, p0, Landroidx/compose/foundation/layout/SizeElement;->oo:F

    .line 12
    iget v4, p0, Landroidx/compose/foundation/layout/SizeElement;->oO:F

    .line 14
    invoke-direct/range {v0 .. v6}, L_0_o_O/w;-><init>(FFFFZLkotlin/jvm/internal/ll1;)V

    .line 17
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
    instance-of v1, p1, Landroidx/compose/foundation/layout/SizeElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/SizeElement;

    .line 13
    iget v1, p1, Landroidx/compose/foundation/layout/SizeElement;->O:F

    .line 15
    iget v3, p0, Landroidx/compose/foundation/layout/SizeElement;->O:F

    .line 17
    invoke-static {v3, v1}, Lx2/oo00;->o0(FF)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->o0:F

    .line 26
    iget v3, p1, Landroidx/compose/foundation/layout/SizeElement;->o0:F

    .line 28
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->oo:F

    .line 37
    iget v3, p1, Landroidx/compose/foundation/layout/SizeElement;->oo:F

    .line 39
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->oO:F

    .line 48
    iget v3, p1, Landroidx/compose/foundation/layout/SizeElement;->oO:F

    .line 50
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/SizeElement;->Oo:Z

    .line 59
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/SizeElement;->Oo:Z

    .line 61
    if-eq v1, p1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->O:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->o0:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->oo:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->oO:F

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/SizeElement;->Oo:Z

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
    check-cast p1, L_0_o_O/w;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/SizeElement;->oo00(L_0_o_O/w;)V

    .line 6
    return-void
.end method

.method public oo00(L_0_o_O/w;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->O:F

    .line 3
    iput v0, p1, L_0_o_O/w;->_ll1:F

    .line 5
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->o0:F

    .line 7
    iput v0, p1, L_0_o_O/w;->_11l:F

    .line 9
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->oo:F

    .line 11
    iput v0, p1, L_0_o_O/w;->_oO0_:F

    .line 13
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->oO:F

    .line 15
    iput v0, p1, L_0_o_O/w;->_lI1_:F

    .line 17
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/SizeElement;->Oo:Z

    .line 19
    iput-boolean v0, p1, L_0_o_O/w;->_0_o_O:Z

    .line 21
    return-void
.end method
