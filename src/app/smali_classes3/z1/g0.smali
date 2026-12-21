.class public final Lz1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final o:Lz1/g0;

.field private static final o0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz1/g0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/g0;->o:Lz1/g0;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    sput-object v0, Lz1/g0;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    sput-object v0, Lz1/g0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    return-void
.end method

.method public static O()V
    .locals 9

    .line 1
    sget-object v0, Lz1/g0;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v2, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lz1/_o;->_0ol:Lz1/_o$o;

    .line 19
    invoke-virtual {v2}, Lz1/_o$o;->O()Lkotlin/coroutines/l;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 26
    move-result-object v3

    .line 27
    new-instance v6, Lz1/f0;

    .line 29
    invoke-direct {v6, v0, v1}, Lz1/f0;-><init>(Lkotlinx/coroutines/channels/o0o0;Lkotlin/coroutines/o0O;)V

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 39
    sget-object v1, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 41
    new-instance v2, L_0/d;

    .line 43
    const/16 v3, 0x19

    .line 45
    invoke-direct {v2, v0, v3}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {v1, v2}, Lu0/oo00$o;->Oo(Llj/OoOoO;)Lu0/o00;

    .line 51
    :cond_0
    return-void
.end method

.method public static final synthetic o()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lz1/g0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method
