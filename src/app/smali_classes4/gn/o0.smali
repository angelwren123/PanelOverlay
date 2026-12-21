.class public final Lgn/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final OO:F

.field public static final Oo:F

.field public static final o:Lgn/o0;

.field public static final o0:F

.field public static final oO:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgn/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgn/o0;->o:Lgn/o0;

    .line 8
    const/16 v0, 0x258

    .line 10
    int-to-float v0, v0

    .line 11
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    sput v0, Lgn/o0;->O:F

    .line 15
    const/16 v0, 0x280

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Lgn/o0;->o0:F

    .line 20
    const/16 v0, 0x38

    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Lgn/o0;->oo:F

    .line 25
    sput v0, Lgn/o0;->oO:F

    .line 27
    sput v0, Lgn/o0;->Oo:F

    .line 29
    const/16 v0, 0x10

    .line 31
    int-to-float v0, v0

    .line 32
    sput v0, Lgn/o0;->OO:F

    .line 34
    return-void
.end method


# virtual methods
.method public final o(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object p1

    .line 10
    iget-wide p1, p1, Lf0/e1;->Il:J

    .line 12
    const v0, 0x3ea3d70a    # 0.32f

    .line 15
    invoke-static {v0, p1, p2}, Le1/l_;->O(FJ)J

    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    nop
.end method
