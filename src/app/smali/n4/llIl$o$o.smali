.class public final Ln4/llIl$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln4/llIl$o;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/llIl$o$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ln4/llIl$o$o$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4/llIl$o$o$o;

    .line 8
    iget v1, v0, Ln4/llIl$o$o$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/llIl$o$o$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/llIl$o$o$o;

    .line 22
    invoke-direct {v0, p0, p2}, Ln4/llIl$o$o$o;-><init>(Ln4/llIl$o$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln4/llIl$o$o$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/llIl$o$o$o;->_______:I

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
    check-cast p1, Ln4/x;

    .line 55
    instance-of p2, p1, Ln4/j;

    .line 57
    if-nez p2, :cond_7

    .line 59
    instance-of p2, p1, Ln4/o0o0;

    .line 61
    if-eqz p2, :cond_4

    .line 63
    check-cast p1, Ln4/o0o0;

    .line 65
    iget-object p1, p1, Ln4/o0o0;->O:Ljava/lang/Object;

    .line 67
    iput v3, v0, Ln4/llIl$o$o$o;->_______:I

    .line 69
    iget-object p2, p0, Ln4/llIl$o$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 71
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 80
    return-object p1

    .line 81
    :cond_4
    instance-of p2, p1, Ln4/c;

    .line 83
    if-eqz p2, :cond_5

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    instance-of v3, p1, Ln4/c0;

    .line 88
    :goto_2
    if-eqz v3, :cond_6

    .line 90
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1

    .line 98
    :cond_6
    new-instance p1, Lkotlin/II;

    .line 100
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 103
    throw p1

    .line 104
    :cond_7
    check-cast p1, Ln4/j;

    .line 106
    invoke-virtual {p1}, Ln4/j;->o()Ljava/lang/Throwable;

    .line 109
    move-result-object p1

    .line 110
    throw p1
.end method
