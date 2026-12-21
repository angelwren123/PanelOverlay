.class public final Ljk/IlIlI;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public _______:I

.field public synthetic ________:Lkotlin/oo;

.field public final synthetic _________:Ljk/_;


# direct methods
.method public constructor <init>(Ljk/_;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk/IlIlI;->_________:Ljk/_;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ljk/IlIlI;->_______:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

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
    iget-object p1, p0, Ljk/IlIlI;->________:Lkotlin/oo;

    .line 29
    iget-object v1, p0, Ljk/IlIlI;->_________:Ljk/_;

    .line 31
    invoke-static {v1}, Ljk/_;->o(Ljk/_;)Ljk/o;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljk/o;->O0O0O()B

    .line 38
    move-result v3

    .line 39
    if-ne v3, v2, :cond_2

    .line 41
    invoke-virtual {v1, v2}, Ljk/_;->oO(Z)Lik/l1I1;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    if-nez v3, :cond_3

    .line 49
    invoke-virtual {v1, v4}, Ljk/_;->oO(Z)Lik/l1I1;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_3
    const/4 v5, 0x6

    .line 55
    if-ne v3, v5, :cond_5

    .line 57
    iput v2, p0, Ljk/IlIlI;->_______:I

    .line 59
    invoke-static {v1, p1, p0}, Ljk/_;->O(Ljk/_;Lkotlin/oo;Lfj/o;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 65
    return-object v0

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Lik/oo00;

    .line 68
    return-object p1

    .line 69
    :cond_5
    const/16 p1, 0x8

    .line 71
    if-ne v3, p1, :cond_6

    .line 73
    invoke-virtual {v1}, Ljk/_;->oo()Lik/oo;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_6
    invoke-static {v1}, Ljk/_;->o(Ljk/_;)Ljk/o;

    .line 81
    move-result-object p1

    .line 82
    const-string v0, "Can\'t begin reading element, unexpected token"

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {p1, v0, v4, v1, v5}, Ljk/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)V

    .line 88
    new-instance p1, Lkotlin/oo00;

    .line 90
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 93
    throw p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/oo;

    .line 3
    check-cast p2, Lkotlin/_____;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    new-instance p2, Ljk/IlIlI;

    .line 9
    iget-object v0, p0, Ljk/IlIlI;->_________:Ljk/_;

    .line 11
    invoke-direct {p2, v0, p3}, Ljk/IlIlI;-><init>(Ljk/_;Lkotlin/coroutines/o0O;)V

    .line 14
    iput-object p1, p2, Ljk/IlIlI;->________:Lkotlin/oo;

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p2, p1}, Ljk/IlIlI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
