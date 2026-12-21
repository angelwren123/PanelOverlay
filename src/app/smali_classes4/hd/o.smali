.class public Lhd/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:La5/o0;

.field public static final o:Landroid/view/animation/LinearInterpolator;

.field public static final o0:La5/o;

.field public static final oO:Landroid/view/animation/DecelerateInterpolator;

.field public static final oo:La5/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    sput-object v0, Lhd/o;->o:Landroid/view/animation/LinearInterpolator;

    .line 8
    new-instance v0, La5/o0;

    .line 10
    invoke-direct {v0}, La5/o0;-><init>()V

    .line 13
    sput-object v0, Lhd/o;->O:La5/o0;

    .line 15
    new-instance v0, La5/o;

    .line 17
    invoke-direct {v0}, La5/o;-><init>()V

    .line 20
    sput-object v0, Lhd/o;->o0:La5/o;

    .line 22
    new-instance v0, La5/oo;

    .line 24
    invoke-direct {v0}, La5/oo;-><init>()V

    .line 27
    sput-object v0, Lhd/o;->oo:La5/oo;

    .line 29
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 31
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34
    sput-object v0, Lhd/o;->oO:Landroid/view/animation/DecelerateInterpolator;

    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(FFFFF)F
    .locals 1

    .line 1
    cmpg-float v0, p4, p2

    .line 3
    if-gtz v0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    cmpl-float v0, p4, p3

    .line 8
    if-ltz v0, :cond_1

    .line 10
    return p1

    .line 11
    :cond_1
    sub-float/2addr p4, p2

    .line 12
    sub-float/2addr p3, p2

    .line 13
    div-float/2addr p4, p3

    .line 14
    invoke-static {p0, p1, p4}, Lhd/o;->o(FFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static o(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static o0(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    mul-float/2addr p2, p1

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p1

    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1

    nop
.end method
