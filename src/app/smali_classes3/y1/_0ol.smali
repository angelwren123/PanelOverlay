.class public final Ly1/_0ol;
.super Ly1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ly1/o0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ly1/o;-><init>(Ly1/o0;Lkotlin/jvm/internal/ll1;)V

    .line 5
    return-void
.end method


# virtual methods
.method public OO(Ly1/r;Lw1/o;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ly1/r;->q0()Ly1/_oO0_;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1, p2}, Ly1/_oo0;->l(Lw1/o;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public o0(Ly1/r;J)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ly1/r;->q0()Ly1/_oO0_;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    iget-wide v0, p1, Ly1/_oO0_;->_lI1_:J

    .line 10
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 12
    const/16 p1, 0x20

    .line 14
    shr-long v2, v0, p1

    .line 16
    long-to-int v2, v2

    .line 17
    int-to-float v2, v2

    .line 18
    const-wide v3, 0xffffffffL

    .line 23
    and-long/2addr v0, v3

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result v0

    .line 35
    int-to-long v5, v0

    .line 36
    shl-long v0, v1, p1

    .line 38
    and-long v2, v5, v3

    .line 40
    or-long/2addr v0, v2

    .line 41
    invoke-static {v0, v1, p2, p3}, Ld1/o0o0;->Oo(JJ)J

    .line 44
    move-result-wide p1

    .line 45
    return-wide p1
.end method

.method public oo(Ly1/r;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/r;",
            ")",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ly1/r;->q0()Ly1/_oO0_;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Ly1/_oO0_;->r()Lw1/_________;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
