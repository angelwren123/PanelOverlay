.class public final Lf0/we;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lj0/b3;


# direct methods
.method public constructor <init>(Lj0/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/we;->l:Lj0/b3;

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
    check-cast p1, Lg1/oo;

    .line 3
    invoke-virtual {p0, p1}, Lf0/we;->oO(Lg1/oo;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/oo;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ly1/_0;

    .line 4
    invoke-virtual {v0}, Ly1/_0;->Oo()V

    .line 7
    iget-object p1, p0, Lf0/we;->l:Lj0/b3;

    .line 9
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, L_0ol/lIlI;

    .line 15
    iget v1, v1, L_0ol/lIlI;->o:F

    .line 17
    invoke-virtual {v0, v1}, Ly1/_0;->G(F)F

    .line 20
    move-result v6

    .line 21
    invoke-virtual {v0}, Ly1/_0;->OoOo()J

    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    int-to-float v2, v2

    .line 31
    div-float v2, v6, v2

    .line 33
    sub-float/2addr v1, v2

    .line 34
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, L_0ol/lIlI;

    .line 40
    invoke-virtual {p1}, L_0ol/lIlI;->o()Le1/_;

    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2, v1}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v0}, Ly1/_0;->OoOo()J

    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Ld1/l;->oo(J)F

    .line 56
    move-result v4

    .line 57
    invoke-static {v4, v1}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 60
    move-result-wide v4

    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x1f0

    .line 64
    move-object v1, p1

    .line 65
    invoke-static/range {v0 .. v8}, Lg1/o0o0;->lll1(Ly1/_0;Le1/_;JJFFI)V

    .line 68
    return-void
.end method
