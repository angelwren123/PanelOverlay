.class public final L_0ol/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:L_0ol/_0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0ol/_0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0ol/_0;->o:L_0ol/_0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, L_0ol/Il;->o:L_0ol/Il;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, L_0ol/Il;->o(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, L_0ol/_11l;

    .line 17
    invoke-direct {v0, p1}, L_0ol/_11l;-><init>(Landroid/content/Context;)V

    .line 20
    return-object v0
.end method

.method public final Oo(Landroid/widget/EdgeEffect;F)V
    .locals 1

    .line 1
    instance-of v0, p1, L_0ol/_11l;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, L_0ol/_11l;

    .line 7
    iget v0, p1, L_0ol/_11l;->O:F

    .line 9
    add-float/2addr v0, p2

    .line 10
    iput v0, p1, L_0ol/_11l;->O:F

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result p2

    .line 16
    iget v0, p1, L_0ol/_11l;->o:F

    .line 18
    cmpl-float p2, p2, v0

    .line 20
    if-lez p2, :cond_0

    .line 22
    invoke-virtual {p1}, L_0ol/_11l;->onRelease()V

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 29
    return-void
.end method

.method public final o(Landroid/widget/EdgeEffect;FFLx2/Oo0;)F
    .locals 8

    .line 1
    sget v0, L_0ol/_o;->o:F

    .line 3
    const v0, 0x43c10b3d

    .line 6
    invoke-interface {p4}, Lx2/Oo0;->getDensity()F

    .line 9
    move-result p4

    .line 10
    mul-float/2addr p4, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 13
    mul-float/2addr p4, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 17
    mul-float/2addr p4, v0

    .line 18
    float-to-double v0, p4

    .line 19
    const p4, 0x3eb33333    # 0.35f

    .line 22
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p4

    .line 27
    float-to-double v2, v2

    .line 28
    sget p4, L_0ol/_o;->o:F

    .line 30
    float-to-double v4, p4

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, L_0ol/_o;->O:D

    .line 39
    sget-wide v6, L_0ol/_o;->o0:D

    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p4, v0

    .line 49
    invoke-virtual {p0, p1}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 52
    move-result v0

    .line 53
    mul-float/2addr v0, p3

    .line 54
    cmpg-float p3, p4, v0

    .line 56
    if-gtz p3, :cond_0

    .line 58
    invoke-static {p2}, Lnj/o0O;->v(F)I

    .line 61
    move-result p3

    .line 62
    invoke-virtual {p0, p1, p3}, L_0ol/_0;->oo(Landroid/widget/EdgeEffect;I)V

    .line 65
    return p2

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public final o0(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, L_0ol/Il;->o:L_0ol/Il;

    .line 9
    invoke-virtual {v0, p1}, L_0ol/Il;->O(Landroid/widget/EdgeEffect;)F

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final oO(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, L_0ol/Il;->o:L_0ol/Il;

    .line 9
    invoke-virtual {v0, p1, p2, p3}, L_0ol/Il;->o0(Landroid/widget/EdgeEffect;FF)F

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 17
    return p2
.end method

.method public final oo(Landroid/widget/EdgeEffect;I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 20
    :cond_1
    return-void
.end method
