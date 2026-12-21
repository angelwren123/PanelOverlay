.class public abstract Lf1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:J

.field public static final o:Lf1/oo;

.field public static final o0:J

.field public static final oO:J

.field public static final oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lf1/oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf1/oo;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf1/o0O;->o:Lf1/oo;

    .line 9
    const/4 v0, 0x3

    .line 10
    int-to-long v0, v0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long v3, v0, v2

    .line 15
    const/4 v5, 0x0

    .line 16
    int-to-long v5, v5

    .line 17
    const-wide v7, 0xffffffffL

    .line 22
    and-long/2addr v5, v7

    .line 23
    or-long/2addr v5, v3

    .line 24
    sput-wide v5, Lf1/o0O;->O:J

    .line 26
    const/4 v5, 0x1

    .line 27
    int-to-long v5, v5

    .line 28
    and-long/2addr v5, v7

    .line 29
    or-long/2addr v5, v3

    .line 30
    sput-wide v5, Lf1/o0O;->o0:J

    .line 32
    const/4 v5, 0x2

    .line 33
    int-to-long v5, v5

    .line 34
    and-long/2addr v5, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    sput-wide v3, Lf1/o0O;->oo:J

    .line 38
    const/4 v3, 0x4

    .line 39
    int-to-long v3, v3

    .line 40
    shl-long v2, v3, v2

    .line 42
    and-long/2addr v0, v7

    .line 43
    or-long/2addr v0, v2

    .line 44
    sput-wide v0, Lf1/o0O;->oO:J

    .line 46
    return-void
.end method

.method public static O(J)Ljava/lang/String;
    .locals 2

    .line 1
    sget-wide v0, Lf1/o0O;->O:J

    .line 3
    invoke-static {p0, p1, v0, v1}, Lf1/o0O;->o(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "Rgb"

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-wide v0, Lf1/o0O;->o0:J

    .line 14
    invoke-static {p0, p1, v0, v1}, Lf1/o0O;->o(JJ)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string p0, "Xyz"

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-wide v0, Lf1/o0O;->oo:J

    .line 25
    invoke-static {p0, p1, v0, v1}, Lf1/o0O;->o(JJ)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const-string p0, "Lab"

    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-wide v0, Lf1/o0O;->oO:J

    .line 36
    invoke-static {p0, p1, v0, v1}, Lf1/o0O;->o(JJ)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 42
    const-string p0, "Cmyk"

    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string p0, "Unknown"

    .line 47
    return-object p0
.end method

.method public static final o(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
