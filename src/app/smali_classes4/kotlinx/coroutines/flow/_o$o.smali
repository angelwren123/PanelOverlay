.class public final Lkotlinx/coroutines/flow/_o$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/_o;->o(Lkotlinx/coroutines/flow/_l;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic _______:Ljava/lang/Object;

.field synthetic ________:I

.field final synthetic _________:Lkotlinx/coroutines/flow/_o;

.field l:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/_o;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/_o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/_o$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/_o$o;->_________:Lkotlinx/coroutines/flow/_o;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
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
    iget v1, p0, Lkotlinx/coroutines/flow/_o$o;->l:I

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 14
    if-eq v1, v6, :cond_4

    .line 16
    if-eq v1, v5, :cond_3

    .line 18
    if-eq v1, v4, :cond_2

    .line 20
    if-eq v1, v3, :cond_1

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 35
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 37
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 43
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 45
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v1, p0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 51
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 53
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 69
    iget p1, p0, Lkotlinx/coroutines/flow/_o$o;->________:I

    .line 71
    if-lez p1, :cond_6

    .line 73
    sget-object p1, Lkotlinx/coroutines/flow/________;->l:Lkotlinx/coroutines/flow/________;

    .line 75
    iput v6, p0, Lkotlinx/coroutines/flow/_o$o;->l:I

    .line 77
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_a

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    iget-object p1, p0, Lkotlinx/coroutines/flow/_o$o;->_________:Lkotlinx/coroutines/flow/_o;

    .line 86
    invoke-static {p1}, Lkotlinx/coroutines/flow/_o;->o0(Lkotlinx/coroutines/flow/_o;)J

    .line 89
    move-result-wide v6

    .line 90
    iput-object v1, p0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 92
    iput v5, p0, Lkotlinx/coroutines/flow/_o$o;->l:I

    .line 94
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_7

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    :goto_1
    iget-object p1, p0, Lkotlinx/coroutines/flow/_o$o;->_________:Lkotlinx/coroutines/flow/_o;

    .line 103
    invoke-static {p1}, Lkotlinx/coroutines/flow/_o;->O(Lkotlinx/coroutines/flow/_o;)J

    .line 106
    move-result-wide v5

    .line 107
    const-wide/16 v7, 0x0

    .line 109
    cmp-long p1, v5, v7

    .line 111
    if-lez p1, :cond_9

    .line 113
    sget-object p1, Lkotlinx/coroutines/flow/________;->_______:Lkotlinx/coroutines/flow/________;

    .line 115
    iput-object v1, p0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 117
    iput v4, p0, Lkotlinx/coroutines/flow/_o$o;->l:I

    .line 119
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    :goto_2
    iget-object p1, p0, Lkotlinx/coroutines/flow/_o$o;->_________:Lkotlinx/coroutines/flow/_o;

    .line 128
    invoke-static {p1}, Lkotlinx/coroutines/flow/_o;->O(Lkotlinx/coroutines/flow/_o;)J

    .line 131
    move-result-wide v4

    .line 132
    iput-object v1, p0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 134
    iput v3, p0, Lkotlinx/coroutines/flow/_o$o;->l:I

    .line 136
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_9

    .line 142
    goto :goto_4

    .line 143
    :cond_9
    :goto_3
    sget-object p1, Lkotlinx/coroutines/flow/________;->________:Lkotlinx/coroutines/flow/________;

    .line 145
    const/4 v3, 0x0

    .line 146
    iput-object v3, p0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 148
    iput v2, p0, Lkotlinx/coroutines/flow/_o$o;->l:I

    .line 150
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_a

    .line 156
    :goto_4
    return-object v0

    .line 157
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 159
    return-object p1

    nop
.end method

.method public bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/_o$o;->o0o0o(Lkotlinx/coroutines/flow/oo00;ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/flow/oo00;ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/_o$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/_o$o;->_________:Lkotlinx/coroutines/flow/_o;

    .line 5
    invoke-direct {v0, v1, p3}, Lkotlinx/coroutines/flow/_o$o;-><init>(Lkotlinx/coroutines/flow/_o;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lkotlinx/coroutines/flow/_o$o;->_______:Ljava/lang/Object;

    .line 10
    iput p2, v0, Lkotlinx/coroutines/flow/_o$o;->________:I

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/_o$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
