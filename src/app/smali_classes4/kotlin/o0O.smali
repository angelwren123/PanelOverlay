.class public final Lkotlin/o0O;
.super Lkotlin/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/o0O;


# instance fields
.field private _______:Ljava/lang/Object;

.field private ________:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private _________:Ljava/lang/Object;

.field private l:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/Il;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/Il;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lkotlin/oo;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 10
    iput-object p1, p0, Lkotlin/o0O;->l:Llj/Il;

    .line 12
    iput-object p2, p0, Lkotlin/o0O;->_______:Ljava/lang/Object;

    .line 14
    const-string p1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 16
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p0, p0, Lkotlin/o0O;->________:Lkotlin/coroutines/o0O;

    .line 21
    invoke-static {}, Lkotlin/o0;->o()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lkotlin/o0O;->_________:Ljava/lang/Object;

    .line 27
    return-void

    nop
.end method

.method public static final synthetic OO(Lkotlin/o0O;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/o0O;->l:Llj/Il;

    .line 3
    return-void

    nop
.end method

.method private final OO0(Llj/Il;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 3
    new-instance v1, Lkotlin/o0O$o;

    .line 5
    invoke-direct {v1, v0, p0, p1, p2}, Lkotlin/o0O$o;-><init>(Lkotlin/coroutines/l;Lkotlin/o0O;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object v1
.end method

.method public static final synthetic Oo0(Lkotlin/o0O;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/o0O;->_________:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oo(Lkotlin/o0O;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/o0O;->________:Lkotlin/coroutines/o0O;

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public O(Lkotlin/o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/o;",
            "TU;",
            "Lkotlin/coroutines/o0O<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/o;->o()Llj/Il;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.coroutines.SuspendFunction2<kotlin.DeepRecursiveScope<*, *>, kotlin.Any?, kotlin.Any?>"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lkotlin/o0O;->l:Llj/Il;

    .line 12
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    iput-object p1, p0, Lkotlin/o0O;->l:Llj/Il;

    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v0, p3}, Lkotlin/o0O;->OO0(Llj/Il;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lkotlin/o0O;->________:Lkotlin/coroutines/o0O;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p3, p0, Lkotlin/o0O;->________:Lkotlin/coroutines/o0O;

    .line 33
    :goto_0
    iput-object p2, p0, Lkotlin/o0O;->_______:Ljava/lang/Object;

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    if-ne p1, p2, :cond_1

    .line 45
    invoke-static {p3}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 48
    :cond_1
    return-object p1
.end method

.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 3
    return-object v0

    nop
.end method

.method public o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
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
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, Lkotlin/o0O;->________:Lkotlin/coroutines/o0O;

    .line 8
    iput-object p1, p0, Lkotlin/o0O;->_______:Ljava/lang/Object;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 23
    :cond_0
    return-object p1

    nop
.end method

.method public final oo0()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/o0O;->_________:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lkotlin/o0O;->________:Lkotlin/coroutines/o0O;

    .line 5
    if-nez v1, :cond_1

    .line 7
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lkotlin/o0;->o()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v0}, Lkotlin/Il1;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 21
    :try_start_0
    iget-object v0, p0, Lkotlin/o0O;->l:Llj/Il;

    .line 23
    iget-object v2, p0, Lkotlin/o0O;->_______:Ljava/lang/Object;

    .line 25
    instance-of v3, v0, Lfj/o;

    .line 27
    if-nez v3, :cond_2

    .line 29
    invoke-static {v0, p0, v2, v1}, Lkotlin/coroutines/intrinsics/o0;->oo0(Llj/Il;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Llj/Il;

    .line 43
    invoke-interface {v0, p0, v2, v1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    if-eq v0, v2, :cond_0

    .line 53
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    :goto_2
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 63
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {}, Lkotlin/o0;->o()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lkotlin/o0O;->_________:Ljava/lang/Object;

    .line 81
    invoke-interface {v1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 84
    goto :goto_0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkotlin/o0O;->________:Lkotlin/coroutines/o0O;

    .line 4
    iput-object p1, p0, Lkotlin/o0O;->_________:Ljava/lang/Object;

    .line 6
    return-void
.end method
