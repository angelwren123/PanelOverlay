.class public final Lkotlinx/coroutines/channels/oo$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/n1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final _______:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field private final synthetic l:Lkotlinx/coroutines/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlin.Boolean>"

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lkotlinx/coroutines/Il;

    .line 12
    iput-object v0, p0, Lkotlinx/coroutines/channels/oo$o0;->l:Lkotlinx/coroutines/Il;

    .line 14
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo$o0;->_______:Lkotlinx/coroutines/lI;

    .line 16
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
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o0;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Il;->o(Lkotlinx/coroutines/internal/I1I1I;I)V

    .line 6
    return-void
.end method

.method public final oO()Lkotlinx/coroutines/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o0;->_______:Lkotlinx/coroutines/lI;

    .line 3
    return-object v0

    nop
.end method
