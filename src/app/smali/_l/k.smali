.class public final L_l/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/____;


# instance fields
.field private final o:L_l/_0_o_O;


# direct methods
.method public constructor <init>(Lx2/Oo0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_l/_0_o_O;

    .line 6
    sget v1, L_l/m;->o:F

    .line 8
    invoke-direct {v0, v1, p1}, L_l/_0_o_O;-><init>(FLx2/Oo0;)V

    .line 11
    iput-object v0, p0, L_l/k;->o:L_l/_0_o_O;

    .line 13
    return-void
.end method


# virtual methods
.method public final O(FF)F
    .locals 9

    .line 1
    iget-object v0, p0, L_l/k;->o:L_l/_0_o_O;

    .line 3
    invoke-virtual {v0, p2}, L_l/_0_o_O;->O(F)D

    .line 6
    move-result-wide v1

    .line 7
    sget v3, L_l/_1_l_I;->o:F

    .line 9
    float-to-double v3, v3

    .line 10
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 12
    sub-double v5, v3, v5

    .line 14
    iget v7, v0, L_l/_0_o_O;->o:F

    .line 16
    iget v0, v0, L_l/_0_o_O;->o0:F

    .line 18
    mul-float/2addr v7, v0

    .line 19
    float-to-double v7, v7

    .line 20
    div-double/2addr v3, v5

    .line 21
    mul-double/2addr v3, v1

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 25
    move-result-wide v0

    .line 26
    mul-double/2addr v0, v7

    .line 27
    double-to-float v0, v0

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    move-result p2

    .line 32
    mul-float/2addr p2, v0

    .line 33
    add-float/2addr p2, p1

    .line 34
    return p2
.end method

.method public final o(F)J
    .locals 6

    .line 1
    iget-object v0, p0, L_l/k;->o:L_l/_0_o_O;

    .line 3
    invoke-virtual {v0, p1}, L_l/_0_o_O;->O(F)D

    .line 6
    move-result-wide v0

    .line 7
    sget p1, L_l/_1_l_I;->o:F

    .line 9
    float-to-double v2, p1

    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    sub-double/2addr v2, v4

    .line 13
    div-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 23
    mul-double/2addr v0, v2

    .line 24
    double-to-long v0, v0

    .line 25
    const-wide/32 v2, 0xf4240

    .line 28
    mul-long/2addr v0, v2

    .line 29
    return-wide v0
.end method

.method public final o0(FFJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object v0, p0, L_l/k;->o:L_l/_0_o_O;

    .line 7
    invoke-virtual {v0, p2}, L_l/_0_o_O;->o(F)L_l/_0_o_O$o;

    .line 10
    move-result-object p2

    .line 11
    iget-wide v0, p2, L_l/_0_o_O$o;->o0:J

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-lez v2, :cond_0

    .line 19
    long-to-float p3, p3

    .line 20
    long-to-float p4, v0

    .line 21
    div-float/2addr p3, p4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 25
    :goto_0
    iget p4, p2, L_l/_0_o_O$o;->O:F

    .line 27
    iget p2, p2, L_l/_0_o_O$o;->o:F

    .line 29
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 32
    move-result p2

    .line 33
    mul-float/2addr p2, p4

    .line 34
    sget-object p4, L_l/o0;->o:L_l/o0;

    .line 36
    invoke-virtual {p4, p3}, L_l/o0;->o(F)L_l/o;

    .line 39
    move-result-object p3

    .line 40
    iget p3, p3, L_l/o;->o:F

    .line 42
    mul-float/2addr p2, p3

    .line 43
    add-float/2addr p2, p1

    .line 44
    return p2
.end method

.method public final oo(FJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p2, v0

    .line 5
    iget-object v0, p0, L_l/k;->o:L_l/_0_o_O;

    .line 7
    invoke-virtual {v0, p1}, L_l/_0_o_O;->o(F)L_l/_0_o_O$o;

    .line 10
    move-result-object p1

    .line 11
    iget-wide v0, p1, L_l/_0_o_O$o;->o0:J

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-lez v2, :cond_0

    .line 19
    long-to-float p2, p2

    .line 20
    long-to-float p3, v0

    .line 21
    div-float/2addr p2, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    :goto_0
    sget-object p3, L_l/o0;->o:L_l/o0;

    .line 27
    invoke-virtual {p3, p2}, L_l/o0;->o(F)L_l/o;

    .line 30
    move-result-object p2

    .line 31
    iget p2, p2, L_l/o;->O:F

    .line 33
    iget p3, p1, L_l/_0_o_O$o;->o:F

    .line 35
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 38
    move-result p3

    .line 39
    mul-float/2addr p3, p2

    .line 40
    iget p1, p1, L_l/_0_o_O$o;->O:F

    .line 42
    mul-float/2addr p3, p1

    .line 43
    long-to-float p1, v0

    .line 44
    div-float/2addr p3, p1

    .line 45
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 47
    mul-float/2addr p3, p1

    .line 48
    return p3
.end method
