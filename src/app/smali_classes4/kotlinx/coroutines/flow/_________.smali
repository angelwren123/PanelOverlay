.class public final Lkotlinx/coroutines/flow/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field public final o0:Lkotlinx/coroutines/channels/o0;

.field public final oo:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;Lkotlin/coroutines/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/_________;->o:Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    iput p2, p0, Lkotlinx/coroutines/flow/_________;->O:I

    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/flow/_________;->o0:Lkotlinx/coroutines/channels/o0;

    .line 10
    iput-object p4, p0, Lkotlinx/coroutines/flow/_________;->oo:Lkotlin/coroutines/l;

    .line 12
    return-void
.end method
