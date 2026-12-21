.class public final Lg0/_oO0_;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(FLj0/x;)V
    .locals 0

    .line 1
    iput p1, p0, Lg0/_oO0_;->l:F

    .line 3
    iput-object p2, p0, Lg0/_oO0_;->_______:Lj0/x;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ld1/l;

    .line 3
    iget-wide v0, p1, Ld1/l;->o:J

    .line 5
    invoke-static {v0, v1}, Ld1/l;->oo(J)F

    .line 8
    move-result p1

    .line 9
    iget v2, p0, Lg0/_oO0_;->l:F

    .line 11
    mul-float/2addr p1, v2

    .line 12
    invoke-static {v0, v1}, Ld1/l;->O(J)F

    .line 15
    move-result v0

    .line 16
    mul-float/2addr v0, v2

    .line 17
    iget-object v1, p0, Lg0/_oO0_;->_______:Lj0/x;

    .line 19
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ld1/l;

    .line 25
    iget-wide v2, v2, Ld1/l;->o:J

    .line 27
    invoke-static {v2, v3}, Ld1/l;->oo(J)F

    .line 30
    move-result v2

    .line 31
    cmpg-float v2, v2, p1

    .line 33
    if-nez v2, :cond_0

    .line 35
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ld1/l;

    .line 41
    iget-wide v2, v2, Ld1/l;->o:J

    .line 43
    invoke-static {v2, v3}, Ld1/l;->O(J)F

    .line 46
    move-result v2

    .line 47
    cmpg-float v2, v2, v0

    .line 49
    if-nez v2, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p1, v0}, Ld1/I;->o(FF)J

    .line 55
    move-result-wide v2

    .line 56
    new-instance p1, Ld1/l;

    .line 58
    invoke-direct {p1, v2, v3}, Ld1/l;-><init>(J)V

    .line 61
    invoke-interface {v1, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 64
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1
.end method
