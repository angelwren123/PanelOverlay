.class public final Ll8/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls8/o0;
.implements Lkotlinx/coroutines/sync/o0;


# instance fields
.field private final _______:Lkotlinx/coroutines/sync/o0;

.field private ________:Lkotlin/coroutines/l;

.field private _________:Ljava/lang/Throwable;

.field private final l:Ls8/o0;


# direct methods
.method public constructor <init>(Ls8/o0;Lkotlinx/coroutines/sync/o0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/o0Oo;->l:Ls8/o0;

    .line 3
    iput-object p2, p0, Ll8/o0Oo;->_______:Lkotlinx/coroutines/sync/o0;

    return-void
.end method

.method public synthetic constructor <init>(Ls8/o0;Lkotlinx/coroutines/sync/o0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 4
    invoke-static {p4, p2, p3}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    move-result-object p2

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Ll8/o0Oo;-><init>(Ls8/o0;Lkotlinx/coroutines/sync/o0;)V

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/String;)Ls8/o0O;
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll8/o0Oo;->l:Ls8/o0;

    .line 8
    invoke-interface {v0, p1}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final O(Lkotlin/coroutines/l;)Ll8/o0Oo;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ll8/o0Oo;->________:Lkotlin/coroutines/l;

    .line 8
    new-instance p1, Ljava/lang/Throwable;

    .line 10
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 13
    iput-object p1, p0, Ll8/o0Oo;->_________:Ljava/lang/Throwable;

    .line 15
    return-object p0
.end method

.method public OO(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/o0Oo;->_______:Lkotlinx/coroutines/sync/o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/o0Oo;->_______:Lkotlinx/coroutines/sync/o0;

    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Oo0()Lkotlinx/coroutines/selects/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/o0Oo;->_______:Lkotlinx/coroutines/sync/o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/sync/o0;->Oo0()Lkotlinx/coroutines/selects/o0Oo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/o0Oo;->l:Ls8/o0;

    .line 3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    return-void
.end method

.method public final l1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/o0Oo;->l:Ls8/o0;

    .line 3
    invoke-interface {v0}, Ls8/o0;->l1()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll8/o0Oo;->________:Lkotlin/coroutines/l;

    .line 8
    const/16 v1, 0xa

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Ll8/o0Oo;->_________:Ljava/lang/Throwable;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "\t\tStatus: Free connection"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const-string v0, "\t\tStatus: Acquired connection"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    iget-object v0, p0, Ll8/o0Oo;->________:Lkotlin/coroutines/l;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    const-string v3, "\t\tCoroutine: "

    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    :cond_2
    iget-object v0, p0, Ll8/o0Oo;->_________:Ljava/lang/Throwable;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    const-string v2, "\t\tAcquired:"

    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    invoke-static {v0}, Lkotlin/o0o0;->Oo0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/text/lIlIl;->U2(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v0, v2}, Lkotlin/collections/I1I1I;->T0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    const-string v4, "\t\t"

    .line 107
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    return-void
.end method

.method public o0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/o0Oo;->_______:Lkotlinx/coroutines/sync/o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/sync/o0;->o0(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0O(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll8/o0Oo;->_______:Lkotlinx/coroutines/sync/o0;

    .line 8
    invoke-interface {v0, p1}, Lkotlinx/coroutines/sync/o0;->o0O(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final oO()Ll8/o0Oo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll8/o0Oo;->________:Lkotlin/coroutines/l;

    .line 4
    iput-object v0, p0, Ll8/o0Oo;->_________:Ljava/lang/Throwable;

    .line 6
    return-object p0
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/o0Oo;->_______:Lkotlinx/coroutines/sync/o0;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/sync/o0;->oo()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/o0Oo;->l:Ls8/o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
