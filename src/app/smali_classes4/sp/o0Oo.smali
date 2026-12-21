.class public final Lsp/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final o:Lem/II;

.field private final o0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final oo:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lem/II;)V
    .locals 1

    .line 1
    const-string v0, "virtualAllAppsRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lsp/o0Oo;->o:Lem/II;

    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lsp/o0Oo;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 22
    sget-object p1, Lsp/O0O0O;->o:Lsp/O0O0O;

    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lsp/o0Oo;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lsp/o0Oo;->oo:Lkotlinx/coroutines/flow/_l;

    .line 36
    return-void
.end method

.method public static final synthetic O(Lsp/o0Oo;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp/o0Oo;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lsp/o0Oo;)Lem/II;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp/o0Oo;->o:Lem/II;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lsp/o0Oo;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp/o0Oo;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final OO(Ldm/oo00;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo00;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, L_ll1/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, v2}, L_ll1/OoOoO;-><init>(Ldm/oo00;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrm/l;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 12
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    nop
.end method

.method public final oO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsp/o0Oo;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final oo()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsp/o0Oo;->oo:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method
