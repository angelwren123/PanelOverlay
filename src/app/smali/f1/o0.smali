.class public abstract Lf1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/o0$o;
    }
.end annotation


# static fields
.field public static final O:Lf1/o0$o;

.field private static final o0:Lf1/o0;

.field private static final oO:Lf1/o0;

.field private static final oo:Lf1/o0;


# instance fields
.field private final o:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lf1/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf1/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf1/o0;->O:Lf1/o0$o;

    .line 9
    const/16 v0, 0x9

    .line 11
    new-array v2, v0, [F

    .line 13
    fill-array-data v2, :array_0

    .line 16
    new-instance v3, Lf1/o;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v2, v1, v4}, Lf1/o;-><init>([FLkotlin/jvm/internal/ll1;I)V

    .line 22
    sput-object v3, Lf1/o0;->o0:Lf1/o0;

    .line 24
    new-array v2, v0, [F

    .line 26
    fill-array-data v2, :array_1

    .line 29
    new-instance v3, Lf1/o;

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v3, v2, v1, v4}, Lf1/o;-><init>([FLkotlin/jvm/internal/ll1;I)V

    .line 35
    sput-object v3, Lf1/o0;->oo:Lf1/o0;

    .line 37
    new-array v0, v0, [F

    .line 39
    fill-array-data v0, :array_2

    .line 42
    new-instance v2, Lf1/o;

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v0, v1, v3}, Lf1/o;-><init>([FLkotlin/jvm/internal/ll1;I)V

    .line 48
    sput-object v2, Lf1/o0;->oO:Lf1/o0;

    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data

    :array_1
    .array-data 4
        0x3eccec42    # 0.40024f
        -0x419844d0    # -0.2263f
        0x0
        0x3f352546    # 0.7076f
        0x3f952935
        0x0
        -0x425a8049    # -0.08081f
        0x3d3b2fec    # 0.0457f
        0x3f6b1077
    .end array-data

    :array_2
    .array-data 4
        0x3f3b98c8    # 0.7328f
        -0x40cbe0df    # -0.7036f
        0x3b449ba6    # 0.003f
        0x3edbf488    # 0.4296f
        0x3fd947ae    # 1.6975f
        0x3c5ed289    # 0.0136f
        -0x41d9b3d0    # -0.1624f
        0x3bc7e282    # 0.0061f
        0x3f7bc01a    # 0.9834f
    .end array-data
.end method

.method public constructor <init>([FLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf1/o0;->o:[F

    .line 6
    return-void
.end method

.method public static final synthetic o()Lf1/o0;
    .locals 1

    .line 1
    sget-object v0, Lf1/o0;->o0:Lf1/o0;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/o0;->o:[F

    .line 3
    return-object v0
.end method
