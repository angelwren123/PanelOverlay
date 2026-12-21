.class public final Lk9/oo00$o$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9/oo00$o;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic _______:Lkotlinx/coroutines/flow/oo00;

.field public synthetic ________:[Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk9/oo00$o$o0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lk9/oo00$o$o0;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 29
    iget-object v1, p0, Lk9/oo00$o$o0;->________:[Ljava/lang/Object;

    .line 31
    check-cast v1, [Lk9/oo;

    .line 33
    array-length v3, v1

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v3, :cond_3

    .line 37
    aget-object v5, v1, v4

    .line 39
    sget-object v6, Lk9/o0;->o:Lk9/o0;

    .line 41
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v5, 0x0

    .line 52
    :goto_1
    if-nez v5, :cond_4

    .line 54
    sget-object v5, Lk9/o0;->o:Lk9/o0;

    .line 56
    :cond_4
    iput v2, p0, Lk9/oo00$o$o0;->l:I

    .line 58
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_5

    .line 64
    return-object v0

    .line 65
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1
.end method

.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lk9/oo00$o$o0;->o0o0o(Lkotlinx/coroutines/flow/oo00;[Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/flow/oo00;[Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "[",
            "Lk9/oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk9/oo00$o$o0;

    .line 3
    invoke-direct {v0, p3}, Lk9/oo00$o$o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    iput-object p1, v0, Lk9/oo00$o$o0;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 8
    iput-object p2, v0, Lk9/oo00$o$o0;->________:[Ljava/lang/Object;

    .line 10
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    invoke-virtual {v0, p1}, Lk9/oo00$o$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
