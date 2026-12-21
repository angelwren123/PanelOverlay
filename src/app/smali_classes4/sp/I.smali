.class public final Lsp/I;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field private final _______:Lsp/o0Oo;

.field private final ________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsp/o0Oo;Ln4/l;Ln4/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsp/o0Oo;",
            "Ln4/l;",
            "Ln4/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "virtualSpaceFolderRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "userInfoDataStore"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "userPreferencesStore"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 19
    iput-object p1, p0, Lsp/I;->_______:Lsp/o0Oo;

    .line 21
    invoke-virtual {p1}, Lsp/o0Oo;->oo()Lkotlinx/coroutines/flow/_l;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p3}, Ln4/l;->getData()Lkotlinx/coroutines/flow/o0Oo;

    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p2}, Ln4/l;->getData()Lkotlinx/coroutines/flow/o0Oo;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lep/l1;

    .line 43
    const/4 v1, 0x4

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, v1, v2, v3}, Lep/l1;-><init>(IILkotlin/coroutines/o0O;)V

    .line 49
    invoke-static {p1, p3, p2, v0}, Lkotlinx/coroutines/flow/O0O0O;->Il1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/II;)Lkotlinx/coroutines/flow/o0Oo;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 56
    move-result-object p2

    .line 57
    sget-object v4, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 59
    const/4 v9, 0x2

    .line 60
    const/4 v10, 0x0

    .line 61
    const-wide/16 v5, 0x1388

    .line 63
    const-wide/16 v7, 0x0

    .line 65
    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 68
    move-result-object p3

    .line 69
    sget-object v0, Lsp/O0O0O;->o:Lsp/O0O0O;

    .line 71
    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lsp/I;->________:Lkotlinx/coroutines/flow/_l;

    .line 77
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 80
    move-result-object v4

    .line 81
    new-instance v7, Lrm/l;

    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-direct {v7, p0, v3, p1}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 87
    const/4 v8, 0x3

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 94
    return-void
.end method

.method public static final synthetic oo0(Lsp/I;)Lsp/o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp/I;->_______:Lsp/o0Oo;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00(Ldm/oo00;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "virtualSpaceInfo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "newTitle"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lp/oOoO;

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x3

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 25
    const/4 v5, 0x3

    .line 26
    move-object v4, v2

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 32
    return-void
.end method

.method public final o00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsp/I;->________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method
