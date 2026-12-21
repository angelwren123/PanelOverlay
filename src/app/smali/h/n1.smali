.class public final Lh/n1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/IlIlI;


# instance fields
.field private final O:Lh/t0;

.field public final o0:I

.field private final oO:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final oo:Lp2/_11l;


# direct methods
.method public constructor <init>(Lh/t0;ILp2/_11l;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/t0;",
            "I",
            "Lp2/_11l;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/n1;->O:Lh/t0;

    .line 6
    iput p2, p0, Lh/n1;->o0:I

    .line 8
    iput-object p3, p0, Lh/n1;->oo:Lp2/_11l;

    .line 10
    iput-object p4, p0, Lh/n1;->oO:Llj/o;

    .line 12
    return-void
.end method

.method public static O0O0(Lh/n1;Landroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 6

    .line 1
    iget v1, p0, Lh/n1;->o0:I

    .line 3
    iget-object v2, p0, Lh/n1;->oo:Lp2/_11l;

    .line 5
    iget-object v0, p0, Lh/n1;->oO:Llj/o;

    .line 7
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh/y0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lh/y0;->oO()Lj2/_0ol;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v4, 0x0

    .line 24
    iget v5, p1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 26
    move-object v0, p3

    .line 27
    invoke-static/range {v0 .. v5}, Lh/r0;->o(Landroidx/compose/ui/layout/Il1$o;ILp2/_11l;Lj2/_0ol;ZI)Ld1/oOoO;

    .line 30
    move-result-object p3

    .line 31
    iget-object v1, p0, Lh/n1;->O:Lh/t0;

    .line 33
    sget-object v2, L_ll1/x;->l:L_ll1/x;

    .line 35
    iget v3, p1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 37
    invoke-virtual {v1, v2, p3, p2, v3}, Lh/t0;->Oo(L_ll1/x;Ld1/oOoO;II)V

    .line 40
    iget-object p0, p0, Lh/n1;->O:Lh/t0;

    .line 42
    invoke-virtual {p0}, Lh/t0;->o0()F

    .line 45
    move-result p0

    .line 46
    neg-float p0, p0

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result p0

    .line 52
    invoke-static {v0, p1, p2, p0}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 55
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p0
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 7

    .line 1
    const v5, 0x7fffffff

    .line 4
    const/4 v6, 0x7

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-wide v0, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lx2/oo;->o(JIIIII)J

    .line 12
    move-result-wide p3

    .line 13
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 16
    move-result-object p2

    .line 17
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 19
    invoke-static {v0, v1}, Lx2/oo;->OO(J)I

    .line 22
    move-result p4

    .line 23
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p3

    .line 27
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 29
    new-instance v0, L_0ol/u0;

    .line 31
    invoke-direct {v0, p0, p2, p3}, L_0ol/u0;-><init>(Lh/n1;Landroidx/compose/ui/layout/Il1;I)V

    .line 34
    invoke-static {p1, p4, p3, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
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
    instance-of v1, p1, Lh/n1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lh/n1;

    .line 13
    iget-object v1, p0, Lh/n1;->O:Lh/t0;

    .line 15
    iget-object v3, p1, Lh/n1;->O:Lh/t0;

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
    iget v1, p0, Lh/n1;->o0:I

    .line 26
    iget v3, p1, Lh/n1;->o0:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lh/n1;->oo:Lp2/_11l;

    .line 33
    iget-object v3, p1, Lh/n1;->oo:Lp2/_11l;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lh/n1;->oO:Llj/o;

    .line 44
    iget-object p1, p1, Lh/n1;->oO:Llj/o;

    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh/n1;->O:Lh/t0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lh/n1;->o0:I

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh/n1;->oo:Lp2/_11l;

    .line 18
    invoke-virtual {v2}, Lp2/_11l;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lh/n1;->oO:Llj/o;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VerticalScrollLayoutModifier(scrollerPosition="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lh/n1;->O:Lh/t0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cursorOffset="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lh/n1;->o0:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", transformedText="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lh/n1;->oo:Lp2/_11l;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", textLayoutResultProvider="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lh/n1;->oO:Llj/o;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 v1, 0x29

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
