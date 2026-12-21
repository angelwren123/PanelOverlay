.class public final Lmp/d0;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field private final _______:Lmp/b0;

.field private final ________:Lmp/lll1;

.field private _________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final o_:Lkotlinx/coroutines/p;


# direct methods
.method public constructor <init>(Lmp/b0;Lmp/lll1;)V
    .locals 1

    .line 1
    const-string v0, "fileTranRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "fileSenderServer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 14
    iput-object p1, p0, Lmp/d0;->_______:Lmp/b0;

    .line 16
    iput-object p2, p0, Lmp/d0;->________:Lmp/lll1;

    .line 18
    invoke-virtual {p2}, Lmp/lll1;->Oo()Lkotlinx/coroutines/flow/_l;

    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lmp/d0;->_________:Lkotlinx/coroutines/flow/_l;

    .line 24
    invoke-virtual {p1}, Lmp/b0;->o00()Lkotlinx/coroutines/flow/_l;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lmp/d0;->__________:Lkotlinx/coroutines/flow/_l;

    .line 30
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 33
    move-result-object p1

    .line 34
    const-string p2, "newSingleThreadExecutor(...)"

    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {p1}, Lkotlinx/coroutines/r;->oo(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/p;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lmp/d0;->o_:Lkotlinx/coroutines/p;

    .line 45
    return-void

    nop
.end method


# virtual methods
.method public final O00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp/d0;->_________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmp/d0;->_______:Lmp/b0;

    .line 3
    invoke-virtual {v0}, Lmp/b0;->oO()V

    .line 6
    return-void
.end method

.method public final o0o0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp/d0;->__________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oOoO(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmp/d0;->________:Lmp/lll1;

    .line 8
    iget-object v1, p0, Lmp/d0;->_______:Lmp/b0;

    .line 10
    invoke-virtual {v1}, Lmp/b0;->o00()Lkotlinx/coroutines/flow/_l;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/List;

    .line 20
    invoke-virtual {v0, p1, v1}, Lmp/lll1;->o00(Landroid/content/Context;Ljava/util/List;)V

    .line 23
    return-void

    nop
.end method

.method public final oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmp/d0;->o_:Lkotlinx/coroutines/p;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/p;->close()V

    .line 6
    iget-object v0, p0, Lmp/d0;->_______:Lmp/b0;

    .line 8
    invoke-virtual {v0}, Lmp/b0;->OO()V

    .line 11
    iget-object v0, p0, Lmp/d0;->________:Lmp/lll1;

    .line 13
    invoke-virtual {v0}, Lmp/lll1;->Oo0()V

    .line 16
    return-void
.end method

.method public final oo0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lmp/d0;->__________:Lkotlinx/coroutines/flow/_l;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    iget-object v0, p0, Lmp/d0;->__________:Lkotlinx/coroutines/flow/_l;

    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    instance-of v1, v0, Ljava/util/Collection;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lmp/y0;

    .line 53
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lmm/o0O;->o:Lmm/o0O;

    .line 59
    const v4, 0x7f130257

    .line 62
    invoke-virtual {v3, v4}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 72
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    const v4, 0x7f1302f0

    .line 79
    invoke-virtual {v3, v4}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 89
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f1302f1

    .line 96
    invoke-virtual {v3, v2}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v0, 0x0

    .line 108
    return v0

    .line 109
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 110
    return v0
.end method
