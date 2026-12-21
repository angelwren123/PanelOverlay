.class public final Lf0/______;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Lf0/tf;


# direct methods
.method public constructor <init>(Lf0/tf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/______;->l:Lf0/tf;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/______;->oO()Ljava/lang/Float;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/lang/Float;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lf0/______;->l:Lf0/tf;

    .line 4
    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1}, Lf0/tf;->getState()Lf0/wf;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Lf0/wf;->oO()F

    .line 15
    move-result v2

    .line 16
    cmpg-float v2, v2, v0

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {v1}, Lf0/wf;->oO()F

    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Lf0/wf;->o0()F

    .line 30
    move-result v4

    .line 31
    sub-float/2addr v3, v4

    .line 32
    invoke-virtual {v1}, Lf0/wf;->oO()F

    .line 35
    move-result v4

    .line 36
    invoke-static {v3, v4, v0}, Lrj/Il1;->lll1(FFF)F

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Lf0/wf;->oO()F

    .line 43
    move-result v1

    .line 44
    div-float/2addr v3, v1

    .line 45
    sub-float/2addr v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v2, v0

    .line 48
    :goto_1
    const v1, 0x3c23d70a    # 0.01f

    .line 51
    cmpl-float v1, v2, v1

    .line 53
    if-lez v1, :cond_2

    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
