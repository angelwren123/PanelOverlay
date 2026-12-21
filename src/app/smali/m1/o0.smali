.class public final Lm1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:[I

.field public static final o:Lm1/o0;

.field private static final o0:[I

.field private static final oO:[I

.field private static final oo:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm1/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm1/o0;->o:Lm1/o0;

    .line 8
    const/16 v0, 0x9

    .line 10
    new-array v0, v0, [I

    .line 12
    fill-array-data v0, :array_0

    .line 15
    sput-object v0, Lm1/o0;->O:[I

    .line 17
    const/16 v0, 0x8

    .line 19
    new-array v0, v0, [I

    .line 21
    fill-array-data v0, :array_1

    .line 24
    sput-object v0, Lm1/o0;->o0:[I

    .line 26
    const/16 v0, 0xe

    .line 28
    new-array v0, v0, [I

    .line 30
    fill-array-data v0, :array_2

    .line 33
    sput-object v0, Lm1/o0;->oo:[I

    .line 35
    const v0, 0x1010003

    .line 38
    const v1, 0x1010405

    .line 41
    filled-new-array {v0, v1}, [I

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lm1/o0;->oO:[I

    .line 47
    return-void

    nop

    .line 49
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method


# virtual methods
.method public final O()[I
    .locals 1

    .line 1
    sget-object v0, Lm1/o0;->o0:[I

    .line 3
    return-object v0
.end method

.method public final o()[I
    .locals 1

    .line 1
    sget-object v0, Lm1/o0;->oO:[I

    .line 3
    return-object v0
.end method

.method public final o0()[I
    .locals 1

    .line 1
    sget-object v0, Lm1/o0;->oo:[I

    .line 3
    return-object v0
.end method

.method public final oo()[I
    .locals 1

    .line 1
    sget-object v0, Lm1/o0;->O:[I

    .line 3
    return-object v0
.end method
