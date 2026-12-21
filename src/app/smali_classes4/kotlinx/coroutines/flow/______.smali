.class public abstract Lkotlinx/coroutines/flow/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lkotlinx/coroutines/internal/___;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "NO_VALUE"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/flow/______;->o:Lkotlinx/coroutines/internal/___;

    .line 10
    return-void
.end method

.method public static synthetic O(IILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/lIlIl;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 6
    move p0, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    move p1, v0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 14
    if-eqz p3, :cond_2

    .line 16
    sget-object p2, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/______;->o(IILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/lIlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final OO([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 8
    return-void
.end method

.method private static final Oo([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    and-int/2addr p1, p2

    .line 6
    aget-object p0, p0, p1

    .line 8
    return-object p0
.end method

.method public static final o(IILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/lIlIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_4

    .line 3
    if-ltz p1, :cond_3

    .line 5
    if-gtz p0, :cond_1

    .line 7
    if-gtz p1, :cond_1

    .line 9
    sget-object v0, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 11
    if-ne p2, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 39
    if-gez p1, :cond_2

    .line 41
    const p1, 0x7fffffff

    .line 44
    :cond_2
    new-instance v0, Lkotlinx/coroutines/flow/____;

    .line 46
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/____;-><init>(IILkotlinx/coroutines/channels/o0;)V

    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 52
    invoke-static {p1, p0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1

    .line 66
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 68
    invoke-static {p0, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1

    nop
.end method

.method public static final synthetic o0([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/______;->Oo([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final oO(Lkotlinx/coroutines/flow/___;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/___;",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 8
    if-ne p3, v0, :cond_1

    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/internal/o0Oo;

    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/o0Oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 16
    return-object v0
.end method

.method public static final synthetic oo([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/______;->OO([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 4
    return-void
.end method
