.class final Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;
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

.field public final o0:F


# direct methods
.method public constructor <init>(FFILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 1
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget p1, Lx2/oo00;->_________:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 3
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p2, Lx2/oo00;->_________:F

    :cond_1
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FFLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 7
    iput p1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->O:F

    .line 8
    iput p2, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->o0:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->O0oo()L_0_o_O/a0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0_o_O/a0;
    .locals 4

    .line 1
    new-instance v0, L_0_o_O/a0;

    .line 3
    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->o0:F

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->O:F

    .line 8
    invoke-direct {v0, v3, v1, v2}, L_0_o_O/a0;-><init>(FFLkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    .line 9
    iget v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->O:F

    .line 11
    iget v2, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->O:F

    .line 13
    invoke-static {v2, v0}, Lx2/oo00;->o0(FF)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->o0:F

    .line 21
    iget p1, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->o0:F

    .line 23
    invoke-static {v0, p1}, Lx2/oo00;->o0(FF)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->O:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->o0:F

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0_o_O/a0;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->oo00(L_0_o_O/a0;)V

    .line 6
    return-void
.end method

.method public oo00(L_0_o_O/a0;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->O:F

    .line 3
    iput v0, p1, L_0_o_O/a0;->_ll1:F

    .line 5
    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->o0:F

    .line 7
    iput v0, p1, L_0_o_O/a0;->_11l:F

    .line 9
    return-void
.end method
