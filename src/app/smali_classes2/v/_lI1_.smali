.class public abstract Lv/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lv/IlIlI;Lv/_11l;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lv/IlIlI;->o0:Z

    .line 7
    if-nez p1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 13
    move-result-object v2

    .line 14
    iget-wide v2, v2, Lv/IlIlI$o;->o0:J

    .line 16
    invoke-virtual {p0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 19
    move-result-object v4

    .line 20
    iget-wide v4, v4, Lv/IlIlI$o;->o0:J

    .line 22
    cmp-long v2, v2, v4

    .line 24
    if-nez v2, :cond_2

    .line 26
    invoke-virtual {p0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lv/IlIlI$o;->O:I

    .line 32
    invoke-virtual {p0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lv/IlIlI$o;->O:I

    .line 38
    if-ne p1, p0, :cond_6

    .line 40
    :goto_0
    return v0

    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 43
    invoke-virtual {p0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 51
    move-result-object v2

    .line 52
    :goto_1
    iget v2, v2, Lv/IlIlI$o;->O:I

    .line 54
    if-eqz v2, :cond_4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    if-eqz v1, :cond_5

    .line 59
    invoke-virtual {p0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 62
    move-result-object p0

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    invoke-virtual {p0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 67
    move-result-object p0

    .line 68
    :goto_2
    invoke-interface {p1}, Lv/_11l;->oo()Lv/ll11;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lv/ll11;->O()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    move-result v1

    .line 80
    iget p0, p0, Lv/IlIlI$o;->O:I

    .line 82
    if-eq v1, p0, :cond_7

    .line 84
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_7
    new-instance p0, Lkotlin/jvm/internal/_0;

    .line 88
    invoke-direct {p0}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 91
    iput-boolean v0, p0, Lkotlin/jvm/internal/_0;->l:Z

    .line 93
    new-instance v0, L_0ol/lIlIl;

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, p0, v1}, L_0ol/lIlIl;-><init>(Lkotlin/jvm/internal/_0;I)V

    .line 99
    invoke-interface {p1, v0}, Lv/_11l;->oO(Llj/OoOoO;)V

    .line 102
    iget-boolean p0, p0, Lkotlin/jvm/internal/_0;->l:Z

    .line 104
    return p0
.end method

.method public static final o(Lj2/_0ol;IIIJZZ)Lv/_11l;
    .locals 8

    .line 1
    move-object v7, p0

    .line 2
    new-instance p0, Lv/t;

    .line 4
    if-eqz p6, :cond_0

    .line 6
    const/4 p4, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p6, Lv/IlIlI;

    .line 10
    new-instance v0, Lv/IlIlI$o;

    .line 12
    sget-object v1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 14
    const/16 v1, 0x20

    .line 16
    shr-long v1, p4, v1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v7, v1}, Lv/_ll1;->o(Lj2/_0ol;I)Lv2/Il1;

    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v3, 0x1

    .line 25
    invoke-direct {v0, v2, v1, v3, v4}, Lv/IlIlI$o;-><init>(Lv2/Il1;IJ)V

    .line 28
    new-instance v1, Lv/IlIlI$o;

    .line 30
    const-wide v5, 0xffffffffL

    .line 35
    and-long/2addr v5, p4

    .line 36
    long-to-int v2, v5

    .line 37
    invoke-static {v7, v2}, Lv/_ll1;->o(Lj2/_0ol;I)Lv2/Il1;

    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v1, v5, v2, v3, v4}, Lv/IlIlI$o;-><init>(Lv2/Il1;IJ)V

    .line 44
    invoke-static {p4, p5}, Lj2/_0_o_O;->OO(J)Z

    .line 47
    move-result p4

    .line 48
    invoke-direct {p6, v0, v1, p4}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    .line 51
    move-object p4, p6

    .line 52
    :goto_0
    new-instance p5, Lv/ll11;

    .line 54
    const-wide/16 v1, 0x1

    .line 56
    const/4 v3, 0x1

    .line 57
    move v4, p1

    .line 58
    move v5, p2

    .line 59
    move v6, p3

    .line 60
    move-object v0, p5

    .line 61
    invoke-direct/range {v0 .. v7}, Lv/ll11;-><init>(JIIIILj2/_0ol;)V

    .line 64
    const/4 p2, 0x1

    .line 65
    const/4 p3, 0x1

    .line 66
    move p1, p7

    .line 67
    invoke-direct/range {p0 .. p5}, Lv/t;-><init>(ZIILv/IlIlI;Lv/ll11;)V

    .line 70
    return-object p0
.end method

.method public static final o0(Lv/l;Lv/l;)Lv/l;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    sget-object p0, Lv/l;->________:Lv/l;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 18
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_4

    .line 28
    if-eq p0, v1, :cond_3

    .line 30
    if-ne p0, v0, :cond_2

    .line 32
    sget-object p0, Lv/l;->________:Lv/l;

    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lkotlin/II;

    .line 37
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 40
    throw p0

    .line 41
    :cond_3
    sget-object p0, Lv/l;->_______:Lv/l;

    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Lv/l;->l:Lv/l;

    .line 46
    return-object p0

    .line 47
    :cond_5
    sget-object p0, Lv/l;->l:Lv/l;

    .line 49
    return-object p0
.end method
