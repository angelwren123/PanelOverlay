.class public final Lkotlinx/coroutines/flow/II$o0O;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/II;->o0o0(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:I

.field private synthetic ________:Ljava/lang/Object;

.field synthetic _________:Ljava/lang/Object;

.field final synthetic __________:J

.field l:J

.field final synthetic o_:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/II$o0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/flow/II$o0O;->__________:J

    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/flow/II$o0O;->o_:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/II$o0O;->_______:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-wide v4, p0, Lkotlinx/coroutines/flow/II$o0O;->l:J

    .line 15
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o0O;->_________:Ljava/lang/Object;

    .line 17
    check-cast v1, Lkotlinx/coroutines/channels/IlIl;

    .line 19
    iget-object v6, p0, Lkotlinx/coroutines/flow/II$o0O;->________:Ljava/lang/Object;

    .line 21
    check-cast v6, Lkotlinx/coroutines/flow/oo00;

    .line 23
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lkotlinx/coroutines/flow/II$o0O;->________:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/________;

    .line 42
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o0O;->_________:Ljava/lang/Object;

    .line 44
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 46
    iget-wide v4, p0, Lkotlinx/coroutines/flow/II$o0O;->__________:J

    .line 48
    sget-object v6, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 50
    invoke-virtual {v6}, Lkotlin/time/o0o0$o;->____()J

    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v4, v5, v6, v7}, Lkotlin/time/o0o0;->o0Oo(JJ)I

    .line 57
    move-result v4

    .line 58
    if-lez v4, :cond_4

    .line 60
    iget-object v4, p0, Lkotlinx/coroutines/flow/II$o0O;->o_:Lkotlinx/coroutines/flow/o0Oo;

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x2

    .line 64
    invoke-static {v4, v5, v3, v6, v3}, Lkotlinx/coroutines/flow/O0O0O;->o0Oo(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/O0O0O;->c0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;)Lkotlinx/coroutines/channels/IlIl;

    .line 71
    move-result-object p1

    .line 72
    iget-wide v4, p0, Lkotlinx/coroutines/flow/II$o0O;->__________:J

    .line 74
    move-object v6, v1

    .line 75
    move-object v1, p1

    .line 76
    :cond_2
    new-instance p1, Lkotlinx/coroutines/selects/OoOoO;

    .line 78
    invoke-interface {p0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 81
    move-result-object v7

    .line 82
    invoke-direct {p1, v7}, Lkotlinx/coroutines/selects/OoOoO;-><init>(Lkotlin/coroutines/l;)V

    .line 85
    invoke-interface {v1}, Lkotlinx/coroutines/channels/IlIl;->l1()Lkotlinx/coroutines/selects/o0o0;

    .line 88
    move-result-object v7

    .line 89
    new-instance v8, Lkotlinx/coroutines/flow/II$o0O$o;

    .line 91
    invoke-direct {v8, v6, v3}, Lkotlinx/coroutines/flow/II$o0O$o;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 94
    invoke-interface {p1, v7, v8}, Lkotlinx/coroutines/selects/o0O;->Oo(Lkotlinx/coroutines/selects/o0o0;Llj/lI;)V

    .line 97
    new-instance v7, Lkotlinx/coroutines/flow/II$o0O$o0;

    .line 99
    invoke-direct {v7, v4, v5, v3}, Lkotlinx/coroutines/flow/II$o0O$o0;-><init>(JLkotlin/coroutines/o0O;)V

    .line 102
    invoke-static {p1, v4, v5, v7}, Lkotlinx/coroutines/selects/o0;->O(Lkotlinx/coroutines/selects/o0O;JLlj/OoOoO;)V

    .line 105
    iput-object v6, p0, Lkotlinx/coroutines/flow/II$o0O;->________:Ljava/lang/Object;

    .line 107
    iput-object v1, p0, Lkotlinx/coroutines/flow/II$o0O;->_________:Ljava/lang/Object;

    .line 109
    iput-wide v4, p0, Lkotlinx/coroutines/flow/II$o0O;->l:J

    .line 111
    iput v2, p0, Lkotlinx/coroutines/flow/II$o0O;->_______:I

    .line 113
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/selects/OoOoO;->OoOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_3

    .line 119
    return-object v0

    .line 120
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 128
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1

    .line 131
    :cond_4
    new-instance p1, Lkotlinx/coroutines/g1;

    .line 133
    const-string v0, "Timed out immediately"

    .line 135
    invoke-direct {p1, v0}, Lkotlinx/coroutines/g1;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1
.end method

.method public bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlinx/coroutines/flow/oo00;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/II$o0O;->o0o0o(Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/II$o0O;

    .line 3
    iget-wide v1, p0, Lkotlinx/coroutines/flow/II$o0O;->__________:J

    .line 5
    iget-object v3, p0, Lkotlinx/coroutines/flow/II$o0O;->o_:Lkotlinx/coroutines/flow/o0Oo;

    .line 7
    invoke-direct {v0, v1, v2, v3, p3}, Lkotlinx/coroutines/flow/II$o0O;-><init>(JLkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/flow/II$o0O;->________:Ljava/lang/Object;

    .line 12
    iput-object p2, v0, Lkotlinx/coroutines/flow/II$o0O;->_________:Ljava/lang/Object;

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/II$o0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
