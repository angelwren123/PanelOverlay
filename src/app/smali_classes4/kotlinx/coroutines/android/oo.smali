.class public final synthetic Lkotlinx/coroutines/android/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/c;


# instance fields
.field public final synthetic _______:Ljava/lang/Runnable;

.field public final synthetic l:Lkotlinx/coroutines/android/o0O;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/android/o0O;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/android/oo;->l:Lkotlinx/coroutines/android/o0O;

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/android/oo;->_______:Ljava/lang/Runnable;

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/android/oo;->l:Lkotlinx/coroutines/android/o0O;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/android/oo;->_______:Ljava/lang/Runnable;

    .line 5
    invoke-static {v0, v1}, Lkotlinx/coroutines/android/o0O;->V(Lkotlinx/coroutines/android/o0O;Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method
