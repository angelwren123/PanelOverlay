.class public final Lf0/z2;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:J

.field public final synthetic l:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/z2;->l:F

    .line 3
    iput-wide p2, p0, Lf0/z2;->_______:J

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
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/z2;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 12

    .line 1
    iget v0, p0, Lf0/z2;->l:F

    .line 3
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 6
    move-result v8

    .line 7
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v1, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3, v1}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 18
    move-result-wide v4

    .line 19
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 22
    move-result-wide v6

    .line 23
    invoke-static {v6, v7}, Ld1/l;->oo(J)F

    .line 26
    move-result v1

    .line 27
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 30
    move-result v0

    .line 31
    div-float/2addr v0, v2

    .line 32
    invoke-static {v1, v0}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 35
    move-result-wide v6

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0x1f0

    .line 39
    iget-wide v2, p0, Lf0/z2;->_______:J

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v1, p1

    .line 43
    invoke-static/range {v1 .. v11}, Lg1/o0o0;->_o(Lg1/o0o0;JJJFIFI)V

    .line 46
    return-void
.end method
