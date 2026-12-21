.class public final Lh/_0ol;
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
    iput-object p1, p0, Lh/_0ol;->O:Lh/t0;

    .line 6
    iput p2, p0, Lh/_0ol;->o0:I

    .line 8
    iput-object p3, p0, Lh/_0ol;->oo:Lp2/_11l;

    .line 10
    iput-object p4, p0, Lh/_0ol;->oO:Llj/o;

    .line 12
    return-void
.end method

.method public static O0O0(Lh/_0ol;Landroidx/compose/ui/layout/II;Landroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 7

    .line 1
    iget v1, p0, Lh/_0ol;->o0:I

    .line 3
    iget-object v2, p0, Lh/_0ol;->oo:Lp2/_11l;

    .line 5
    iget-object v0, p0, Lh/_0ol;->oO:Llj/o;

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
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lx2/Il1;->_______:Lx2/Il1;

    .line 29
    const/4 v6, 0x0

    .line 30
    if-ne p1, v0, :cond_1

    .line 32
    const/4 p1, 0x1

    .line 33
    move v4, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v4, v6

    .line 36
    :goto_2
    iget v5, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 38
    move-object v0, p4

    .line 39
    invoke-static/range {v0 .. v5}, Lh/r0;->o(Landroidx/compose/ui/layout/Il1$o;ILp2/_11l;Lj2/_0ol;ZI)Ld1/oOoO;

    .line 42
    move-result-object p1

    .line 43
    iget-object p4, p0, Lh/_0ol;->O:Lh/t0;

    .line 45
    sget-object v1, L_ll1/x;->_______:L_ll1/x;

    .line 47
    iget v2, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 49
    invoke-virtual {p4, v1, p1, p3, v2}, Lh/t0;->Oo(L_ll1/x;Ld1/oOoO;II)V

    .line 52
    iget-object p0, p0, Lh/_0ol;->O:Lh/t0;

    .line 54
    invoke-virtual {p0}, Lh/t0;->o0()F

    .line 57
    move-result p0

    .line 58
    neg-float p0, p0

    .line 59
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 62
    move-result p0

    .line 63
    invoke-static {v0, p2, p0, v6}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 66
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 68
    return-object p0
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 9

    .line 1
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lw1/lI1;->l1I1(I)I

    .line 8
    move-result v0

    .line 9
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    move-wide v2, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xd

    .line 20
    const/4 v4, 0x0

    .line 21
    const v5, 0x7fffffff

    .line 24
    const/4 v6, 0x0

    .line 25
    move-wide v2, p3

    .line 26
    invoke-static/range {v2 .. v8}, Lx2/oo;->o(JIIIII)J

    .line 29
    move-result-wide p3

    .line 30
    :goto_0
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 33
    move-result-object p2

    .line 34
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 36
    invoke-static {v2, v3}, Lx2/oo;->o0O(J)I

    .line 39
    move-result p4

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v4

    .line 44
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 46
    new-instance v0, La8/l;

    .line 48
    const/4 v5, 0x1

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    invoke-direct/range {v0 .. v5}, La8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 55
    invoke-static {v2, v4, p3, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 58
    move-result-object p1

    .line 59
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
    instance-of v1, p1, Lh/_0ol;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lh/_0ol;

    .line 13
    iget-object v1, p0, Lh/_0ol;->O:Lh/t0;

    .line 15
    iget-object v3, p1, Lh/_0ol;->O:Lh/t0;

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
    iget v1, p0, Lh/_0ol;->o0:I

    .line 26
    iget v3, p1, Lh/_0ol;->o0:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lh/_0ol;->oo:Lp2/_11l;

    .line 33
    iget-object v3, p1, Lh/_0ol;->oo:Lp2/_11l;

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
    iget-object v1, p0, Lh/_0ol;->oO:Llj/o;

    .line 44
    iget-object p1, p1, Lh/_0ol;->oO:Llj/o;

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
    iget-object v0, p0, Lh/_0ol;->O:Lh/t0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lh/_0ol;->o0:I

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh/_0ol;->oo:Lp2/_11l;

    .line 18
    invoke-virtual {v2}, Lp2/_11l;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lh/_0ol;->oO:Llj/o;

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
    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lh/_0ol;->O:Lh/t0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cursorOffset="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lh/_0ol;->o0:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", transformedText="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lh/_0ol;->oo:Lp2/_11l;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", textLayoutResultProvider="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lh/_0ol;->oO:Llj/o;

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
