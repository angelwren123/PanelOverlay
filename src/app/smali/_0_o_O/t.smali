.class public final L_0_o_O/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;
.implements L_0_o_O/n;


# instance fields
.field private final O:Lx0/o00;

.field private final o:L_0_o_O/o0Oo;


# direct methods
.method public constructor <init>(L_0_o_O/o0Oo;Lx0/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 6
    iput-object p2, p0, L_0_o_O/t;->O:Lx0/o00;

    .line 8
    return-void
.end method

.method public static oo0([Landroidx/compose/ui/layout/Il1;L_0_o_O/t;II[ILandroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    aget-object v4, p0, v2

    .line 9
    add-int/lit8 v5, v3, 0x1

    .line 11
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    invoke-static {v4}, L_0_o_O/m;->o0(Landroidx/compose/ui/layout/Il1;)L_0_o_O/q;

    .line 17
    move-result-object v6

    .line 18
    if-eqz v6, :cond_0

    .line 20
    invoke-virtual {v6}, L_0_o_O/q;->o()Landroidx/compose/foundation/layout/Oo0;

    .line 23
    move-result-object v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    :goto_1
    if-eqz v6, :cond_1

    .line 28
    iget v7, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 30
    sub-int v7, p2, v7

    .line 32
    sget-object v8, Lx2/Il1;->l:Lx2/Il1;

    .line 34
    invoke-virtual {v6, v7, v8, v4, p3}, Landroidx/compose/foundation/layout/Oo0;->o(ILx2/Il1;Landroidx/compose/ui/layout/Il1;I)I

    .line 37
    move-result v6

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v6, p1, L_0_o_O/t;->O:Lx0/o00;

    .line 41
    iget v7, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 43
    sub-int v7, p2, v7

    .line 45
    check-cast v6, Lx0/o0Oo$o0;

    .line 47
    invoke-virtual {v6, v1, v7}, Lx0/o0Oo$o0;->o(II)I

    .line 50
    move-result v6

    .line 51
    :goto_2
    aget v3, p4, v3

    .line 53
    invoke-static {p5, v4, v3, v6}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    move v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p0
.end method


# virtual methods
.method public O(Lw1/Il1;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, L_0_o_O/_o0l;->o:L_0_o_O/_o0l;

    .line 3
    iget-object v1, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 5
    invoke-interface {v1}, L_0_o_O/o0Oo;->o()F

    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Lx2/Oo0;->o_(F)I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p2, p3, p1}, L_0_o_O/_o0l;->O(Ljava/util/List;II)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public OO(I[I[ILandroidx/compose/ui/layout/II;)V
    .locals 6

    .line 1
    iget-object v0, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 3
    invoke-interface {p4}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, L_0_o_O/o0Oo;->o0O(Lx2/Oo0;I[ILx2/Il1;[I)V

    .line 14
    return-void
.end method

.method public OO0(Landroidx/compose/ui/layout/Il1;)I
    .locals 0

    .line 1
    iget p1, p1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 3
    return p1
.end method

.method public final Oo(IIIIZ)J
    .locals 1

    .line 1
    sget v0, L_0_o_O/r;->O:I

    .line 3
    if-nez p5, :cond_0

    .line 5
    invoke-static {p1, p3, p2, p4}, Lx2/o0O;->o(IIII)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    .line 10
    :cond_0
    sget-object p5, Lx2/oo;->O:Lx2/o0;

    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p1, p3, p2, p4}, Lx2/o0;->O(IIII)J

    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public Oo0(Landroidx/compose/ui/layout/Il1;)I
    .locals 0

    .line 1
    iget p1, p1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 3
    return p1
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
    instance-of v1, p1, L_0_o_O/t;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/t;

    .line 13
    iget-object v1, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 15
    iget-object v3, p1, L_0_o_O/t;->o:L_0_o_O/o0Oo;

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
    iget-object v1, p0, L_0_o_O/t;->O:Lx0/o00;

    .line 26
    iget-object p1, p1, L_0_o_O/t;->O:Lx0/o00;

    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, L_0_o_O/t;->O:Lx0/o00;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o(Lw1/Il1;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, L_0_o_O/_o0l;->o:L_0_o_O/_o0l;

    .line 3
    iget-object v1, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 5
    invoke-interface {v1}, L_0_o_O/o0Oo;->o()F

    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Lx2/Oo0;->o_(F)I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p2, p3, p1}, L_0_o_O/_o0l;->o0(Ljava/util/List;II)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 4
    move-result v1

    .line 5
    invoke-static/range {p3 .. p4}, Lx2/oo;->Oo0(J)I

    .line 8
    move-result v2

    .line 9
    invoke-static/range {p3 .. p4}, Lx2/oo;->o0O(J)I

    .line 12
    move-result v3

    .line 13
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO(J)I

    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 19
    invoke-interface {v0}, L_0_o_O/o0Oo;->o()F

    .line 22
    move-result v0

    .line 23
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 26
    move-result v5

    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    move-result v0

    .line 31
    new-array v8, v0, [Landroidx/compose/ui/layout/Il1;

    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    move-result v10

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    move-object v0, p0

    .line 41
    move-object v6, p1

    .line 42
    move-object v7, p2

    .line 43
    invoke-static/range {v0 .. v12}, L_0_o_O/p;->o(L_0_o_O/n;IIIIILandroidx/compose/ui/layout/II;Ljava/util/List;[Landroidx/compose/ui/layout/Il1;II[II)Lw1/_________;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public o0O([Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/II;I[III[IIII)Lw1/_________;
    .locals 6

    .line 1
    new-instance v0, L_0_o_O/s;

    .line 3
    move-object v2, p0

    .line 4
    move-object v1, p1

    .line 5
    move v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move v3, p6

    .line 8
    invoke-direct/range {v0 .. v5}, L_0_o_O/s;-><init>([Landroidx/compose/ui/layout/Il1;L_0_o_O/t;II[I)V

    .line 11
    invoke-static {p2, p5, p6, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, L_0_o_O/_o0l;->o:L_0_o_O/_o0l;

    .line 3
    iget-object v1, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 5
    invoke-interface {v1}, L_0_o_O/o0Oo;->o()F

    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Lx2/Oo0;->o_(F)I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p2, p3, p1}, L_0_o_O/_o0l;->o(Ljava/util/List;II)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, L_0_o_O/_o0l;->o:L_0_o_O/_o0l;

    .line 3
    iget-object v1, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 5
    invoke-interface {v1}, L_0_o_O/o0Oo;->o()F

    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Lx2/Oo0;->o_(F)I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p2, p3, p1}, L_0_o_O/_o0l;->oo(Ljava/util/List;II)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L_0_o_O/t;->o:L_0_o_O/o0Oo;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", verticalAlignment="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, L_0_o_O/t;->O:Lx0/o00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
