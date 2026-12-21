.class public final Lam/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lam/O0O0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lam/lI$o;
    }
.end annotation


# static fields
.field public static final oo:Lam/lI$o;


# instance fields
.field private final O:Lj8/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0Oo;"
        }
    .end annotation
.end field

.field private final o:Lj8/___;

.field private final o0:Lj8/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lam/lI$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lam/lI$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lam/lI;->oo:Lam/lI$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lj8/___;)V
    .locals 3

    .line 1
    const-string v0, "__db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lam/lI;->o:Lj8/___;

    .line 11
    new-instance p1, Lam/I;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lam/I;-><init>(I)V

    .line 17
    iput-object p1, p0, Lam/lI;->O:Lj8/o0Oo;

    .line 19
    new-instance p1, Lj8/O0O0O;

    .line 21
    new-instance v0, Lam/I;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lam/I;-><init>(I)V

    .line 27
    new-instance v1, Lam/ll;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Lam/ll;-><init>(I)V

    .line 33
    invoke-direct {p1, v0, v1}, Lj8/O0O0O;-><init>(Lj8/o0Oo;Lj8/o0o0;)V

    .line 36
    iput-object p1, p0, Lam/lI;->o0:Lj8/O0O0O;

    .line 38
    return-void
.end method

.method public static Oo(Lam/lI;Ljava/util/List;Ls8/o0;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lam/lI;->o0:Lj8/O0O0O;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {p0, p2, p1}, Lj8/O0O0O;->o(Ls8/o0;Ljava/lang/Iterable;)V

    .line 13
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0

    nop
.end method

.method public static oO(Lam/lI;Ljava/util/List;Ls8/o0;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lam/lI;->O:Lj8/o0Oo;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {p0, p2, p1}, Lj8/o0Oo;->o0(Ls8/o0;Ljava/lang/Iterable;)V

    .line 13
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0

    nop
.end method


# virtual methods
.method public O(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbm/oo;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/lI;->o:Lj8/___;

    .line 3
    new-instance v1, Lam/OoOoO;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lam/OoOoO;-><init>(Lam/lI;Ljava/util/List;I)V

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1, v2, v1, p2}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    nop
.end method

.method public o(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbm/oo;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/lI;->o:Lj8/___;

    .line 3
    new-instance v1, Lam/OoOoO;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lam/OoOoO;-><init>(Lam/lI;Ljava/util/List;I)V

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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

.method public o0(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/lI;->o:Lj8/___;

    .line 3
    const-string v1, "moon_info_space"

    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lam/l;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p1, v3}, Lam/l;-><init>(II)V

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {v0, p1, v1, v2}, Ll8/oo00;->o(Lj8/___;Z[Ljava/lang/String;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public oo(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lbm/oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/lI;->o:Lj8/___;

    .line 3
    new-instance v1, Lam/l;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2}, Lam/l;-><init>(II)V

    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method
