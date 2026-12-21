.class public final Lf9/Oo0;
.super Lkotlinx/coroutines/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final ________:Lf9/Oo0;

.field private static final _________:Lkotlinx/coroutines/__;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf9/Oo0;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/__;-><init>()V

    .line 6
    sput-object v0, Lf9/Oo0;->________:Lf9/Oo0;

    .line 8
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lf9/Oo0;->_________:Lkotlinx/coroutines/__;

    .line 14
    return-void
.end method


# virtual methods
.method public L(Lkotlin/coroutines/l;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lf9/Oo0;->_________:Lkotlinx/coroutines/__;

    .line 8
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/__;->L(Lkotlin/coroutines/l;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "block"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lf9/Oo0;->_________:Lkotlinx/coroutines/__;

    .line 13
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/__;->o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method
