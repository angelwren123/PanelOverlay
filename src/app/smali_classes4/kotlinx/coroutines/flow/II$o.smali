.class public final Lkotlinx/coroutines/flow/II$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/II;->Oo0(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;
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

.field final synthetic o_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/II$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/II$o;->o_:Llj/OoOoO;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/II$o;->l_:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/II$o;->________:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v3, :cond_2

    .line 14
    if-ne v1, v2, :cond_1

    .line 16
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o;->l:Ljava/lang/Object;

    .line 18
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 20
    iget-object v5, p0, Lkotlinx/coroutines/flow/II$o;->__________:Ljava/lang/Object;

    .line 22
    check-cast v5, Lkotlinx/coroutines/channels/IlIl;

    .line 24
    iget-object v6, p0, Lkotlinx/coroutines/flow/II$o;->_________:Ljava/lang/Object;

    .line 26
    check-cast v6, Lkotlinx/coroutines/flow/oo00;

    .line 28
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    :cond_0
    move-object v7, v6

    .line 32
    move-object v6, v5

    .line 33
    move-object v5, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o;->_______:Ljava/lang/Object;

    .line 45
    check-cast v1, Lkotlin/jvm/internal/_o0l;

    .line 47
    iget-object v5, p0, Lkotlinx/coroutines/flow/II$o;->l:Ljava/lang/Object;

    .line 49
    check-cast v5, Lkotlin/jvm/internal/_l0o;

    .line 51
    iget-object v6, p0, Lkotlinx/coroutines/flow/II$o;->__________:Ljava/lang/Object;

    .line 53
    check-cast v6, Lkotlinx/coroutines/channels/IlIl;

    .line 55
    iget-object v7, p0, Lkotlinx/coroutines/flow/II$o;->_________:Ljava/lang/Object;

    .line 57
    check-cast v7, Lkotlinx/coroutines/flow/oo00;

    .line 59
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lkotlinx/coroutines/flow/II$o;->_________:Ljava/lang/Object;

    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lkotlinx/coroutines/________;

    .line 71
    iget-object p1, p0, Lkotlinx/coroutines/flow/II$o;->__________:Ljava/lang/Object;

    .line 73
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 75
    new-instance v8, Lkotlinx/coroutines/flow/II$o$oo;

    .line 77
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o;->l_:Lkotlinx/coroutines/flow/o0Oo;

    .line 79
    invoke-direct {v8, v1, v4}, Lkotlinx/coroutines/flow/II$o$oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 82
    const/4 v9, 0x3

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/channels/lI1;->OO0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILlj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 89
    move-result-object v1

    .line 90
    new-instance v5, Lkotlin/jvm/internal/_l0o;

    .line 92
    invoke-direct {v5}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 95
    move-object v7, p1

    .line 96
    move-object v6, v1

    .line 97
    :goto_0
    iget-object p1, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 99
    sget-object v1, Lkotlinx/coroutines/flow/internal/Il1;->o0:Lkotlinx/coroutines/internal/___;

    .line 101
    if-eq p1, v1, :cond_a

    .line 103
    new-instance v1, Lkotlin/jvm/internal/_o0l;

    .line 105
    invoke-direct {v1}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 108
    iget-object p1, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 110
    if-eqz p1, :cond_7

    .line 112
    iget-object v8, p0, Lkotlinx/coroutines/flow/II$o;->o_:Llj/OoOoO;

    .line 114
    sget-object v9, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 116
    if-ne p1, v9, :cond_4

    .line 118
    move-object p1, v4

    .line 119
    :cond_4
    invoke-interface {v8, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/Number;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 128
    move-result-wide v10

    .line 129
    iput-wide v10, v1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 131
    const-wide/16 v12, 0x0

    .line 133
    cmp-long p1, v10, v12

    .line 135
    if-ltz p1, :cond_8

    .line 137
    cmp-long p1, v10, v12

    .line 139
    if-nez p1, :cond_7

    .line 141
    iget-object p1, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 143
    if-ne p1, v9, :cond_5

    .line 145
    move-object p1, v4

    .line 146
    :cond_5
    iput-object v7, p0, Lkotlinx/coroutines/flow/II$o;->_________:Ljava/lang/Object;

    .line 148
    iput-object v6, p0, Lkotlinx/coroutines/flow/II$o;->__________:Ljava/lang/Object;

    .line 150
    iput-object v5, p0, Lkotlinx/coroutines/flow/II$o;->l:Ljava/lang/Object;

    .line 152
    iput-object v1, p0, Lkotlinx/coroutines/flow/II$o;->_______:Ljava/lang/Object;

    .line 154
    iput v3, p0, Lkotlinx/coroutines/flow/II$o;->________:I

    .line 156
    invoke-interface {v7, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_6

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    :goto_1
    iput-object v4, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 165
    :cond_7
    move-object p1, v1

    .line 166
    move-object v1, v5

    .line 167
    move-object v5, v6

    .line 168
    move-object v6, v7

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    const-string v0, "Debounce timeout should not be negative"

    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p1

    .line 178
    :goto_2
    new-instance v7, Lkotlinx/coroutines/selects/OoOoO;

    .line 180
    invoke-interface {p0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 183
    move-result-object v8

    .line 184
    invoke-direct {v7, v8}, Lkotlinx/coroutines/selects/OoOoO;-><init>(Lkotlin/coroutines/l;)V

    .line 187
    iget-object v8, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 189
    if-eqz v8, :cond_9

    .line 191
    iget-wide v8, p1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 193
    new-instance p1, Lkotlinx/coroutines/flow/II$o$o;

    .line 195
    invoke-direct {p1, v6, v1, v4}, Lkotlinx/coroutines/flow/II$o$o;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/jvm/internal/_l0o;Lkotlin/coroutines/o0O;)V

    .line 198
    invoke-static {v7, v8, v9, p1}, Lkotlinx/coroutines/selects/o0;->o(Lkotlinx/coroutines/selects/o0O;JLlj/OoOoO;)V

    .line 201
    :cond_9
    invoke-interface {v5}, Lkotlinx/coroutines/channels/IlIl;->l1()Lkotlinx/coroutines/selects/o0o0;

    .line 204
    move-result-object p1

    .line 205
    new-instance v8, Lkotlinx/coroutines/flow/II$o$o0;

    .line 207
    invoke-direct {v8, v1, v6, v4}, Lkotlinx/coroutines/flow/II$o$o0;-><init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 210
    invoke-interface {v7, p1, v8}, Lkotlinx/coroutines/selects/o0O;->Oo(Lkotlinx/coroutines/selects/o0o0;Llj/lI;)V

    .line 213
    iput-object v6, p0, Lkotlinx/coroutines/flow/II$o;->_________:Ljava/lang/Object;

    .line 215
    iput-object v5, p0, Lkotlinx/coroutines/flow/II$o;->__________:Ljava/lang/Object;

    .line 217
    iput-object v1, p0, Lkotlinx/coroutines/flow/II$o;->l:Ljava/lang/Object;

    .line 219
    iput-object v4, p0, Lkotlinx/coroutines/flow/II$o;->_______:Ljava/lang/Object;

    .line 221
    iput v2, p0, Lkotlinx/coroutines/flow/II$o;->________:I

    .line 223
    invoke-virtual {v7, p0}, Lkotlinx/coroutines/selects/OoOoO;->OoOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_0

    .line 229
    :goto_3
    return-object v0

    .line 230
    :cond_a
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 232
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
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/II$o;->o0o0o(Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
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
    new-instance v0, Lkotlinx/coroutines/flow/II$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o;->o_:Llj/OoOoO;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/II$o;->l_:Lkotlinx/coroutines/flow/o0Oo;

    .line 7
    invoke-direct {v0, v1, v2, p3}, Lkotlinx/coroutines/flow/II$o;-><init>(Llj/OoOoO;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/flow/II$o;->_________:Ljava/lang/Object;

    .line 12
    iput-object p2, v0, Lkotlinx/coroutines/flow/II$o;->__________:Ljava/lang/Object;

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/II$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
