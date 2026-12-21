.class public final Lf0/I1I1I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:F

.field public final synthetic l:Lf0/tf;


# direct methods
.method public constructor <init>(Lf0/tf;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/I1I1I;->l:Lf0/tf;

    .line 3
    iput p2, p0, Lf0/I1I1I;->_______:F

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lf0/I1I1I;->l:Lf0/tf;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lf0/tf;->getState()Lf0/wf;

    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v2}, Lf0/wf;->oO()F

    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    :goto_0
    iget v3, p0, Lf0/I1I1I;->_______:F

    .line 24
    neg-float v3, v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oO(Ljava/lang/Float;F)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v1}, Lf0/tf;->getState()Lf0/wf;

    .line 36
    move-result-object v0

    .line 37
    :cond_1
    if-nez v0, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0, v3}, Lf0/wf;->o0O(F)V

    .line 43
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object v0
.end method
