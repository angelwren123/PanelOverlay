.class public final Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/oo00$o$o;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field synthetic _________:Ljava/lang/Object;

.field final synthetic __________:Lkotlinx/coroutines/flow/internal/oo00$o$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/internal/oo00$o$o;"
        }
    .end annotation
.end field

.field l:Ljava/lang/Object;

.field o_:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/internal/oo00$o$o;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/internal/oo00$o$o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->__________:Lkotlinx/coroutines/flow/internal/oo00$o$o;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->_________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->o_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->o_:I

    .line 10
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->__________:Lkotlinx/coroutines/flow/internal/oo00$o$o;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/internal/oo00$o$o;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
