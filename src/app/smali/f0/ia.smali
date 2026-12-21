.class public final Lf0/ia;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Llj/o;


# direct methods
.method public constructor <init>(Llj/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/ia;->l:Llj/o;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg2/_____;

    .line 3
    invoke-virtual {p0, p1}, Lf0/ia;->oO(Lg2/_____;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg2/_____;)V
    .locals 6

    .line 1
    new-instance v0, Lg2/oo00;

    .line 3
    iget-object v1, p0, Lf0/ia;->l:Llj/o;

    .line 5
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v2, v3}, Lrj/lI1;->OO(FF)Lrj/o00;

    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lg2/oo00;-><init>(FLrj/o00;IILkotlin/jvm/internal/ll1;)V

    .line 28
    invoke-static {p1, v0}, Lg2/__;->llIl(Lg2/_____;Lg2/oo00;)V

    .line 31
    return-void
.end method
