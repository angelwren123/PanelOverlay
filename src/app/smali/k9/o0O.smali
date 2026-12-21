.class public final Lk9/o0O;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lk9/o00;

.field public final synthetic ________:Lkotlinx/coroutines/channels/lll1;

.field public l:I


# direct methods
.method public constructor <init>(Lk9/o00;Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9/o0O;->_______:Lk9/o00;

    .line 3
    iput-object p2, p0, Lk9/o0O;->________:Lkotlinx/coroutines/channels/lll1;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance p1, Lk9/o0O;

    .line 3
    iget-object v0, p0, Lk9/o0O;->_______:Lk9/o00;

    .line 5
    iget-object v1, p0, Lk9/o0O;->________:Lkotlinx/coroutines/channels/lll1;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lk9/o0O;-><init>(Lk9/o00;Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lk9/o0O;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk9/o0O;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lk9/o0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lk9/o0O;->_______:Lk9/o00;

    .line 3
    iget-wide v0, v0, Lk9/o00;->O:J

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lk9/o0O;->l:I

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-ne v3, v4, :cond_0

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    iput v4, p0, Lk9/o0O;->l:I

    .line 33
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v2, :cond_2

    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lk9/O0O0O;->O()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    const-string v4, "NetworkRequestConstraintController didn\'t receive neither  onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after "

    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, " ms"

    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v2, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-instance p1, Lk9/oo$o;

    .line 72
    const/4 v0, 0x7

    .line 73
    invoke-direct {p1, v0}, Lk9/oo$o;-><init>(I)V

    .line 76
    iget-object v0, p0, Lk9/o0O;->________:Lkotlinx/coroutines/channels/lll1;

    .line 78
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/lll1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    return-object p1
.end method
