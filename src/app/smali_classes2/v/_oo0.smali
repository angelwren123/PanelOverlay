.class public abstract Lv/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:F

.field private static final o0:Lg2/____;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/____;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x19

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lv/_oo0;->o:F

    .line 8
    sput v0, Lv/_oo0;->O:F

    .line 10
    new-instance v0, Lg2/____;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string v3, "SelectionHandleInfo"

    .line 16
    invoke-direct {v0, v3, v1, v2, v1}, Lg2/____;-><init>(Ljava/lang/String;Llj/lI;ILkotlin/jvm/internal/ll1;)V

    .line 19
    sput-object v0, Lv/_oo0;->o0:Lg2/____;

    .line 21
    return-void
.end method

.method public static final O()Lg2/____;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/____;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv/_oo0;->o0:Lg2/____;

    .line 3
    return-object v0
.end method

.method public static final o(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p0

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    sub-float/2addr p0, p1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result p1

    .line 28
    int-to-long v4, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result p0

    .line 33
    int-to-long p0, p0

    .line 34
    shl-long v0, v4, v0

    .line 36
    and-long/2addr p0, v2

    .line 37
    or-long/2addr p0, v0

    .line 38
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 40
    return-wide p0
.end method

.method public static final o0(Lv2/Il1;Z)Z
    .locals 1

    .line 1
    sget-object v0, Lv2/Il1;->l:Lv2/Il1;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    if-eqz p1, :cond_1

    .line 7
    :cond_0
    sget-object v0, Lv2/Il1;->_______:Lv2/Il1;

    .line 9
    if-ne p0, v0, :cond_2

    .line 11
    if-eqz p1, :cond_2

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final oo(ZLv2/Il1;Z)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1, p2}, Lv/_oo0;->o0(Lv2/Il1;Z)Z

    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lv/_oo0;->o0(Lv2/Il1;Z)Z

    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method
