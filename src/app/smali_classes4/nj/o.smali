.class public final Lnj/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:D

.field public static final OO:D

.field public static final Oo:D

.field public static final o:Lnj/o;

.field public static final o0:D

.field public static final oO:D

.field public static final oo:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnj/o;

    .line 3
    invoke-direct {v0}, Lnj/o;-><init>()V

    .line 6
    sput-object v0, Lnj/o;->o:Lnj/o;

    .line 8
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lnj/o;->O:D

    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ulp(D)D

    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lnj/o;->o0:D

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Lnj/o;->oo:D

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    move-result-wide v2

    .line 34
    sput-wide v2, Lnj/o;->oO:D

    .line 36
    const/4 v4, 0x1

    .line 37
    int-to-double v4, v4

    .line 38
    div-double v0, v4, v0

    .line 40
    sput-wide v0, Lnj/o;->Oo:D

    .line 42
    div-double/2addr v4, v2

    .line 43
    sput-wide v4, Lnj/o;->OO:D

    .line 45
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
