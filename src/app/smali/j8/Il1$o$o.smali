.class public final Lj8/Il1$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8/Il1$o;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:[Ljava/lang/String;

.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/Il1$o$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    iput-object p2, p0, Lj8/Il1$o$o;->_______:[Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lj8/Il1$o$o$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj8/Il1$o$o$o;

    .line 8
    iget v1, v0, Lj8/Il1$o$o$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj8/Il1$o$o$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj8/Il1$o$o$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lj8/Il1$o$o$o;-><init>(Lj8/Il1$o$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lj8/Il1$o$o$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj8/Il1$o$o$o;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_3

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
    check-cast p1, Ljava/util/Set;

    .line 55
    invoke-static {}, Lkotlin/collections/a;->oo()Ljava/util/Set;

    .line 58
    move-result-object p2

    .line 59
    iget-object v2, p0, Lj8/Il1$o$o;->_______:[Ljava/lang/String;

    .line 61
    array-length v4, v2

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_1
    if-ge v5, v4, :cond_5

    .line 65
    aget-object v6, v2, v5

    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, Ljava/lang/Iterable;

    .line 70
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v7

    .line 74
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 80
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 86
    invoke-static {v6, v8, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 92
    invoke-interface {p2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {p2}, Lkotlin/collections/a;->o(Ljava/util/Set;)Ljava/util/Set;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/util/Collection;

    .line 105
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 111
    const/4 p1, 0x0

    .line 112
    :cond_6
    if-eqz p1, :cond_7

    .line 114
    iput v3, v0, Lj8/Il1$o$o$o;->_______:I

    .line 116
    iget-object p2, p0, Lj8/Il1$o$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 118
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_7

    .line 124
    return-object v1

    .line 125
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 127
    return-object p1
.end method
