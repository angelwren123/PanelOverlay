.class public final Lkotlin/coroutines/intrinsics/o0$o0O;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/coroutines/intrinsics/o0;->O(Llj/OoOoO;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/OoOoO;

.field private l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkotlin/coroutines/intrinsics/o0$o0O;->_______:Llj/OoOoO;

    .line 3
    const-string p3, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/coroutines/intrinsics/o0$o0O;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lkotlin/coroutines/intrinsics/o0$o0O;->l:I

    .line 11
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "This coroutine had already completed"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    iput v1, p0, Lkotlin/coroutines/intrinsics/o0$o0O;->l:I

    .line 25
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lkotlin/coroutines/intrinsics/o0$o0O;->_______:Llj/OoOoO;

    .line 30
    const-string v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lkotlin/coroutines/intrinsics/o0$o0O;->_______:Llj/OoOoO;

    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Llj/OoOoO;

    .line 43
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    nop
.end method
