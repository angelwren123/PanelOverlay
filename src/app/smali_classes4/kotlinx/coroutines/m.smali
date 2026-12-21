.class public abstract Lkotlinx/coroutines/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = 0x0

.field private static final OO:J = 0x3fffffffffffffffL

.field private static final Oo:J = 0x8637bd05af6L

.field private static final o:Lkotlinx/coroutines/internal/___;

.field private static final o0:I = 0x1

.field private static final o0O:Lkotlinx/coroutines/internal/___;

.field private static final oO:J = 0xf4240L

.field private static final oo:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "REMOVED_TASK"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/m;->o:Lkotlinx/coroutines/internal/___;

    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 12
    const-string v1, "CLOSED_EMPTY"

    .line 14
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lkotlinx/coroutines/m;->o0O:Lkotlinx/coroutines/internal/___;

    .line 19
    return-void

    nop
.end method

.method public static final synthetic O()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/m;->o:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/m;->o0O:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final o0(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p0, v0

    .line 5
    return-wide p0

    nop
.end method

.method public static final oo(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gtz v2, :cond_0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide v0, 0x8637bd05af6L

    .line 13
    cmp-long v0, p0, v0

    .line 15
    if-ltz v0, :cond_1

    .line 17
    const-wide p0, 0x7fffffffffffffffL

    .line 22
    return-wide p0

    .line 23
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 26
    mul-long/2addr p0, v0

    .line 27
    return-wide p0

    nop
.end method
