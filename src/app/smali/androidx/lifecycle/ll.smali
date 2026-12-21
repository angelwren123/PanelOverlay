.class public final Landroidx/lifecycle/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/c;


# instance fields
.field private final _______:Landroidx/lifecycle/_0ol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_0ol;"
        }
    .end annotation
.end field

.field public ________:Z

.field private final l:Landroidx/lifecycle/_o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_o;Landroidx/lifecycle/_0ol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/_o;",
            "Landroidx/lifecycle/_0ol;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mediator"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/lifecycle/ll;->l:Landroidx/lifecycle/_o;

    .line 16
    iput-object p2, p0, Landroidx/lifecycle/ll;->_______:Landroidx/lifecycle/_0ol;

    .line 18
    return-void
.end method

.method public static final o(Landroidx/lifecycle/ll;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/ll;->________:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/lifecycle/ll;->_______:Landroidx/lifecycle/_0ol;

    .line 7
    iget-object v1, p0, Landroidx/lifecycle/ll;->l:Landroidx/lifecycle/_o;

    .line 9
    iget-object v0, v0, Landroidx/lifecycle/_0ol;->_l0o:LOoOo/o00;

    .line 11
    invoke-virtual {v0, v1}, LOoOo/o00;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/lifecycle/_l0o;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v1, v0, Landroidx/lifecycle/_l0o;->l:Landroidx/lifecycle/_o;

    .line 21
    invoke-virtual {v1, v0}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Landroidx/lifecycle/ll;->________:Z

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/m0;->R()Lkotlinx/coroutines/m0;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/I;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, p0, v2, v3}, Landroidx/lifecycle/I;-><init>(Landroidx/lifecycle/ll;Lkotlin/coroutines/o0O;I)V

    .line 16
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    if-ne p1, v0, :cond_0

    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1
.end method

.method public final dispose()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/m0;->R()Lkotlinx/coroutines/m0;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Landroidx/lifecycle/I;

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v4, p0, v0, v2}, Landroidx/lifecycle/I;-><init>(Landroidx/lifecycle/ll;Lkotlin/coroutines/o0O;I)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 27
    return-void
.end method
