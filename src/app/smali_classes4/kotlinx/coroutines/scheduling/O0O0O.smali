.class public abstract Lkotlinx/coroutines/scheduling/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:J

.field public static final OO:Z = false

.field public static Oo:Lkotlinx/coroutines/scheduling/oOoO; = null

.field public static final o:Ljava/lang/String;

.field public static final o0:I

.field public static final o0O:Z = true

.field public static final oO:J

.field public static final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    .line 3
    const-string v1, "DefaultDispatcher"

    .line 5
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/____;->oO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/scheduling/O0O0O;->o:Ljava/lang/String;

    .line 11
    const/16 v8, 0xc

    .line 13
    const/4 v9, 0x0

    .line 14
    const-string v1, "kotlinx.coroutines.scheduler.resolution.ns"

    .line 16
    const-wide/32 v2, 0x186a0

    .line 19
    const-wide/16 v4, 0x0

    .line 21
    const-wide/16 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v9}, Lkotlinx/coroutines/internal/____;->o0O(Ljava/lang/String;JJJILjava/lang/Object;)J

    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lkotlinx/coroutines/scheduling/O0O0O;->O:J

    .line 29
    invoke-static {}, Lkotlinx/coroutines/internal/____;->o()I

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v0, v1}, Lrj/Il1;->OoOoO(II)I

    .line 37
    move-result v3

    .line 38
    const/16 v6, 0x8

    .line 40
    const/4 v7, 0x0

    .line 41
    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/internal/____;->OO(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 48
    move-result v0

    .line 49
    sput v0, Lkotlinx/coroutines/scheduling/O0O0O;->o0:I

    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v6, 0x0

    .line 53
    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    .line 55
    const v2, 0x1ffffe

    .line 58
    const/4 v3, 0x0

    .line 59
    const v4, 0x1ffffe

    .line 62
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/internal/____;->OO(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 65
    move-result v0

    .line 66
    sput v0, Lkotlinx/coroutines/scheduling/O0O0O;->oo:I

    .line 68
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    const-string v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    .line 72
    const-wide/16 v2, 0x3c

    .line 74
    const-wide/16 v4, 0x0

    .line 76
    const-wide/16 v6, 0x0

    .line 78
    invoke-static/range {v1 .. v9}, Lkotlinx/coroutines/internal/____;->o0O(Ljava/lang/String;JJJILjava/lang/Object;)J

    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 85
    move-result-wide v0

    .line 86
    sput-wide v0, Lkotlinx/coroutines/scheduling/O0O0O;->oO:J

    .line 88
    sget-object v0, Lkotlinx/coroutines/scheduling/o00;->o:Lkotlinx/coroutines/scheduling/o00;

    .line 90
    sput-object v0, Lkotlinx/coroutines/scheduling/O0O0O;->Oo:Lkotlinx/coroutines/scheduling/oOoO;

    .line 92
    return-void
.end method

.method public static final O(Ljava/lang/Runnable;JZ)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/oo00;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/oo00;-><init>(Ljava/lang/Runnable;JZ)V

    .line 6
    return-object v0
.end method

.method public static final synthetic o(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/scheduling/O0O0O;->oo(Z)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final o0(Lkotlinx/coroutines/scheduling/o0Oo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 3
    return p0

    nop
.end method

.method private static final oo(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string p0, "Blocking"

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Non-blocking"

    .line 8
    return-object p0
.end method
