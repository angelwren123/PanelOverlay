.class final Landroidx/compose/foundation/layout/OffsetElement;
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

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final oo:Z


# direct methods
.method public constructor <init>(FFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/OffsetElement;->O:F

    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/OffsetElement;->o0:F

    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/layout/OffsetElement;->oo:Z

    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/OffsetElement;->oO:Llj/OoOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/OffsetElement;->O0oo()L_0_o_O/_1_l_I;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0_o_O/_1_l_I;
    .locals 5

    .line 1
    new-instance v0, L_0_o_O/_1_l_I;

    .line 3
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->oo:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Landroidx/compose/foundation/layout/OffsetElement;->O:F

    .line 8
    iget v4, p0, Landroidx/compose/foundation/layout/OffsetElement;->o0:F

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, L_0_o_O/_1_l_I;-><init>(FFZLkotlin/jvm/internal/ll1;)V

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
    instance-of v1, p1, Landroidx/compose/foundation/layout/OffsetElement;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/OffsetElement;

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
    iget v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->O:F

    .line 19
    iget v3, p1, Landroidx/compose/foundation/layout/OffsetElement;->O:F

    .line 21
    invoke-static {v2, v3}, Lx2/oo00;->o0(FF)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 27
    iget v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->o0:F

    .line 29
    iget v3, p1, Landroidx/compose/foundation/layout/OffsetElement;->o0:F

    .line 31
    invoke-static {v2, v3}, Lx2/oo00;->o0(FF)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 37
    iget-boolean v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->oo:Z

    .line 39
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/OffsetElement;->oo:Z

    .line 41
    if-ne v2, p1, :cond_3

    .line 43
    return v0

    .line 44
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Landroidx/compose/foundation/layout/OffsetElement;->O:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->o0:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->oo:Z

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    check-cast p1, L_0_o_O/_1_l_I;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/OffsetElement;->oo00(L_0_o_O/_1_l_I;)V

    .line 6
    return-void
.end method

.method public oo00(L_0_o_O/_1_l_I;)V
    .locals 4

    .line 1
    iget v0, p1, L_0_o_O/_1_l_I;->_ll1:F

    .line 3
    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->O:F

    .line 5
    invoke-static {v0, v1}, Lx2/oo00;->o0(FF)Z

    .line 8
    move-result v0

    .line 9
    iget v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->o0:F

    .line 11
    iget-boolean v3, p0, Landroidx/compose/foundation/layout/OffsetElement;->oo:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v0, p1, L_0_o_O/_1_l_I;->_11l:F

    .line 17
    invoke-static {v0, v2}, Lx2/oo00;->o0(FF)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-boolean v0, p1, L_0_o_O/_1_l_I;->_oO0_:Z

    .line 25
    if-eq v0, v3, :cond_1

    .line 27
    :cond_0
    invoke-static {p1}, Ly1/_____;->o0(Ly1/___;)V

    .line 30
    :cond_1
    iput v1, p1, L_0_o_O/_1_l_I;->_ll1:F

    .line 32
    iput v2, p1, L_0_o_O/_1_l_I;->_11l:F

    .line 34
    iput-boolean v3, p1, L_0_o_O/_1_l_I;->_oO0_:Z

    .line 36
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OffsetModifierElement(x="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->O:F

    .line 10
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", y="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->o0:F

    .line 24
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", rtlAware="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->oo:Z

    .line 38
    const/16 v2, 0x29

    .line 40
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
