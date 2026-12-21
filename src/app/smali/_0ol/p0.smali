.class public final L_0ol/p0;
.super L_0ol/m0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroid/widget/Magnifier;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, L_0ol/m0;-><init>(Landroid/widget/Magnifier;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(JJF)V
    .locals 6

    .line 1
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, L_0ol/m0;->o0()Landroid/widget/Magnifier;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p5}, Landroid/widget/Magnifier;->setZoom(F)V

    .line 14
    :cond_0
    const-wide v0, 0x7fffffff7fffffffL

    .line 19
    and-long/2addr v0, p3

    .line 20
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    cmp-long p5, v0, v2

    .line 27
    const-wide v0, 0xffffffffL

    .line 32
    const/16 v2, 0x20

    .line 34
    if-eqz p5, :cond_1

    .line 36
    invoke-virtual {p0}, L_0ol/m0;->o0()Landroid/widget/Magnifier;

    .line 39
    move-result-object p5

    .line 40
    shr-long v3, p1, v2

    .line 42
    long-to-int v3, v3

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v3

    .line 47
    and-long/2addr p1, v0

    .line 48
    long-to-int p1, p1

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result p1

    .line 53
    shr-long v4, p3, v2

    .line 55
    long-to-int p2, v4

    .line 56
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result p2

    .line 60
    and-long/2addr p3, v0

    .line 61
    long-to-int p3, p3

    .line 62
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result p3

    .line 66
    invoke-virtual {p5, v3, p1, p2, p3}, Landroid/widget/Magnifier;->show(FFFF)V

    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0}, L_0ol/m0;->o0()Landroid/widget/Magnifier;

    .line 73
    move-result-object p3

    .line 74
    shr-long p4, p1, v2

    .line 76
    long-to-int p4, p4

    .line 77
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result p4

    .line 81
    and-long/2addr p1, v0

    .line 82
    long-to-int p1, p1

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result p1

    .line 87
    invoke-virtual {p3, p4, p1}, Landroid/widget/Magnifier;->show(FF)V

    .line 90
    return-void
.end method
