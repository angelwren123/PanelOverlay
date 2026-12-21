.class public final Lip/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lem/ll1;

.field private final OO:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field private final Oo:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field private final Oo0:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field private final o:Landroid/content/Context;

.field private final o0:Llq/ll;

.field private final o0O:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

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
    iput-object p1, p0, Lip/ll1;->o:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lip/ll1;->O:Lem/ll1;

    .line 23
    iput-object p3, p0, Lip/ll1;->o0:Llq/ll;

    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lip/ll1;->oo:I

    .line 28
    const-string p1, ""

    .line 30
    iput-object p1, p0, Lip/ll1;->oO:Ljava/lang/String;

    .line 32
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 34
    sget-object p2, Lwp/l1;->o:Lwp/l1;

    .line 36
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 39
    iput-object p1, p0, Lip/ll1;->Oo:Landroidx/lifecycle/_ll1;

    .line 41
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 43
    sget-object p2, Lwp/o00;->o:Lwp/o00;

    .line 45
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 48
    iput-object p1, p0, Lip/ll1;->OO:Landroidx/lifecycle/_ll1;

    .line 50
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 52
    sget-object p2, Lwp/II1;->o:Lwp/II1;

    .line 54
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 57
    iput-object p1, p0, Lip/ll1;->o0O:Landroidx/lifecycle/_ll1;

    .line 59
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 61
    sget-object p2, Lwp/oo00;->o:Lwp/oo00;

    .line 63
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 66
    iput-object p1, p0, Lip/ll1;->Oo0:Landroidx/lifecycle/_ll1;

    .line 68
    return-void
.end method

.method public static final synthetic O(Lip/ll1;)Llq/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/ll1;->o0:Llq/ll;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lip/ll1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/ll1;->o:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lip/ll1;)Lem/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/ll1;->O:Lem/ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lip/ll1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/ll1;->oO:Ljava/lang/String;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, L_ll1/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, L_ll1/OoOoO;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;)V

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

.method public final O0O0()Lkotlinx/coroutines/flow/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lip/ll1;->O:Lem/ll1;

    .line 3
    iget v1, p0, Lip/ll1;->oo:I

    .line 5
    iget-object v2, p0, Lip/ll1;->oO:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1, v2}, Lem/ll1;->O(ILjava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method

.method public final O0O0O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, Lip/Il;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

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

.method public final O0oo()Landroidx/lifecycle/_ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lip/ll1;->o0O:Landroidx/lifecycle/_ll1;

    .line 3
    return-object v0

    nop
.end method

.method public final OO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, Lip/Il;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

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

.method public final OO0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, Lip/Il;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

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
    new-instance v1, L_ll1/l;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-direct {v1, p0, v2, v3}, L_ll1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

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

.method public final Oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, Lip/Il;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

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

.method public final OoOo()Landroidx/lifecycle/_ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lip/ll1;->Oo0:Landroidx/lifecycle/_ll1;

    .line 3
    return-object v0

    nop
.end method

.method public final o00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, Lip/Il;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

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

.method public final o0O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, Lip/II;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lip/II;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;)V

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

.method public final o0Oo()Landroidx/lifecycle/_ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lip/ll1;->Oo:Landroidx/lifecycle/_ll1;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lip/ll1;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, Lip/lI;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lip/lI;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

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

.method public final oO(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lip/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lip/I;

    .line 8
    iget v1, v0, Lip/I;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lip/I;->__________:I

    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lip/I;

    .line 23
    invoke-direct {v0, p0, p2}, Lip/I;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v9, Lip/I;->________:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iget v1, v9, Lip/I;->__________:I

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v3, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    iget-object p1, v9, Lip/I;->_______:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 47
    iget-object p1, v9, Lip/I;->l:Ljava/lang/Object;

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 51
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    return-object p2

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v9, Lip/I;->l:Ljava/lang/Object;

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 67
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    :cond_3
    move-object v6, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    iget-object p2, p0, Lip/ll1;->o0:Llq/ll;

    .line 77
    iget v1, p0, Lip/ll1;->oo:I

    .line 79
    iget-object v4, p0, Lip/ll1;->oO:Ljava/lang/String;

    .line 81
    iput-object p1, v9, Lip/I;->l:Ljava/lang/Object;

    .line 83
    iput v3, v9, Lip/I;->__________:I

    .line 85
    invoke-interface {p2, v1, v4, v9}, Llq/ll;->OO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v0, :cond_3

    .line 91
    goto :goto_6

    .line 92
    :goto_2
    check-cast p2, Lvn/o0o0;

    .line 94
    if-eqz p2, :cond_6

    .line 96
    invoke-virtual {p2}, Lvn/o0o0;->oO()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_5

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    move-object v7, p1

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    :goto_4
    const-string p1, ""

    .line 107
    goto :goto_3

    .line 108
    :goto_5
    sget-object v1, Lmp/w0;->o:Lmp/w0;

    .line 110
    move p1, v2

    .line 111
    iget-object v2, p0, Lip/ll1;->o:Landroid/content/Context;

    .line 113
    iget v4, p0, Lip/ll1;->oo:I

    .line 115
    iget-object v5, p0, Lip/ll1;->oO:Ljava/lang/String;

    .line 117
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    iput-object p2, v9, Lip/I;->l:Ljava/lang/Object;

    .line 123
    invoke-static {v7}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    iput-object p2, v9, Lip/I;->_______:Ljava/lang/Object;

    .line 129
    iput p1, v9, Lip/I;->__________:I

    .line 131
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 134
    move-result-object v3

    .line 135
    new-instance v8, Lkotlin/text/I1I1I;

    .line 137
    const/16 p1, 0xc

    .line 139
    invoke-direct {v8, p1}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 142
    invoke-virtual/range {v1 .. v9}, Lmp/w0;->o(Landroid/content/Context;Lkotlinx/coroutines/__;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_7

    .line 148
    :goto_6
    return-object v0

    .line 149
    :cond_7
    return-object p1

    nop
.end method

.method public final oOoO()Landroidx/lifecycle/_ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lip/ll1;->OO:Landroidx/lifecycle/_ll1;

    .line 3
    return-object v0

    nop
.end method

.method public final oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    new-instance v1, Lip/Il;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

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

.method public final oo00(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lip/ll1;->oo:I

    .line 8
    iput-object p2, p0, Lip/ll1;->oO:Ljava/lang/String;

    .line 10
    return-void
.end method
