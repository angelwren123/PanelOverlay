.class public final Lfh/I1l1$o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/I1l1$o0;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Lfh/I1l1;

.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;Lfh/I1l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh/I1l1$o0$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    iput-object p2, p0, Lfh/I1l1$o0$o;->_______:Lfh/I1l1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfh/I1l1$o0$o$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfh/I1l1$o0$o$o;

    .line 8
    iget v1, v0, Lfh/I1l1$o0$o$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfh/I1l1$o0$o$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh/I1l1$o0$o$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lfh/I1l1$o0$o$o;-><init>(Lfh/I1l1$o0$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfh/I1l1$o0$o$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfh/I1l1$o0$o$o;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    check-cast p1, Lq4/o0Oo;

    .line 55
    sget p2, Lfh/I1l1;->o0O:I

    .line 57
    iget-object p2, p0, Lfh/I1l1$o0$o;->_______:Lfh/I1l1;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance p2, Lfh/lI;

    .line 64
    sget-object v2, Lfh/l1I1;->o:Lfh/l1I1;

    .line 66
    invoke-virtual {v2}, Lfh/l1I1;->o()Lq4/o0Oo$o;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2}, Lq4/o0Oo;->O(Lq4/o0Oo$o;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 76
    invoke-direct {p2, p1}, Lfh/lI;-><init>(Ljava/lang/String;)V

    .line 79
    iput v3, v0, Lfh/I1l1$o0$o$o;->_______:I

    .line 81
    iget-object p1, p0, Lfh/I1l1$o0$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 83
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1
.end method
