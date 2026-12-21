.class public final Lv2/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lv2/ll;

.field public static final o0:F

.field public static final oO:F

.field public static final oo:F


# instance fields
.field public final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv2/ll;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv2/ll;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv2/lI;->O:Lv2/ll;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lv2/lI;->o(F)V

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    invoke-static {v0}, Lv2/lI;->o(F)V

    .line 18
    sput v0, Lv2/lI;->o0:F

    .line 20
    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    invoke-static {v0}, Lv2/lI;->o(F)V

    .line 25
    sput v0, Lv2/lI;->oo:F

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v0}, Lv2/lI;->o(F)V

    .line 32
    sput v0, Lv2/lI;->oO:F

    .line 34
    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv2/lI;->o:F

    .line 6
    return-void
.end method

.method public static O(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const-string p0, "LineHeightStyle.Alignment.Top"

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget v0, Lv2/lI;->o0:F

    .line 11
    cmpg-float v0, p0, v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const-string p0, "LineHeightStyle.Alignment.Center"

    .line 17
    return-object p0

    .line 18
    :cond_1
    sget v0, Lv2/lI;->oo:F

    .line 20
    cmpg-float v0, p0, v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string p0, "LineHeightStyle.Alignment.Proportional"

    .line 26
    return-object p0

    .line 27
    :cond_2
    sget v0, Lv2/lI;->oO:F

    .line 29
    cmpg-float v0, p0, v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    const-string p0, "LineHeightStyle.Alignment.Bottom"

    .line 35
    return-object p0

    .line 36
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "LineHeightStyle.Alignment(topPercentage = "

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    const/16 p0, 0x29

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static o(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    cmpg-float v0, p0, v0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    cmpg-float p0, p0, v0

    .line 17
    if-nez p0, :cond_1

    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    const-string p0, "topRatio should be in [0..1] range or -1"

    .line 22
    invoke-static {p0}, Lq2/o;->o0(Ljava/lang/String;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lv2/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lv2/lI;

    .line 8
    iget p1, p1, Lv2/lI;->o:F

    .line 10
    iget v0, p0, Lv2/lI;->o:F

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/lI;->o:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lv2/lI;->o:F

    .line 3
    invoke-static {v0}, Lv2/lI;->O(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
