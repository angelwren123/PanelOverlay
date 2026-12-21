.class public final Lf0/ja;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:J

.field public final synthetic __________:J

.field public final synthetic l:I

.field public final synthetic o_:Llj/OoOoO;


# direct methods
.method public constructor <init>(IFLlj/o;JJLlj/OoOoO;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/ja;->l:I

    .line 3
    iput p2, p0, Lf0/ja;->_______:F

    .line 5
    iput-object p3, p0, Lf0/ja;->________:Llj/o;

    .line 7
    iput-wide p4, p0, Lf0/ja;->_________:J

    .line 9
    iput-wide p6, p0, Lf0/ja;->__________:J

    .line 11
    iput-object p8, p0, Lf0/ja;->o_:Llj/OoOoO;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/ja;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ld1/l;->O(J)F

    .line 8
    move-result v7

    .line 9
    sget-object v0, Le1/r0;->o:Le1/q0;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v0, p0, Lf0/ja;->_______:F

    .line 16
    iget v1, p0, Lf0/ja;->l:I

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 28
    move-result v1

    .line 29
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ld1/l;->oo(J)F

    .line 36
    move-result v2

    .line 37
    cmpl-float v1, v1, v2

    .line 39
    if-lez v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1, v7}, Lx2/Oo0;->y(F)F

    .line 45
    move-result v1

    .line 46
    add-float/2addr v0, v1

    .line 47
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 49
    :goto_0
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ld1/l;->oo(J)F

    .line 56
    move-result v1

    .line 57
    invoke-interface {p1, v1}, Lx2/Oo0;->y(F)F

    .line 60
    move-result v1

    .line 61
    div-float/2addr v0, v1

    .line 62
    iget-object v1, p0, Lf0/ja;->________:Llj/o;

    .line 64
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Number;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 73
    move-result v1

    .line 74
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 77
    move-result v0

    .line 78
    add-float v3, v0, v1

    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    cmpg-float v0, v3, v0

    .line 84
    if-gtz v0, :cond_2

    .line 86
    iget-wide v5, p0, Lf0/ja;->_________:J

    .line 88
    iget v8, p0, Lf0/ja;->l:I

    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    move-object v2, p1

    .line 93
    invoke-static/range {v2 .. v8}, Lf0/sa;->oo(Lg1/o0o0;FFJFI)V

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v2, p1

    .line 98
    :goto_1
    iget-wide v5, p0, Lf0/ja;->__________:J

    .line 100
    iget v8, p0, Lf0/ja;->l:I

    .line 102
    const/4 v3, 0x0

    .line 103
    move v4, v1

    .line 104
    invoke-static/range {v2 .. v8}, Lf0/sa;->oo(Lg1/o0o0;FFJFI)V

    .line 107
    iget-object p1, p0, Lf0/ja;->o_:Llj/OoOoO;

    .line 109
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    return-void
.end method
