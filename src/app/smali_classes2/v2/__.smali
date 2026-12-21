.class public abstract Lv2/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lv2/_;Lv2/_;F)Lv2/_;
    .locals 6

    .line 1
    new-instance v0, Lv2/_;

    .line 3
    iget-wide v1, p0, Lv2/_;->o:J

    .line 5
    iget-wide v3, p1, Lv2/_;->o:J

    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Lj2/_________;->oO(JJF)J

    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lv2/_;->O:J

    .line 13
    iget-wide p0, p1, Lv2/_;->O:J

    .line 15
    invoke-static {v3, v4, p0, p1, p2}, Lj2/_________;->oO(JJF)J

    .line 18
    move-result-wide v3

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lv2/_;-><init>(JJLkotlin/jvm/internal/ll1;)V

    .line 23
    return-object v0
.end method
