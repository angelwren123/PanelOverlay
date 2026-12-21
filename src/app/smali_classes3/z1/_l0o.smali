.class public final Lz1/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/n;


# instance fields
.field private final _______:Lz1/_o;

.field private final l:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lz1/_l0o;-><init>(Landroid/view/Choreographer;Lz1/_o;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Lz1/_o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz1/_l0o;->l:Landroid/view/Choreographer;

    .line 3
    iput-object p2, p0, Lz1/_l0o;->_______:Lz1/_o;

    return-void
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

.method public final O0O0()Landroid/view/Choreographer;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/_l0o;->l:Landroid/view/Choreographer;

    .line 3
    return-object v0
.end method

.method public f(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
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
    iget-object v0, p0, Lz1/_l0o;->_______:Lz1/_o;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 11
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lz1/_o;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    check-cast v0, Lz1/_o;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :cond_1
    :goto_0
    new-instance v1, Lkotlinx/coroutines/Il;

    .line 25
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 33
    invoke-virtual {v1}, Lkotlinx/coroutines/Il;->__()V

    .line 36
    new-instance v2, Lz1/_o0l;

    .line 38
    invoke-direct {v2, v1, p0, p1}, Lz1/_o0l;-><init>(Lkotlinx/coroutines/Il;Lz1/_l0o;Llj/OoOoO;)V

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0}, Lz1/_o;->Y()Landroid/view/Choreographer;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lz1/_l0o;->O0O0()Landroid/view/Choreographer;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-virtual {v0, v2}, Lz1/_o;->a0(Landroid/view/Choreographer$FrameCallback;)V

    .line 60
    new-instance p1, La3/Oo0;

    .line 62
    const/16 v3, 0x9

    .line 64
    invoke-direct {p1, v3, v0, v2}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-interface {v1, p1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0}, Lz1/_l0o;->O0O0()Landroid/view/Choreographer;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 78
    new-instance p1, La3/Oo0;

    .line 80
    const/16 v0, 0xa

    .line 82
    invoke-direct {p1, v0, p0, v2}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-interface {v1, p1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 88
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    if-ne p1, v0, :cond_3

    .line 98
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 101
    :cond_3
    return-object p1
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
