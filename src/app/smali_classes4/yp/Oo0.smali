.class public final Lyp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/O0O0O;


# instance fields
.field public final synthetic l:Lo0/O0O0O;


# direct methods
.method public constructor <init>(Lo0/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp/Oo0;->l:Lo0/O0O0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/_____;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {p1}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object p1

    .line 12
    const-class v0, Lyp/Oo0;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "@observeNetworkWithLifecycle@end"

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v1, v0}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lyp/Oo0;->l:Lo0/O0O0O;

    .line 45
    invoke-virtual {p1}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 52
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/_____;)V
    .locals 8

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lyp/Oo0;->l:Lo0/O0O0O;

    .line 8
    invoke-static {p1}, Lyp/o0o0;->o0(Lo0/O0O0O;)Lkotlinx/coroutines/b0;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p1}, Lyp/o0o0;->o0(Lo0/O0O0O;)Lkotlinx/coroutines/b0;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 31
    move-result-object v2

    .line 32
    new-instance v5, Lbp/_l;

    .line 34
    const/4 v0, 0x2

    .line 35
    const/16 v1, 0xb

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v5, v0, v1, v3}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lyp/o0o0;->OO0(Lo0/O0O0O;Lkotlinx/coroutines/b0;)V

    .line 51
    return-void

    nop
.end method

.method public final onStop(Landroidx/lifecycle/_____;)V
    .locals 3

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lyp/Oo0;->l:Lo0/O0O0O;

    .line 8
    invoke-static {p1}, Lyp/o0o0;->o0(Lo0/O0O0O;)Lkotlinx/coroutines/b0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    :cond_0
    invoke-static {p1, v1}, Lyp/o0o0;->OO0(Lo0/O0O0O;Lkotlinx/coroutines/b0;)V

    .line 22
    return-void
.end method

.method public final oo(Landroidx/lifecycle/_____;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {p1}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object p1

    .line 12
    const-class v0, Lyp/Oo0;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "@observeNetworkWithLifecycle@start"

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v1, v0}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    return-void

    nop
.end method
