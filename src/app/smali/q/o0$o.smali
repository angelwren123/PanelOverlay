.class public final Lq/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lk/o0o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private final O:Lkotlinx/coroutines/channels/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation
.end field

.field private final o:Lq/o00;


# direct methods
.method public constructor <init>(Lq/o0;Lq/o00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/o00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lq/o0$o;->o:Lq/o00;

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x7

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lq/o0$o;->O:Lkotlinx/coroutines/channels/o0o0;

    .line 15
    return-void
.end method


# virtual methods
.method public final O()Lq/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/o0$o;->o:Lq/o00;

    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/o0$o;->O:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq/o0$o;->O:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->lll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method
