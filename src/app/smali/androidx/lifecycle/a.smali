.class public final Landroidx/lifecycle/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic _______:Lkotlin/jvm/internal/_l0o;

.field public final synthetic ________:Lkotlinx/coroutines/________;

.field public final synthetic _________:Landroidx/lifecycle/I1l1;

.field public final synthetic __________:Lkotlinx/coroutines/Il;

.field public final synthetic l:Landroidx/lifecycle/I1l1;

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Lkotlinx/coroutines/sync/o0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/I1l1;Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/________;Landroidx/lifecycle/I1l1;Lkotlinx/coroutines/Il;Lkotlinx/coroutines/sync/o0;Llj/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/lifecycle/a;->l:Landroidx/lifecycle/I1l1;

    .line 6
    iput-object p2, p0, Landroidx/lifecycle/a;->_______:Lkotlin/jvm/internal/_l0o;

    .line 8
    iput-object p3, p0, Landroidx/lifecycle/a;->________:Lkotlinx/coroutines/________;

    .line 10
    iput-object p4, p0, Landroidx/lifecycle/a;->_________:Landroidx/lifecycle/I1l1;

    .line 12
    iput-object p5, p0, Landroidx/lifecycle/a;->__________:Lkotlinx/coroutines/Il;

    .line 14
    iput-object p6, p0, Landroidx/lifecycle/a;->o_:Lkotlinx/coroutines/sync/o0;

    .line 16
    iput-object p7, p0, Landroidx/lifecycle/a;->l_:Llj/lI;

    .line 18
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 8

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "event"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Landroidx/lifecycle/a;->l:Landroidx/lifecycle/I1l1;

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/a;->_______:Lkotlin/jvm/internal/_l0o;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p2, p1, :cond_0

    .line 18
    new-instance v5, L_ll1/l;

    .line 20
    iget-object p1, p0, Landroidx/lifecycle/a;->o_:Lkotlinx/coroutines/sync/o0;

    .line 22
    iget-object p2, p0, Landroidx/lifecycle/a;->l_:Llj/lI;

    .line 24
    invoke-direct {v5, p1, p2, v1}, L_ll1/l;-><init>(Lkotlinx/coroutines/sync/o0;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Landroidx/lifecycle/a;->________:Lkotlinx/coroutines/________;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/a;->_________:Landroidx/lifecycle/I1l1;

    .line 42
    if-ne p2, p1, :cond_2

    .line 44
    iget-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 46
    check-cast p1, Lkotlinx/coroutines/b0;

    .line 48
    if-eqz p1, :cond_1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 54
    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 56
    :cond_2
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 58
    if-ne p2, p1, :cond_3

    .line 60
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 62
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 64
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Landroidx/lifecycle/a;->__________:Lkotlinx/coroutines/Il;

    .line 70
    invoke-interface {p2, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 73
    :cond_3
    return-void
.end method
