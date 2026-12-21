.class public final Lj0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/o0o0$o;
    }
.end annotation


# instance fields
.field private final _______:Ljava/lang/Object;

.field private ________:Ljava/lang/Throwable;

.field private final _________:Ls0/o;

.field private __________:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private final l:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private o_:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lj0/o0o0;-><init>(Llj/o;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Llj/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/o0o0;->l:Llj/o;

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/o0o0;->_______:Ljava/lang/Object;

    .line 5
    invoke-static {}, Lj0/o00;->o()Ls0/o;

    move-result-object p1

    iput-object p1, p0, Lj0/o0o0;->_________:Ls0/o;

    .line 6
    new-instance p1, L_0/_o0l;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 7
    iput-object p1, p0, Lj0/o0o0;->__________:L_0/_o0l;

    .line 8
    new-instance p1, L_0/_o0l;

    invoke-direct {p1, v0, v1, v2}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    iput-object p1, p0, Lj0/o0o0;->o_:L_0/_o0l;

    return-void
.end method

.method public synthetic constructor <init>(Llj/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lj0/o0o0;-><init>(Llj/o;)V

    return-void
.end method

.method public static final synthetic O0O0(Lj0/o0o0;)Ls0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/o0o0;->_________:Ls0/o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj0/k;->oo(Lj0/n;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O0oo(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj0/o0o0;->_______:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/o0o0;->__________:L_0/_o0l;

    .line 6
    iget-object v2, p0, Lj0/o0o0;->o_:L_0/_o0l;

    .line 8
    iput-object v2, p0, Lj0/o0o0;->__________:L_0/_o0l;

    .line 10
    iput-object v1, p0, Lj0/o0o0;->o_:L_0/_o0l;

    .line 12
    iget-object v2, p0, Lj0/o0o0;->_________:Ls0/o;

    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    move-result v3

    .line 18
    ushr-int/lit8 v4, v3, 0x1b

    .line 20
    and-int/lit8 v4, v4, 0xf

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    sget-object v5, Lj0/o00;->o:Lj0/Oo0;

    .line 26
    and-int/lit8 v4, v4, 0xf

    .line 28
    shl-int/lit8 v4, v4, 0x1b

    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    iget v2, v1, L_0/e;->O:I

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-ge v3, v2, :cond_1

    .line 41
    invoke-virtual {v1, v3}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lj0/o0o0$o;

    .line 47
    invoke-virtual {v4, p1, p2}, Lj0/o0o0$o;->O(J)V

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, L_0/_o0l;->OoOo()V

    .line 58
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p1
.end method

.method public f(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    new-instance v1, Lj0/o0o0$o;

    .line 16
    invoke-direct {v1, p1, v0}, Lj0/o0o0$o;-><init>(Llj/OoOoO;Lkotlinx/coroutines/lI;)V

    .line 19
    new-instance p1, Lkotlin/jvm/internal/_l;

    .line 21
    invoke-direct {p1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 24
    const/4 v3, -0x1

    .line 25
    iput v3, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 27
    iget-object v3, p0, Lj0/o0o0;->_______:Ljava/lang/Object;

    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    iget-object v4, p0, Lj0/o0o0;->________:Ljava/lang/Throwable;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 36
    invoke-static {v4}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v3

    .line 48
    goto/16 :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_0
    :try_start_1
    iget-object v4, p0, Lj0/o0o0;->_________:Ls0/o;

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    move-result v5

    .line 59
    add-int/lit8 v6, v5, 0x1

    .line 61
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 67
    const v4, 0x7ffffff

    .line 70
    and-int/2addr v4, v6

    .line 71
    const/4 v5, 0x0

    .line 72
    if-ne v4, v2, :cond_2

    .line 74
    move v4, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v4, v5

    .line 77
    :goto_0
    ushr-int/lit8 v6, v6, 0x1b

    .line 79
    and-int/lit8 v6, v6, 0xf

    .line 81
    iput v6, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 83
    iget-object v6, p0, Lj0/o0o0;->__________:L_0/_o0l;

    .line 85
    invoke-virtual {v6, v1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    monitor-exit v3

    .line 89
    new-instance v3, Lj0/oOoO;

    .line 91
    invoke-direct {v3, v1, p0, p1}, Lj0/oOoO;-><init>(Lj0/o0o0$o;Lj0/o0o0;Lkotlin/jvm/internal/_l;)V

    .line 94
    invoke-interface {v0, v3}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 97
    if-eqz v4, :cond_6

    .line 99
    iget-object p1, p0, Lj0/o0o0;->l:Llj/o;

    .line 101
    if-eqz p1, :cond_6

    .line 103
    :try_start_2
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    iget-object v1, p0, Lj0/o0o0;->_______:Ljava/lang/Object;

    .line 110
    monitor-enter v1

    .line 111
    :try_start_3
    iget-object v3, p0, Lj0/o0o0;->________:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    if-eqz v3, :cond_3

    .line 115
    monitor-exit v1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :try_start_4
    iput-object p1, p0, Lj0/o0o0;->________:Ljava/lang/Throwable;

    .line 119
    iget-object v3, p0, Lj0/o0o0;->__________:L_0/_o0l;

    .line 121
    iget-object v4, v3, L_0/e;->o:[Ljava/lang/Object;

    .line 123
    iget v3, v3, L_0/e;->O:I

    .line 125
    :goto_1
    if-ge v5, v3, :cond_4

    .line 127
    aget-object v6, v4, v5

    .line 129
    check-cast v6, Lj0/o0o0$o;

    .line 131
    invoke-virtual {v6, p1}, Lj0/o0o0$o;->o0(Ljava/lang/Throwable;)V

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 136
    goto :goto_1

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-object p1, p0, Lj0/o0o0;->__________:L_0/_o0l;

    .line 141
    invoke-virtual {p1}, L_0/_o0l;->OoOo()V

    .line 144
    iget-object p1, p0, Lj0/o0o0;->_________:Ls0/o;

    .line 146
    :cond_5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 149
    move-result v3

    .line 150
    ushr-int/lit8 v4, v3, 0x1b

    .line 152
    and-int/lit8 v4, v4, 0xf

    .line 154
    add-int/2addr v4, v2

    .line 155
    sget-object v5, Lj0/o00;->o:Lj0/Oo0;

    .line 157
    and-int/lit8 v4, v4, 0xf

    .line 159
    shl-int/lit8 v4, v4, 0x1b

    .line 161
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 167
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 169
    monitor-exit v1

    .line 170
    goto :goto_3

    .line 171
    :goto_2
    monitor-exit v1

    .line 172
    throw p1

    .line 173
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    if-ne p1, v0, :cond_7

    .line 183
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 186
    :cond_7
    return-object p1

    .line 187
    :goto_4
    monitor-exit v3

    .line 188
    throw p1
.end method

.method public o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/O0O0O;",
            ">(",
            "Lkotlin/coroutines/OoOoO;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lj0/k;->O(Lj0/n;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lj0/k;->o0(Lj0/n;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o0Oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/o0o0;->_________:Ls0/o;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    const v1, 0x7ffffff

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lj0/k;->o(Lj0/n;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
