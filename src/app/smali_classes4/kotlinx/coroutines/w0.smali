.class public final Lkotlinx/coroutines/w0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final _______:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field private final l:Lkotlinx/coroutines/__;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/__;Lkotlinx/coroutines/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/__;",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/w0;->l:Lkotlinx/coroutines/__;

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/w0;->_______:Lkotlinx/coroutines/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/w0;->_______:Lkotlinx/coroutines/lI;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/w0;->l:Lkotlinx/coroutines/__;

    .line 5
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 7
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/lI;->_(Lkotlinx/coroutines/__;Ljava/lang/Object;)V

    .line 10
    return-void
.end method
