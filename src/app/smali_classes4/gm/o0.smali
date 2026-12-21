.class public final Lgm/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgm/o0O;


# instance fields
.field private final O:Landroid/content/Context;

.field private final o0:Lkotlinx/coroutines/__;

.field private final oO:Lkotlinx/coroutines/flow/o0Oo;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final oo:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/__;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ioDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lgm/o0;->O:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lgm/o0;->o0:Lkotlinx/coroutines/__;

    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, p2}, Lkotlinx/coroutines/I1l1;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lgm/o0;->oo:Lkotlinx/coroutines/________;

    .line 34
    new-instance v2, L_ll1/k1;

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v2, p0, p1, v3}, L_ll1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 40
    invoke-static {v2}, Lkotlinx/coroutines/flow/O0O0O;->oo00(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->z(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/o0Oo;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->______(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 51
    move-result-object p1

    .line 52
    sget-object v2, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    const-wide/16 v3, 0x1388

    .line 58
    const-wide/16 v5, 0x0

    .line 60
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, v1, p2, v0}, Lkotlinx/coroutines/flow/O0O0O;->v0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;I)Lkotlinx/coroutines/flow/___;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lgm/o0;->oO:Lkotlinx/coroutines/flow/o0Oo;

    .line 70
    return-void
.end method

.method public static final synthetic O(Lgm/o0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm/o0;->O:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public o()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgm/o0;->oO:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object v0

    nop
.end method
