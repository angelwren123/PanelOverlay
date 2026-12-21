.class public final Lf0/g7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_o0l/oo;

.field public final synthetic l:Lf0/ad;


# direct methods
.method public constructor <init>(Lf0/ad;L_o0l/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/g7;->l:Lf0/ad;

    .line 3
    iput-object p2, p0, Lf0/g7;->_______:L_o0l/oo;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le1/_1_l_I;

    .line 3
    invoke-virtual {p0, p1}, Lf0/g7;->oO(Le1/_1_l_I;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Le1/_1_l_I;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0/g7;->l:Lf0/ad;

    .line 3
    invoke-virtual {v0}, Lf0/ad;->o0()Lg0/ll;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg0/ll;->oOoO()F

    .line 10
    move-result v0

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Le1/g0;

    .line 14
    iget-wide v1, v1, Le1/g0;->_lI1_:J

    .line 16
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 19
    move-result v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpg-float v2, v1, v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, p0, Lf0/g7;->_______:L_o0l/oo;

    .line 40
    invoke-virtual {v2}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result v2

    .line 50
    invoke-static {p1, v2}, Lf0/x7;->oo(Le1/_1_l_I;F)F

    .line 53
    move-result v3

    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Le1/g0;

    .line 57
    invoke-virtual {v4, v3}, Le1/g0;->O0oo(F)V

    .line 60
    invoke-static {p1, v2}, Lf0/x7;->oO(Le1/_1_l_I;F)F

    .line 63
    move-result p1

    .line 64
    invoke-virtual {v4, p1}, Le1/g0;->oo00(F)V

    .line 67
    add-float/2addr v0, v1

    .line 68
    div-float/2addr v0, v1

    .line 69
    const/high16 p1, 0x3f000000    # 0.5f

    .line 71
    invoke-static {p1, v0}, LlIlI/o00;->O(FF)J

    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {v4, v0, v1}, Le1/g0;->I(J)V

    .line 78
    :cond_1
    return-void
.end method
