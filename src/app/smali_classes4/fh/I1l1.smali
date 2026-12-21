.class public final Lfh/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfh/lll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/I1l1$o;
    }
.end annotation


# static fields
.field private static final OO:Loj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loj/o;"
        }
    .end annotation
.end field

.field private static final Oo:Lfh/I1l1$o;

.field public static final synthetic o0O:I


# instance fields
.field private final O:Landroid/content/Context;

.field private final o0:Lkotlin/coroutines/l;

.field private final oO:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfh/lI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfh/I1l1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh/I1l1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lfh/I1l1;->Oo:Lfh/I1l1$o;

    .line 9
    sget-object v0, Lfh/Il1;->o:Lfh/Il1;

    .line 11
    invoke-virtual {v0}, Lfh/Il1;->o()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lo4/o0;

    .line 17
    sget-object v2, Lfh/IlIl;->l:Lfh/IlIl;

    .line 19
    invoke-direct {v1, v2}, Lo4/o0;-><init>(Llj/OoOoO;)V

    .line 22
    invoke-static {v0, v1}, Lp4/o0;->O(Ljava/lang/String;Lo4/o0;)Loj/o;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lfh/I1l1;->OO:Loj/o;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/l;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "backgroundDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lfh/I1l1;->O:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lfh/I1l1;->o0:Lkotlin/coroutines/l;

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    iput-object v0, p0, Lfh/I1l1;->oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    sget-object v0, Lfh/I1l1;->Oo:Lfh/I1l1$o;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Lfh/I1l1;->Oo()Loj/o;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lfh/I1l1$o;->o:[Lsj/Il1;

    .line 36
    const/4 v2, 0x0

    .line 37
    aget-object v1, v1, v2

    .line 39
    invoke-interface {v0, p1, v1}, Loj/o;->o(Ljava/lang/Object;Lsj/Il1;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ln4/l;

    .line 45
    invoke-interface {p1}, Ln4/l;->getData()Lkotlinx/coroutines/flow/o0Oo;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lfh/ll11;

    .line 51
    const/4 v1, 0x3

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v1, v2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 56
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->o0o0o(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lfh/I1l1$o0;

    .line 62
    invoke-direct {v0, p1, p0}, Lfh/I1l1$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lfh/I1l1;)V

    .line 65
    iput-object v0, p0, Lfh/I1l1;->oO:Lkotlinx/coroutines/flow/o0Oo;

    .line 67
    invoke-static {p2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 70
    move-result-object v3

    .line 71
    new-instance v6, Lfh/lIlI;

    .line 73
    invoke-direct {v6, p0, v2}, Lfh/lIlI;-><init>(Lfh/I1l1;Lkotlin/coroutines/o0O;)V

    .line 76
    const/4 v7, 0x3

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 83
    return-void

    nop
.end method

.method public static final synthetic OO(Lfh/I1l1;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/I1l1;->oO:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic Oo()Loj/o;
    .locals 1

    .line 1
    sget-object v0, Lfh/I1l1;->OO:Loj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0()Lfh/I1l1$o;
    .locals 1

    .line 1
    sget-object v0, Lfh/I1l1;->Oo:Lfh/I1l1$o;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oO(Lfh/I1l1;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/I1l1;->oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lfh/I1l1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/I1l1;->O:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public O(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "sessionId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lfh/I1l1;->o0:Lkotlin/coroutines/l;

    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lfh/IlIlI;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lfh/IlIlI;-><init>(Lfh/I1l1;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 25
    return-void

    nop
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfh/I1l1;->oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfh/lI;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lfh/lI;->o()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0

    nop
.end method
