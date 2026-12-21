.class public Lwd/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo:I


# instance fields
.field public final O:I

.field public final o:Z

.field public final o0:I

.field public final oO:F

.field public final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4014666666666667L    # 5.1000000000000005

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 9
    move-result-wide v0

    .line 10
    long-to-int v0, v0

    .line 11
    sput v0, Lwd/o;->Oo:I

    .line 13
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const v0, 0x7f0401ae

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Lde/oo;->O(Landroid/content/Context;IZ)Z

    move-result v3

    const v0, 0x7f0401ad

    .line 2
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/y;->o00(Landroid/content/Context;II)I

    move-result v4

    const v0, 0x7f0401ac

    .line 3
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/y;->o00(Landroid/content/Context;II)I

    move-result v5

    const v0, 0x7f04012a

    .line 4
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/y;->o00(Landroid/content/Context;II)I

    move-result v6

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v7, p1, Landroid/util/DisplayMetrics;->density:F

    move-object v2, p0

    .line 6
    invoke-direct/range {v2 .. v7}, Lwd/o;-><init>(ZIIIF)V

    return-void
.end method

.method public constructor <init>(ZIIIF)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lwd/o;->o:Z

    .line 9
    iput p2, p0, Lwd/o;->O:I

    .line 10
    iput p3, p0, Lwd/o;->o0:I

    .line 11
    iput p4, p0, Lwd/o;->oo:I

    .line 12
    iput p5, p0, Lwd/o;->oO:F

    return-void
.end method


# virtual methods
.method public final o(FI)I
    .locals 4

    .line 1
    iget v0, p0, Lwd/o;->oO:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 6
    if-lez v2, :cond_1

    .line 8
    cmpg-float v2, p1, v1

    .line 10
    if-gtz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    div-float/2addr p1, v0

    .line 14
    float-to-double v2, p1

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    .line 18
    move-result-wide v2

    .line 19
    double-to-float p1, v2

    .line 20
    const/high16 v0, 0x40900000    # 4.5f

    .line 22
    mul-float/2addr p1, v0

    .line 23
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    add-float/2addr p1, v0

    .line 26
    const/high16 v0, 0x42c80000    # 100.0f

    .line 28
    div-float/2addr p1, v0

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move p1, v1

    .line 37
    :goto_1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 40
    move-result v0

    .line 41
    const/16 v2, 0xff

    .line 43
    invoke-static {p2, v2}, Lp3/o0;->oO(II)I

    .line 46
    move-result p2

    .line 47
    iget v2, p0, Lwd/o;->O:I

    .line 49
    invoke-static {p1, p2, v2}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 52
    move-result p2

    .line 53
    cmpl-float p1, p1, v1

    .line 55
    if-lez p1, :cond_2

    .line 57
    iget p1, p0, Lwd/o;->o0:I

    .line 59
    if-eqz p1, :cond_2

    .line 61
    sget v1, Lwd/o;->Oo:I

    .line 63
    invoke-static {p1, v1}, Lp3/o0;->oO(II)I

    .line 66
    move-result p1

    .line 67
    invoke-static {p1, p2}, Lp3/o0;->o0(II)I

    .line 70
    move-result p2

    .line 71
    :cond_2
    invoke-static {p2, v0}, Lp3/o0;->oO(II)I

    .line 74
    move-result p1

    .line 75
    return p1

    nop
.end method
