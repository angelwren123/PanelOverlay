.class public final Lzp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lzp/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzp/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzp/Oo0;->o:Lzp/Oo0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ioDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "analyticsHelper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lzp/o;->o0O:Lzp/o$o;

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lzp/o$o;->O(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V

    .line 21
    return-void

    nop
.end method

.method public final o()Lzp/o00;
    .locals 2

    .line 1
    sget-object v0, Lzp/o;->o0O:Lzp/o$o;

    .line 3
    invoke-virtual {v0}, Lzp/o$o;->o()Lzp/o00;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Failed to create instance of SystemAppManagerWorker."

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method
