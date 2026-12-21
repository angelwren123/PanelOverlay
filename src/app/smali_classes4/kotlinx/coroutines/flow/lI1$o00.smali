.class public final Lkotlinx/coroutines/flow/lI1$o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/lI1;->OO(Lkotlinx/coroutines/flow/o0Oo;Llj/II;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/II;

.field final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Llj/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/lI1$o00;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/lI1$o00;->_______:Llj/II;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/lI1$o00$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lI1$o00$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lI1$o00$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/lI1$o00$o;-><init>(Lkotlinx/coroutines/flow/lI1$o00;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_______:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-wide v5, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->l_:J

    .line 43
    iget-object p1, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->o_:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/lang/Throwable;

    .line 47
    iget-object v2, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->__________:Ljava/lang/Object;

    .line 49
    check-cast v2, Lkotlinx/coroutines/flow/oo00;

    .line 51
    iget-object v7, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_________:Ljava/lang/Object;

    .line 53
    check-cast v7, Lkotlinx/coroutines/flow/lI1$o00;

    .line 55
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_0:I

    .line 69
    iget-wide v5, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->l_:J

    .line 71
    iget-object v2, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->__________:Ljava/lang/Object;

    .line 73
    check-cast v2, Lkotlinx/coroutines/flow/oo00;

    .line 75
    iget-object v7, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_________:Ljava/lang/Object;

    .line 77
    check-cast v7, Lkotlinx/coroutines/flow/lI1$o00;

    .line 79
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 86
    const-wide/16 v5, 0x0

    .line 88
    move-object p2, p0

    .line 89
    :goto_1
    iget-object v2, p2, Lkotlinx/coroutines/flow/lI1$o00;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 91
    iput-object p2, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_________:Ljava/lang/Object;

    .line 93
    iput-object p1, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->__________:Ljava/lang/Object;

    .line 95
    const/4 v7, 0x0

    .line 96
    iput-object v7, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->o_:Ljava/lang/Object;

    .line 98
    iput-wide v5, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->l_:J

    .line 100
    const/4 v7, 0x0

    .line 101
    iput v7, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_0:I

    .line 103
    iput v4, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_______:I

    .line 105
    invoke-static {v2, p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->OoOoO(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v10, v2

    .line 113
    move-object v2, p1

    .line 114
    move p1, v7

    .line 115
    move-object v7, p2

    .line 116
    move-object p2, v10

    .line 117
    :goto_2
    check-cast p2, Ljava/lang/Throwable;

    .line 119
    if-eqz p2, :cond_6

    .line 121
    iget-object p1, v7, Lkotlinx/coroutines/flow/lI1$o00;->_______:Llj/II;

    .line 123
    invoke-static {v5, v6}, Lfj/o0;->OO(J)Ljava/lang/Long;

    .line 126
    move-result-object v8

    .line 127
    iput-object v7, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_________:Ljava/lang/Object;

    .line 129
    iput-object v2, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->__________:Ljava/lang/Object;

    .line 131
    iput-object p2, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->o_:Ljava/lang/Object;

    .line 133
    iput-wide v5, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->l_:J

    .line 135
    iput v3, v0, Lkotlinx/coroutines/flow/lI1$o00$o;->_______:I

    .line 137
    const/4 v9, 0x6

    .line 138
    invoke-static {v9}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 141
    invoke-interface {p1, v2, p2, v8, v0}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    const/4 v8, 0x7

    .line 146
    invoke-static {v8}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 149
    if-ne p1, v1, :cond_5

    .line 151
    :goto_3
    return-object v1

    .line 152
    :cond_5
    move-object v10, p2

    .line 153
    move-object p2, p1

    .line 154
    move-object p1, v10

    .line 155
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 157
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_7

    .line 163
    const-wide/16 p1, 0x1

    .line 165
    add-long/2addr v5, p1

    .line 166
    move p1, v4

    .line 167
    :cond_6
    move-object p2, v7

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    throw p1

    .line 170
    :goto_5
    if-nez p1, :cond_8

    .line 172
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 174
    return-object p1

    .line 175
    :cond_8
    move-object p1, v2

    .line 176
    goto :goto_1
.end method
