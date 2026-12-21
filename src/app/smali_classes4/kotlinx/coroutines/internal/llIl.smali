.class public final Lkotlinx/coroutines/internal/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Z

.field public static final o:Lkotlinx/coroutines/internal/llIl;

.field public static final o0:Lkotlinx/coroutines/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/llIl;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/internal/llIl;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/internal/llIl;->o:Lkotlinx/coroutines/internal/llIl;

    .line 8
    const-string v1, "kotlinx.coroutines.fast.service.loader"

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lkotlinx/coroutines/internal/____;->Oo(Ljava/lang/String;Z)Z

    .line 14
    invoke-direct {v0}, Lkotlinx/coroutines/internal/llIl;->o()Lkotlinx/coroutines/m0;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkotlinx/coroutines/internal/llIl;->o0:Lkotlinx/coroutines/m0;

    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final o()Lkotlinx/coroutines/m0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lkotlinx/coroutines/android/o;

    .line 4
    invoke-direct {v1}, Lkotlinx/coroutines/android/o;-><init>()V

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Lkotlinx/coroutines/internal/lll1;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-static {v1}, Lkotlin/sequences/II;->OO0(Ljava/util/Iterator;)Lkotlin/sequences/l;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/sequences/lI1;->w2(Lkotlin/sequences/l;)Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 42
    move-object v3, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v4, v3

    .line 56
    check-cast v4, Lkotlinx/coroutines/internal/lll1;

    .line 58
    invoke-interface {v4}, Lkotlinx/coroutines/internal/lll1;->o0()I

    .line 61
    move-result v4

    .line 62
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    move-object v6, v5

    .line 67
    check-cast v6, Lkotlinx/coroutines/internal/lll1;

    .line 69
    invoke-interface {v6}, Lkotlinx/coroutines/internal/lll1;->o0()I

    .line 72
    move-result v6

    .line 73
    if-ge v4, v6, :cond_3

    .line 75
    move-object v3, v5

    .line 76
    move v4, v6

    .line 77
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_2

    .line 83
    :goto_0
    check-cast v3, Lkotlinx/coroutines/internal/lll1;

    .line 85
    if-eqz v3, :cond_5

    .line 87
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/lIlI;->Oo(Lkotlinx/coroutines/internal/lll1;Ljava/util/List;)Lkotlinx/coroutines/m0;

    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    const/4 v1, 0x3

    .line 98
    invoke-static {v0, v0, v1, v0}, Lkotlinx/coroutines/internal/lIlI;->O(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/internal/IlIl;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    new-instance v2, Ljava/util/ServiceConfigurationError;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v2, v3, v1}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :goto_2
    const/4 v2, 0x2

    .line 115
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/internal/lIlI;->O(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/internal/IlIl;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    nop
.end method
