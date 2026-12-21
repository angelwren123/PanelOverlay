.class public final Lkotlinx/coroutines/channels/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I = 0x7fffffff

.field public static final OO:Ljava/lang/String; = "kotlinx.coroutines.channels.defaultBuffer"

.field public static final Oo:I = -0x3

.field static final synthetic o:Lkotlinx/coroutines/channels/o00;

.field public static final o0:I = 0x0

.field private static final o0O:I

.field public static final oO:I = -0x2

.field public static final oo:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/o00;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/channels/o00;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/channels/o00;->o:Lkotlinx/coroutines/channels/o00;

    .line 8
    const/4 v0, 0x1

    .line 9
    const v1, 0x7ffffffe

    .line 12
    const-string v2, "kotlinx.coroutines.channels.defaultBuffer"

    .line 14
    const/16 v3, 0x40

    .line 16
    invoke-static {v2, v3, v0, v1}, Lkotlinx/coroutines/internal/____;->O(Ljava/lang/String;III)I

    .line 19
    move-result v0

    .line 20
    sput v0, Lkotlinx/coroutines/channels/o00;->o0O:I

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O()V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/channels/o00;->o0O:I

    .line 3
    return v0

    nop
.end method
