.class public final Li0/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Li0/Oo0;

.field private static final OO:Li0/I1I1I;

.field public static final Oo:F

.field private static final Oo0:Li0/Oo0;

.field public static final o:Li0/__;

.field private static final o0:Li0/I1I1I;

.field public static final o0O:F

.field public static final oO:F

.field private static final oo:Li0/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/__;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0/__;->o:Li0/__;

    .line 8
    sget-object v0, Li0/Oo0;->c:Li0/Oo0;

    .line 10
    sput-object v0, Li0/__;->O:Li0/Oo0;

    .line 12
    sget-object v0, Li0/I1I1I;->_______:Li0/I1I1I;

    .line 14
    sput-object v0, Li0/__;->o0:Li0/I1I1I;

    .line 16
    sget-object v0, Li0/Oo0;->_o0l:Li0/Oo0;

    .line 18
    sput-object v0, Li0/__;->oo:Li0/Oo0;

    .line 20
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 22
    double-to-float v0, v0

    .line 23
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 25
    sput v0, Li0/__;->oO:F

    .line 27
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 29
    double-to-float v0, v0

    .line 30
    sput v0, Li0/__;->Oo:F

    .line 32
    sget-object v0, Li0/I1I1I;->_l:Li0/I1I1I;

    .line 34
    sput-object v0, Li0/__;->OO:Li0/I1I1I;

    .line 36
    sget-object v0, Li0/oo00;->o:Li0/oo00;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget v1, Li0/oo00;->o0:F

    .line 43
    sput v1, Li0/__;->o0O:F

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v0, Li0/Oo0;->_oO0_:Li0/Oo0;

    .line 50
    sput-object v0, Li0/__;->Oo0:Li0/Oo0;

    .line 52
    return-void
.end method


# virtual methods
.method public final O()Li0/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Li0/__;->o0:Li0/I1I1I;

    .line 3
    return-object v0
.end method

.method public final o()Li0/Oo0;
    .locals 1

    .line 1
    sget-object v0, Li0/__;->O:Li0/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0()Li0/Oo0;
    .locals 1

    .line 1
    sget-object v0, Li0/__;->oo:Li0/Oo0;

    .line 3
    return-object v0
.end method
