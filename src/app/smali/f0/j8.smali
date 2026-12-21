.class public final Lf0/j8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lj0/u;

.field public final synthetic l:Lf0/j3;


# direct methods
.method public constructor <init>(Lf0/j3;Lj0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/j8;->l:Lf0/j3;

    .line 3
    iput-object p2, p0, Lf0/j8;->_______:Lj0/u;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/j8;->oO()Ljava/lang/Float;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/lang/Float;
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/j8;->_______:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lf0/j8;->l:Lf0/j3;

    .line 11
    invoke-virtual {v1}, Lf0/j3;->o0O()F

    .line 14
    move-result v1

    .line 15
    sub-float/2addr v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    sub-float v0, v2, v0

    .line 19
    div-float/2addr v1, v0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v1, v2, v0}, Lrj/Il1;->lll1(FFF)F

    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
