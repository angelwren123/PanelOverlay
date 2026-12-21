.class public final Lpp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lem/ll1;

.field private final OO:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final Oo:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final o:Landroid/content/Context;

.field private final o0:Llq/ll;

.field private oO:Ljava/lang/String;

.field public oo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lem/ll1;Llq/ll;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "virtualAppInfoRepository"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "virtualAppHelper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lpp/o00;->o:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lpp/o00;->O:Lem/ll1;

    .line 23
    iput-object p3, p0, Lpp/o00;->o0:Llq/ll;

    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lpp/o00;->oo:I

    .line 28
    const-string p1, ""

    .line 30
    iput-object p1, p0, Lpp/o00;->oO:Ljava/lang/String;

    .line 32
    sget-object p1, Lpp/oOoO;->o:Lpp/oOoO;

    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lpp/o00;->Oo:Lkotlinx/coroutines/flow/IlIlI;

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lpp/o00;->OO:Lkotlinx/coroutines/flow/_l;

    .line 46
    return-void
.end method

.method public static final synthetic O(Lpp/o00;)Llq/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp/o00;->o0:Llq/ll;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lpp/o00;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp/o00;->o:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lpp/o00;)Lem/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp/o00;->O:Lem/ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lpp/o00;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp/o00;->Oo:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lpp/o00;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp/o00;->oO:Ljava/lang/String;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final OO()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpp/o00;->OO:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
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
    new-instance v1, Lep/II;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lep/II;-><init>(Lpp/o00;Lkotlin/coroutines/o0O;)V

    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final o0O(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lpp/o00;->oo:I

    .line 8
    iput-object p2, p0, Lpp/o00;->oO:Ljava/lang/String;

    .line 10
    return-void
.end method
