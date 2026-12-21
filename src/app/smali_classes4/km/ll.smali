.class public final Lkm/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lj0/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    invoke-static {v0, v1}, Lj0/g2;->o(J)Lj0/w;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lkm/ll;->o:Lj0/w;

    .line 12
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 3

    .line 1
    iget-object v0, p0, Lkm/ll;->o:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    invoke-virtual {v0}, Lj0/l2;->Oo0()J

    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v0

    .line 17
    return v0

    nop
.end method

.method public final o()F
    .locals 4

    .line 1
    iget-object v0, p0, Lkm/ll;->o:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    invoke-virtual {v0}, Lj0/l2;->Oo0()J

    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0xffffffffL

    .line 14
    and-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final o0()F
    .locals 3

    .line 1
    iget-object v0, p0, Lkm/ll;->o:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    invoke-virtual {v0}, Lj0/l2;->Oo0()J

    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    sub-float/2addr v1, v0

    .line 20
    return v1
.end method

.method public final oo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm/ll;->o:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    invoke-virtual {v0, p1, p2}, Lj0/l2;->OO0(J)V

    .line 8
    return-void
.end method
