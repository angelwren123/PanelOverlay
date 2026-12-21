.class public final Lkotlinx/coroutines/flow/II$oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/II;->oo0(Lkotlinx/coroutines/flow/o0Oo;J)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:Ljava/lang/Object;

.field ________:I

.field private synthetic _________:Ljava/lang/Object;

.field synthetic __________:Ljava/lang/Object;

.field l:Ljava/lang/Object;

.field final synthetic l_:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field final synthetic o_:J


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/II$oo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/flow/II$oo;->o_:J

    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/flow/II$oo;->l_:Lkotlinx/coroutines/flow/o0Oo;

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
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/II$oo;->________:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$oo;->_______:Ljava/lang/Object;

    .line 15
    check-cast v1, Lkotlinx/coroutines/channels/IlIl;

    .line 17
    iget-object v4, p0, Lkotlinx/coroutines/flow/II$oo;->l:Ljava/lang/Object;

    .line 19
    check-cast v4, Lkotlin/jvm/internal/_l0o;

    .line 21
    iget-object v5, p0, Lkotlinx/coroutines/flow/II$oo;->__________:Ljava/lang/Object;

    .line 23
    check-cast v5, Lkotlinx/coroutines/channels/IlIl;

    .line 25
    iget-object v6, p0, Lkotlinx/coroutines/flow/II$oo;->_________:Ljava/lang/Object;

    .line 27
    check-cast v6, Lkotlinx/coroutines/flow/oo00;

    .line 29
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lkotlinx/coroutines/flow/II$oo;->_________:Ljava/lang/Object;

    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lkotlinx/coroutines/________;

    .line 49
    iget-object p1, p0, Lkotlinx/coroutines/flow/II$oo;->__________:Ljava/lang/Object;

    .line 51
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 53
    new-instance v7, Lkotlinx/coroutines/flow/II$oo$oo;

    .line 55
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$oo;->l_:Lkotlinx/coroutines/flow/o0Oo;

    .line 57
    invoke-direct {v7, v1, v3}, Lkotlinx/coroutines/flow/II$oo$oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, -0x1

    .line 64
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/channels/lI1;->OO0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILlj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 67
    move-result-object v1

    .line 68
    new-instance v5, Lkotlin/jvm/internal/_l0o;

    .line 70
    invoke-direct {v5}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 73
    iget-wide v6, p0, Lkotlinx/coroutines/flow/II$oo;->o_:J

    .line 75
    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/flow/O0O0O;->i(Lkotlinx/coroutines/________;J)Lkotlinx/coroutines/channels/IlIl;

    .line 78
    move-result-object v4

    .line 79
    move-object v6, v5

    .line 80
    move-object v5, v1

    .line 81
    move-object v1, v4

    .line 82
    move-object v4, v6

    .line 83
    move-object v6, p1

    .line 84
    :cond_2
    :goto_0
    iget-object p1, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 86
    sget-object v7, Lkotlinx/coroutines/flow/internal/Il1;->o0:Lkotlinx/coroutines/internal/___;

    .line 88
    if-eq p1, v7, :cond_3

    .line 90
    new-instance p1, Lkotlinx/coroutines/selects/OoOoO;

    .line 92
    invoke-interface {p0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 95
    move-result-object v7

    .line 96
    invoke-direct {p1, v7}, Lkotlinx/coroutines/selects/OoOoO;-><init>(Lkotlin/coroutines/l;)V

    .line 99
    invoke-interface {v5}, Lkotlinx/coroutines/channels/IlIl;->l1()Lkotlinx/coroutines/selects/o0o0;

    .line 102
    move-result-object v7

    .line 103
    new-instance v8, Lkotlinx/coroutines/flow/II$oo$o;

    .line 105
    invoke-direct {v8, v4, v1, v3}, Lkotlinx/coroutines/flow/II$oo$o;-><init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V

    .line 108
    invoke-interface {p1, v7, v8}, Lkotlinx/coroutines/selects/o0O;->Oo(Lkotlinx/coroutines/selects/o0o0;Llj/lI;)V

    .line 111
    invoke-interface {v1}, Lkotlinx/coroutines/channels/IlIl;->II()Lkotlinx/coroutines/selects/o0o0;

    .line 114
    move-result-object v7

    .line 115
    new-instance v8, Lkotlinx/coroutines/flow/II$oo$o0;

    .line 117
    invoke-direct {v8, v4, v6, v3}, Lkotlinx/coroutines/flow/II$oo$o0;-><init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 120
    invoke-interface {p1, v7, v8}, Lkotlinx/coroutines/selects/o0O;->Oo(Lkotlinx/coroutines/selects/o0o0;Llj/lI;)V

    .line 123
    iput-object v6, p0, Lkotlinx/coroutines/flow/II$oo;->_________:Ljava/lang/Object;

    .line 125
    iput-object v5, p0, Lkotlinx/coroutines/flow/II$oo;->__________:Ljava/lang/Object;

    .line 127
    iput-object v4, p0, Lkotlinx/coroutines/flow/II$oo;->l:Ljava/lang/Object;

    .line 129
    iput-object v1, p0, Lkotlinx/coroutines/flow/II$oo;->_______:Ljava/lang/Object;

    .line 131
    iput v2, p0, Lkotlinx/coroutines/flow/II$oo;->________:I

    .line 133
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/selects/OoOoO;->OoOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_2

    .line 139
    return-object v0

    .line 140
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    return-object p1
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
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/II$oo;->o0o0o(Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    new-instance v0, Lkotlinx/coroutines/flow/II$oo;

    .line 3
    iget-wide v1, p0, Lkotlinx/coroutines/flow/II$oo;->o_:J

    .line 5
    iget-object v3, p0, Lkotlinx/coroutines/flow/II$oo;->l_:Lkotlinx/coroutines/flow/o0Oo;

    .line 7
    invoke-direct {v0, v1, v2, v3, p3}, Lkotlinx/coroutines/flow/II$oo;-><init>(JLkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/flow/II$oo;->_________:Ljava/lang/Object;

    .line 12
    iput-object p2, v0, Lkotlinx/coroutines/flow/II$oo;->__________:Ljava/lang/Object;

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/II$oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
