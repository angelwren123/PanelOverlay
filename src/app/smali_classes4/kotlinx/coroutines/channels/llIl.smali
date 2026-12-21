.class public final Lkotlinx/coroutines/channels/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/n1;


# instance fields
.field public final l:Lkotlinx/coroutines/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/channels/llIl;->l:Lkotlinx/coroutines/Il;

    .line 6
    return-void
.end method


# virtual methods
.method public o(Lkotlinx/coroutines/internal/I1I1I;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/I1I1I;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/llIl;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Il;->o(Lkotlinx/coroutines/internal/I1I1I;I)V

    .line 6
    return-void
.end method
