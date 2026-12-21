.class public abstract Ljm/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lw1/_______;Ljm/o00;I)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "orientation"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    invoke-interface {p0, p2}, Lw1/lI1;->oO(I)I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 27
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-interface {p0, p2}, Lw1/lI1;->l1I1(I)I

    .line 34
    move-result p0

    .line 35
    return p0

    nop
.end method

.method public static final o(Landroidx/compose/ui/layout/Il1;Ljm/o00;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "orientation"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Ljm/o00;->l:Ljm/o00;

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    iget p0, p0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 20
    return p0
.end method

.method public static final o0(Landroidx/compose/ui/layout/Il1;)J
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 8
    iget p0, p0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 10
    int-to-long v0, v0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    int-to-long v2, p0

    .line 15
    const-wide v4, 0xffffffffL

    .line 20
    and-long/2addr v2, v4

    .line 21
    or-long/2addr v0, v2

    .line 22
    sget-object p0, Lx2/lI1;->O:Lx2/ll1;

    .line 24
    return-wide v0
.end method
