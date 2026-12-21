.class public final Lkotlinx/coroutines/internal/Il$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/Il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/internal/Il;

.field private l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/Il;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/Il$o;->_______:Lkotlinx/coroutines/internal/Il;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/internal/Il$o;->l:Ljava/lang/Runnable;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, Lkotlinx/coroutines/internal/Il$o;->l:Ljava/lang/Runnable;

    .line 4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    sget-object v2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 11
    invoke-static {v2, v1}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/internal/Il$o;->_______:Lkotlinx/coroutines/internal/Il;

    .line 16
    invoke-static {v1}, Lkotlinx/coroutines/internal/Il;->S(Lkotlinx/coroutines/internal/Il;)Ljava/lang/Runnable;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    iput-object v1, p0, Lkotlinx/coroutines/internal/Il$o;->l:Ljava/lang/Runnable;

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    const/16 v1, 0x10

    .line 29
    if-lt v0, v1, :cond_0

    .line 31
    iget-object v1, p0, Lkotlinx/coroutines/internal/Il$o;->_______:Lkotlinx/coroutines/internal/Il;

    .line 33
    invoke-static {v1}, Lkotlinx/coroutines/internal/Il;->R(Lkotlinx/coroutines/internal/Il;)Lkotlinx/coroutines/__;

    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lkotlinx/coroutines/internal/Il$o;->_______:Lkotlinx/coroutines/internal/Il;

    .line 39
    invoke-static {v1, v2}, Lkotlinx/coroutines/internal/O0O0O;->Oo(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    iget-object v0, p0, Lkotlinx/coroutines/internal/Il$o;->_______:Lkotlinx/coroutines/internal/Il;

    .line 47
    invoke-static {v0}, Lkotlinx/coroutines/internal/Il;->R(Lkotlinx/coroutines/internal/Il;)Lkotlinx/coroutines/__;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lkotlinx/coroutines/internal/Il$o;->_______:Lkotlinx/coroutines/internal/Il;

    .line 53
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/internal/O0O0O;->oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 56
    return-void
.end method
