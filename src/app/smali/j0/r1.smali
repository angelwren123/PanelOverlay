.class public final Lj0/r1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/________;
.implements Lj0/p1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/r1$o;
    }
.end annotation


# static fields
.field public static final __________:Lj0/r1$o;

.field public static final o_:Lkotlin/coroutines/l;


# instance fields
.field private final _______:Lkotlin/coroutines/l;

.field private final ________:Ljava/lang/Object;

.field private volatile _________:Lkotlin/coroutines/l;

.field private final l:Lkotlin/coroutines/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/r1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj0/r1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj0/r1;->__________:Lj0/r1$o;

    .line 9
    new-instance v0, Lj0/o0Oo;

    .line 11
    invoke-direct {v0}, Lj0/o0Oo;-><init>()V

    .line 14
    sput-object v0, Lj0/r1;->o_:Lkotlin/coroutines/l;

    .line 16
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/l;Lkotlin/coroutines/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/r1;->l:Lkotlin/coroutines/l;

    .line 6
    iput-object p2, p0, Lj0/r1;->_______:Lkotlin/coroutines/l;

    .line 8
    iput-object p0, p0, Lj0/r1;->________:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static final synthetic O(Lj0/r1;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/r1;->l:Lkotlin/coroutines/l;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lj0/r1;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/r1;->_______:Lkotlin/coroutines/l;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final II()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj0/r1;->o0()V

    .line 4
    return-void
.end method

.method public final O0O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/l;
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/r1;->_________:Lkotlin/coroutines/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lj0/r1;->o_:Lkotlin/coroutines/l;

    .line 7
    if-ne v0, v1, :cond_4

    .line 9
    :cond_0
    iget-object v0, p0, Lj0/r1;->l:Lkotlin/coroutines/l;

    .line 11
    sget-object v1, Lw0/o0o0;->_______:Lw0/o0o0$o;

    .line 13
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lw0/o0o0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    sget-object v1, Lkotlinx/coroutines/_____;->o0Oo:Lkotlinx/coroutines/____;

    .line 23
    new-instance v2, Lj0/r1$o0;

    .line 25
    invoke-direct {v2, v1, v0, p0}, Lj0/r1$o0;-><init>(Lkotlinx/coroutines/____;Lw0/o0o0;Lj0/r1;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 31
    :goto_0
    iget-object v0, p0, Lj0/r1;->________:Ljava/lang/Object;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lj0/r1;->_________:Lkotlin/coroutines/l;

    .line 36
    if-nez v1, :cond_2

    .line 38
    iget-object v1, p0, Lj0/r1;->l:Lkotlin/coroutines/l;

    .line 40
    sget-object v3, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 42
    invoke-interface {v1, v3}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lkotlinx/coroutines/b0;

    .line 48
    invoke-static {v3}, Lkotlinx/coroutines/e0;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lj0/r1;->_______:Lkotlin/coroutines/l;

    .line 58
    invoke-interface {v1, v3}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1, v2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v3, Lj0/r1;->o_:Lkotlin/coroutines/l;

    .line 71
    if-ne v1, v3, :cond_3

    .line 73
    iget-object v1, p0, Lj0/r1;->l:Lkotlin/coroutines/l;

    .line 75
    sget-object v3, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 77
    invoke-interface {v1, v3}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lkotlinx/coroutines/b0;

    .line 83
    invoke-static {v3}, Lkotlinx/coroutines/e0;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lj0/_ll1;

    .line 89
    invoke-direct {v4}, Lj0/_ll1;-><init>()V

    .line 92
    invoke-interface {v3, v4}, Lkotlinx/coroutines/I1l1;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 95
    invoke-interface {v1, v3}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 98
    move-result-object v1

    .line 99
    iget-object v3, p0, Lj0/r1;->_______:Lkotlin/coroutines/l;

    .line 101
    invoke-interface {v1, v3}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 108
    move-result-object v1

    .line 109
    :cond_3
    :goto_1
    iput-object v1, p0, Lj0/r1;->_________:Lkotlin/coroutines/l;

    .line 111
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit v0

    .line 114
    move-object v0, v1

    .line 115
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 118
    return-object v0

    .line 119
    :goto_2
    monitor-exit v0

    .line 120
    throw v1
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj0/r1;->o0()V

    .line 4
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/r1;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/r1;->_________:Lkotlin/coroutines/l;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lj0/r1;->o_:Lkotlin/coroutines/l;

    .line 10
    iput-object v1, p0, Lj0/r1;->_________:Lkotlin/coroutines/l;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v2, Lj0/_ll1;

    .line 17
    invoke-direct {v2}, Lj0/_ll1;-><init>()V

    .line 20
    invoke-static {v1, v2}, Lkotlinx/coroutines/e0;->Oo(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;)V

    .line 23
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw v1
.end method
