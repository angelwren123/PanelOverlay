.class public final Li0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final Oo:F

.field public static final o:Li0/oo00;

.field public static final o0:F

.field public static final oO:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/oo00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0/oo00;->o:Li0/oo00;

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    double-to-float v0, v0

    .line 11
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    sput v0, Li0/oo00;->O:F

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Li0/oo00;->o0:F

    .line 20
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 22
    double-to-float v0, v0

    .line 23
    sput v0, Li0/oo00;->oo:F

    .line 25
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 27
    double-to-float v0, v0

    .line 28
    sput v0, Li0/oo00;->oO:F

    .line 30
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 32
    double-to-float v0, v0

    .line 33
    sput v0, Li0/oo00;->Oo:F

    .line 35
    return-void
.end method
