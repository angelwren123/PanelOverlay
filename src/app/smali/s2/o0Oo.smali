.class public final Ls2/o0Oo;
.super Landroid/text/TextPaint;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic OO0:I


# instance fields
.field private O:Lv2/llIl;

.field private OO:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field

.field private Oo:Le1/_;

.field private Oo0:Lg1/oOoO;

.field private o:Le1/q;

.field public o0:I

.field private o0O:Ld1/l;

.field private oO:Le1/l_;

.field private oo:Le1/j0;


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 4
    iput p2, p0, Landroid/text/TextPaint;->density:F

    .line 6
    sget-object p1, Lv2/llIl;->O:Lv2/llIl$o;

    .line 8
    invoke-virtual {p1}, Lv2/llIl$o;->o0()Lv2/llIl;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ls2/o0Oo;->O:Lv2/llIl;

    .line 14
    sget-object p1, Lg1/o0o0;->Oo:Lg1/o00;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget p1, Lg1/o00;->O:I

    .line 21
    iput p1, p0, Ls2/o0Oo;->o0:I

    .line 23
    sget-object p1, Le1/j0;->oo:Le1/j0$o;

    .line 25
    invoke-virtual {p1}, Le1/j0$o;->o()Le1/j0;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ls2/o0Oo;->oo:Le1/j0;

    .line 31
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 2

    .line 1
    iget v0, p0, Ls2/o0Oo;->o0:I

    .line 3
    sget-object v1, Le1/l1I1;->o:Le1/I1l1;

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ls2/o0Oo;->o()Le1/q;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Le1/ll;

    .line 14
    invoke-virtual {v0, p1}, Le1/ll;->OoOo(I)V

    .line 17
    iput p1, p0, Ls2/o0Oo;->o0:I

    .line 19
    return-void
.end method

.method public final OO(Lv2/llIl;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ls2/o0Oo;->O:Lv2/llIl;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iput-object p1, p0, Ls2/o0Oo;->O:Lv2/llIl;

    .line 14
    sget-object v0, Lv2/llIl;->O:Lv2/llIl$o;

    .line 16
    invoke-virtual {v0}, Lv2/llIl$o;->oo()Lv2/llIl;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lv2/llIl;->oo(Lv2/llIl;)Z

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 27
    iget-object p1, p0, Ls2/o0Oo;->O:Lv2/llIl;

    .line 29
    invoke-virtual {v0}, Lv2/llIl$o;->O()Lv2/llIl;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lv2/llIl;->oo(Lv2/llIl;)Z

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final Oo(Le1/j0;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ls2/o0Oo;->oo:Le1/j0;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 12
    iput-object p1, p0, Ls2/o0Oo;->oo:Le1/j0;

    .line 14
    sget-object v0, Le1/j0;->oo:Le1/j0$o;

    .line 16
    invoke-virtual {v0}, Le1/j0$o;->o()Le1/j0;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Ls2/o0Oo;->oo:Le1/j0;

    .line 32
    iget v0, p1, Le1/j0;->o0:F

    .line 34
    const/4 v1, 0x0

    .line 35
    cmpg-float v1, v0, v1

    .line 37
    if-nez v1, :cond_2

    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_2
    iget-wide v1, p1, Le1/j0;->O:J

    .line 42
    const/16 p1, 0x20

    .line 44
    shr-long/2addr v1, p1

    .line 45
    long-to-int p1, v1

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result p1

    .line 50
    iget-object v1, p0, Ls2/o0Oo;->oo:Le1/j0;

    .line 52
    iget-wide v1, v1, Le1/j0;->O:J

    .line 54
    const-wide v3, 0xffffffffL

    .line 59
    and-long/2addr v1, v3

    .line 60
    long-to-int v1, v1

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Ls2/o0Oo;->oo:Le1/j0;

    .line 67
    iget-wide v2, v2, Le1/j0;->o:J

    .line 69
    invoke-static {v2, v3}, Le1/_o;->Oo0(J)I

    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public final o()Le1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/o0Oo;->o:Le1/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {p0}, Le1/Il;->O(Landroid/graphics/Paint;)Le1/q;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ls2/o0Oo;->o:Le1/q;

    .line 12
    return-object v0
.end method

.method public final o0(Le1/_;JF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iput-object v0, p0, Ls2/o0Oo;->OO:Lj0/b3;

    .line 6
    iput-object v0, p0, Ls2/o0Oo;->Oo:Le1/_;

    .line 8
    iput-object v0, p0, Ls2/o0Oo;->o0O:Ld1/l;

    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v1, p1, Le1/p0;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast p1, Le1/p0;

    .line 20
    iget-wide p1, p1, Le1/p0;->O:J

    .line 22
    invoke-static {p4, p1, p2}, Lv2/I1l1;->O(FJ)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Ls2/o0Oo;->oo(J)V

    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, p1, Le1/h0;

    .line 32
    if-eqz v1, :cond_7

    .line 34
    iget-object v1, p0, Ls2/o0Oo;->Oo:Le1/_;

    .line 36
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object v1, p0, Ls2/o0Oo;->o0O:Ld1/l;

    .line 45
    if-nez v1, :cond_2

    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v3, v1, Ld1/l;->o:J

    .line 51
    invoke-static {v3, v4, p2, p3}, Ld1/l;->o(JJ)Z

    .line 54
    move-result v1

    .line 55
    :goto_0
    if-nez v1, :cond_5

    .line 57
    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    cmp-long v1, p2, v3

    .line 64
    if-eqz v1, :cond_4

    .line 66
    const/4 v2, 0x1

    .line 67
    :cond_4
    if-eqz v2, :cond_5

    .line 69
    iput-object p1, p0, Ls2/o0Oo;->Oo:Le1/_;

    .line 71
    new-instance v1, Ld1/l;

    .line 73
    invoke-direct {v1, p2, p3}, Ld1/l;-><init>(J)V

    .line 76
    iput-object v1, p0, Ls2/o0Oo;->o0O:Ld1/l;

    .line 78
    new-instance v1, Ls2/oOoO;

    .line 80
    invoke-direct {v1, p1, p2, p3}, Ls2/oOoO;-><init>(Le1/_;J)V

    .line 83
    invoke-static {v1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ls2/o0Oo;->OO:Lj0/b3;

    .line 89
    :cond_5
    invoke-virtual {p0}, Ls2/o0Oo;->o()Le1/q;

    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Ls2/o0Oo;->OO:Lj0/b3;

    .line 95
    if-eqz p2, :cond_6

    .line 97
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/graphics/Shader;

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object p2, v0

    .line 105
    :goto_1
    invoke-interface {p1, p2}, Le1/q;->Oo(Landroid/graphics/Shader;)V

    .line 108
    iput-object v0, p0, Ls2/o0Oo;->oO:Le1/l_;

    .line 110
    invoke-static {p0, p4}, Ls2/oo00;->o(Landroid/text/TextPaint;F)V

    .line 113
    return-void

    .line 114
    :cond_7
    new-instance p1, Lkotlin/II;

    .line 116
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 119
    throw p1
.end method

.method public final oO(Lg1/oOoO;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ls2/o0Oo;->Oo0:Lg1/oOoO;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 12
    iput-object p1, p0, Ls2/o0Oo;->Oo0:Lg1/oOoO;

    .line 14
    sget-object v0, Lg1/oo00;->o:Lg1/oo00;

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Lg1/O0O0O;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {p0}, Ls2/o0Oo;->o()Le1/q;

    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Le1/s;->o:Le1/r;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget v1, Le1/s;->O:I

    .line 43
    check-cast v0, Le1/ll;

    .line 45
    invoke-virtual {v0, v1}, Le1/ll;->OoOoO(I)V

    .line 48
    invoke-virtual {p0}, Ls2/o0Oo;->o()Le1/q;

    .line 51
    move-result-object v0

    .line 52
    check-cast p1, Lg1/O0O0O;

    .line 54
    iget v1, p1, Lg1/O0O0O;->o:F

    .line 56
    check-cast v0, Le1/ll;

    .line 58
    invoke-virtual {v0, v1}, Le1/ll;->o0o0o(F)V

    .line 61
    invoke-virtual {p0}, Ls2/o0Oo;->o()Le1/q;

    .line 64
    move-result-object v0

    .line 65
    iget v1, p1, Lg1/O0O0O;->O:F

    .line 67
    check-cast v0, Le1/ll;

    .line 69
    invoke-virtual {v0, v1}, Le1/ll;->O0O0O(F)V

    .line 72
    invoke-virtual {p0}, Ls2/o0Oo;->o()Le1/q;

    .line 75
    move-result-object v0

    .line 76
    iget v1, p1, Lg1/O0O0O;->oo:I

    .line 78
    check-cast v0, Le1/ll;

    .line 80
    invoke-virtual {v0, v1}, Le1/ll;->oo00(I)V

    .line 83
    invoke-virtual {p0}, Ls2/o0Oo;->o()Le1/q;

    .line 86
    move-result-object v0

    .line 87
    iget v1, p1, Lg1/O0O0O;->o0:I

    .line 89
    check-cast v0, Le1/ll;

    .line 91
    invoke-virtual {v0, v1}, Le1/ll;->O0oo(I)V

    .line 94
    invoke-virtual {p0}, Ls2/o0Oo;->o()Le1/q;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lg1/O0O0O;->o()Le1/w;

    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p1}, Le1/q;->oo(Le1/w;)V

    .line 105
    return-void

    .line 106
    :cond_2
    new-instance p1, Lkotlin/II;

    .line 108
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 111
    throw p1

    .line 112
    :cond_3
    :goto_0
    return-void
.end method

.method public final oo(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls2/o0Oo;->oO:Le1/l_;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, v0, Le1/l_;->o:J

    .line 10
    invoke-static {v2, v3, p1, p2}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 13
    move-result v0

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 16
    const-wide/16 v2, 0x10

    .line 18
    cmp-long v0, p1, v2

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    new-instance v0, Le1/l_;

    .line 27
    invoke-direct {v0, p1, p2}, Le1/l_;-><init>(J)V

    .line 30
    iput-object v0, p0, Ls2/o0Oo;->oO:Le1/l_;

    .line 32
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Ls2/o0Oo;->OO:Lj0/b3;

    .line 42
    iput-object p1, p0, Ls2/o0Oo;->Oo:Le1/_;

    .line 44
    iput-object p1, p0, Ls2/o0Oo;->o0O:Ld1/l;

    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    :cond_2
    return-void
.end method
