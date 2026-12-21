.class public final Lv/w;
.super Lv/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final OO0:Lh/y0;

.field private final Oo0:Lp2/_0;


# direct methods
.method public constructor <init>(Lp2/_0;Lp2/____;Lh/y0;Lv/l0;)V
    .locals 8

    .line 4
    invoke-virtual {p1}, Lp2/_0;->OO()Lj2/o0O;

    move-result-object v1

    .line 5
    iget-wide v2, p1, Lp2/_0;->O:J

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p3}, Lh/y0;->oO()Lj2/_0ol;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v7}, Lv/o0Oo;-><init>(Lj2/o0O;JLj2/_0ol;Lp2/____;Lv/l0;Lkotlin/jvm/internal/ll1;)V

    .line 8
    iput-object p1, v0, Lv/w;->Oo0:Lp2/_0;

    .line 9
    iput-object p3, v0, Lv/w;->OO0:Lh/y0;

    return-void
.end method

.method public synthetic constructor <init>(Lp2/_0;Lp2/____;Lh/y0;Lv/l0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lp2/____;->II:Lp2/___;

    invoke-virtual {p2}, Lp2/___;->o()Lp2/____;

    move-result-object p2

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 2
    new-instance p4, Lv/l0;

    invoke-direct {p4}, Lv/l0;-><init>()V

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lv/w;-><init>(Lp2/_0;Lp2/____;Lh/y0;Lv/l0;)V

    return-void
.end method


# virtual methods
.method public final I1l1(Lh/y0;I)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Lh/y0;->o0()Lw1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lh/y0;->O()Lw1/lIlI;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v0, v2}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 22
    :cond_1
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 24
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lv/o0Oo;->Oo0()Lp2/____;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lv/w;->Oo0:Lp2/_0;

    .line 34
    iget-wide v2, v2, Lp2/_0;->O:J

    .line 36
    sget-object v4, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 38
    const-wide v4, 0xffffffffL

    .line 43
    and-long/2addr v2, v4

    .line 44
    long-to-int v2, v2

    .line 45
    invoke-interface {v1, v2}, Lp2/____;->oOoO(I)I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lh/y0;->oO()Lj2/_0ol;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lj2/_0ol;->oo(I)Ld1/oOoO;

    .line 56
    move-result-object v1

    .line 57
    iget v2, v1, Ld1/oOoO;->o:F

    .line 59
    iget v1, v1, Ld1/oOoO;->O:F

    .line 61
    invoke-virtual {v0}, Ld1/oOoO;->Oo()J

    .line 64
    move-result-wide v6

    .line 65
    and-long/2addr v6, v4

    .line 66
    long-to-int v0, v6

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v0

    .line 71
    int-to-float p2, p2

    .line 72
    mul-float/2addr v0, p2

    .line 73
    add-float/2addr v0, v1

    .line 74
    invoke-virtual {p0}, Lv/o0Oo;->Oo0()Lp2/____;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1}, Lh/y0;->oO()Lj2/_0ol;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v1

    .line 86
    int-to-long v1, v1

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v0

    .line 91
    int-to-long v6, v0

    .line 92
    const/16 v0, 0x20

    .line 94
    shl-long v0, v1, v0

    .line 96
    and-long v2, v6, v4

    .line 98
    or-long/2addr v0, v2

    .line 99
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 101
    invoke-virtual {p1, v0, v1}, Lj2/_0ol;->oo00(J)I

    .line 104
    move-result p1

    .line 105
    invoke-interface {p2, p1}, Lp2/____;->o00(I)I

    .line 108
    move-result p1

    .line 109
    return p1
.end method

.method public final IlIl()Lp2/_0;
    .locals 5

    .line 1
    iget-object v0, p0, Lv/w;->Oo0:Lp2/_0;

    .line 3
    invoke-virtual {p0}, Lv/o0Oo;->oo()Lj2/o0O;

    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lp2/_0;->oO(Lp2/_0;Lj2/o0O;JI)Lp2/_0;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final l1I1()Lv/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object v0, p0, Lv/w;->OO0:Lh/y0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lv/w;->I1l1(Lh/y0;I)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 23
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p0
.end method

.method public final lIlI(Llj/OoOoO;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Ljava/util/List<",
            "Lp2/O0O0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lv/o0Oo;->Oo:J

    .line 3
    invoke-static {v0, v1}, Lj2/_0_o_O;->o0(J)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lp2/O0O0O;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance p1, Lp2/o0;

    .line 26
    const-string v0, ""

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, v1}, Lp2/o0;-><init>(Ljava/lang/String;I)V

    .line 32
    new-instance v0, Lp2/l_;

    .line 34
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 36
    invoke-static {v2, v3}, Lj2/_0_o_O;->Oo(J)I

    .line 39
    move-result v2

    .line 40
    iget-wide v3, p0, Lv/o0Oo;->Oo:J

    .line 42
    invoke-static {v3, v4}, Lj2/_0_o_O;->Oo(J)I

    .line 45
    move-result v3

    .line 46
    invoke-direct {v0, v2, v3}, Lp2/l_;-><init>(II)V

    .line 49
    const/4 v2, 0x2

    .line 50
    new-array v2, v2, [Lp2/O0O0O;

    .line 52
    aput-object p1, v2, v1

    .line 54
    const/4 p1, 0x1

    .line 55
    aput-object v0, v2, p1

    .line 57
    invoke-static {v2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final ll11()Lv/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object v0, p0, Lv/w;->OO0:Lh/y0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lv/w;->I1l1(Lh/y0;I)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 23
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p0
.end method
