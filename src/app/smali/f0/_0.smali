.class public final Lf0/_0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lf0/wf;

.field public final synthetic ________:Lkotlin/jvm/internal/_o;

.field public final synthetic l:Lkotlin/jvm/internal/_o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_o;Lf0/wf;Lkotlin/jvm/internal/_o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/_0;->l:Lkotlin/jvm/internal/_o;

    .line 3
    iput-object p2, p0, Lf0/_0;->_______:Lf0/wf;

    .line 5
    iput-object p3, p0, Lf0/_0;->________:Lkotlin/jvm/internal/_o;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_o0l/oo00;

    .line 3
    invoke-virtual {p0, p1}, Lf0/_0;->oO(L_o0l/oo00;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(L_o0l/oo00;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lf0/_0;->l:Lkotlin/jvm/internal/_o;

    .line 13
    iget v2, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 15
    sub-float/2addr v0, v2

    .line 16
    iget-object v2, p0, Lf0/_0;->_______:Lf0/wf;

    .line 18
    invoke-virtual {v2}, Lf0/wf;->oo()F

    .line 21
    move-result v3

    .line 22
    add-float v4, v3, v0

    .line 24
    invoke-virtual {v2, v4}, Lf0/wf;->OO(F)V

    .line 27
    invoke-virtual {v2}, Lf0/wf;->oo()F

    .line 30
    move-result v2

    .line 31
    sub-float/2addr v3, v2

    .line 32
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 45
    move-result v3

    .line 46
    iput v3, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 48
    invoke-virtual {p1}, L_o0l/oo00;->o0()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Number;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    move-result v1

    .line 58
    iget-object v3, p0, Lf0/_0;->________:Lkotlin/jvm/internal/_o;

    .line 60
    iput v1, v3, Lkotlin/jvm/internal/_o;->l:F

    .line 62
    sub-float/2addr v0, v2

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    move-result v0

    .line 67
    const/high16 v1, 0x3f000000    # 0.5f

    .line 69
    cmpl-float v0, v0, v1

    .line 71
    if-lez v0, :cond_0

    .line 73
    invoke-virtual {p1}, L_o0l/oo00;->o()V

    .line 76
    :cond_0
    return-void
.end method
