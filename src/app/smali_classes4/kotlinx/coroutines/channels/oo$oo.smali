.class public final synthetic Lkotlinx/coroutines/channels/oo$oo;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/oo;->______(Llj/OoOoO;)Lsj/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v3, Lkotlinx/coroutines/channels/oo;

    .line 7
    const-string v4, "onCancellationImplDoNotCall"

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    check-cast p3, Lkotlin/coroutines/l;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo$oo;->o0O(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p1
.end method

.method public final o0O(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlinx/coroutines/channels/oo;

    .line 5
    invoke-static {v0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->I(Lkotlinx/coroutines/channels/oo;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)V

    .line 8
    return-void
.end method
