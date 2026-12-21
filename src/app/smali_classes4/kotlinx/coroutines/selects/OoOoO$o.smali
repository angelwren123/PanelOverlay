.class public final Lkotlinx/coroutines/selects/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/selects/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private final O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public OO:Ljava/lang/Object;

.field public final Oo:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field final synthetic Oo0:Lkotlinx/coroutines/selects/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/OoOoO;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/Object;

.field private final o0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public o0O:I

.field private final oO:Ljava/lang/Object;

.field private final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/OoOoO;Ljava/lang/Object;Llj/Il;Llj/Il;Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/Il;",
            "Llj/Il;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/selects/OoOoO$o;->Oo0:Lkotlinx/coroutines/selects/OoOoO;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/selects/OoOoO$o;->o:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/selects/OoOoO$o;->O:Llj/Il;

    .line 10
    iput-object p4, p0, Lkotlinx/coroutines/selects/OoOoO$o;->o0:Llj/Il;

    .line 12
    iput-object p5, p0, Lkotlinx/coroutines/selects/OoOoO$o;->oo:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lkotlinx/coroutines/selects/OoOoO$o;->oO:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lkotlinx/coroutines/selects/OoOoO$o;->Oo:Llj/Il;

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lkotlinx/coroutines/selects/OoOoO$o;->o0O:I

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO$o;->OO:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/selects/OoOoO$o;->Oo0:Lkotlinx/coroutines/selects/OoOoO;

    .line 5
    instance-of v2, v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    check-cast v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 12
    iget v2, p0, Lkotlinx/coroutines/selects/OoOoO$o;->o0O:I

    .line 14
    invoke-virtual {v1}, Lkotlinx/coroutines/selects/OoOoO;->getContext()Lkotlin/coroutines/l;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lkotlinx/coroutines/internal/I1I1I;->I(ILjava/lang/Throwable;Lkotlin/coroutines/l;)V

    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/c;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lkotlinx/coroutines/c;

    .line 29
    :cond_1
    if-eqz v3, :cond_2

    .line 31
    invoke-interface {v3}, Lkotlinx/coroutines/c;->dispose()V

    .line 34
    :cond_2
    return-void
.end method

.method public final o(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)Llj/Il;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            "Ljava/lang/Object;",
            ")",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO$o;->Oo:Llj/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/selects/OoOoO$o;->oo:Ljava/lang/Object;

    .line 7
    invoke-interface {v0, p1, v1, p2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Llj/Il;

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1

    nop
.end method

.method public final o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO$o;->oO:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/selects/OoOoO$o;->oo:Ljava/lang/Object;

    .line 5
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->o00()Lkotlinx/coroutines/internal/___;

    .line 8
    move-result-object v2

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    const-string p1, "null cannot be cast to non-null type kotlin.coroutines.SuspendFunction0<R of kotlinx.coroutines.selects.SelectImplementation>"

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Llj/OoOoO;

    .line 18
    invoke-interface {v0, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.SuspendFunction1<kotlin.Any?, R of kotlinx.coroutines.selects.SelectImplementation>"

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast v0, Llj/lI;

    .line 30
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final oO(Lkotlinx/coroutines/selects/OoOoO;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO$o;->O:Llj/Il;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/selects/OoOoO$o;->o:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/selects/OoOoO$o;->oo:Ljava/lang/Object;

    .line 7
    invoke-interface {v0, v1, p1, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/selects/OoOoO;->o0o0(Lkotlinx/coroutines/selects/OoOoO;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlinx/coroutines/selects/lI;->OO()Lkotlinx/coroutines/internal/___;

    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    nop
.end method

.method public final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OoOoO$o;->o0:Llj/Il;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/selects/OoOoO$o;->o:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/selects/OoOoO$o;->oo:Ljava/lang/Object;

    .line 7
    invoke-interface {v0, v1, v2, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method
