.class public final Lkotlinx/coroutines/channels/Il$II1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->IlIl(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field _________:Ljava/lang/Object;

.field __________:I

.field l:Ljava/lang/Object;

.field final synthetic l_:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation
.end field

.field private synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/Il$II1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$II1;->l_:Lkotlinx/coroutines/channels/IlIl;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$II1;->_0:Llj/lI;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/Il$II1;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II1;->l_:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$II1;->_0:Llj/lI;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$II1;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$II1;->o_:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$II1;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/Il$II1;->__________:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v4, :cond_2

    .line 15
    if-eq v1, v3, :cond_1

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II1;->________:Ljava/lang/Object;

    .line 21
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 23
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$II1;->_______:Ljava/lang/Object;

    .line 25
    check-cast v6, Lkotlinx/coroutines/channels/IlIl;

    .line 27
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$II1;->l:Ljava/lang/Object;

    .line 29
    check-cast v7, Llj/lI;

    .line 31
    iget-object v8, p0, Lkotlinx/coroutines/channels/Il$II1;->o_:Ljava/lang/Object;

    .line 33
    check-cast v8, Lkotlinx/coroutines/channels/lll1;

    .line 35
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    move-object p1, v8

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_4

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II1;->_________:Ljava/lang/Object;

    .line 53
    check-cast v1, Lkotlinx/coroutines/channels/lll1;

    .line 55
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$II1;->________:Ljava/lang/Object;

    .line 57
    check-cast v6, Lkotlinx/coroutines/channels/oo00;

    .line 59
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$II1;->_______:Ljava/lang/Object;

    .line 61
    check-cast v7, Lkotlinx/coroutines/channels/IlIl;

    .line 63
    iget-object v8, p0, Lkotlinx/coroutines/channels/Il$II1;->l:Ljava/lang/Object;

    .line 65
    check-cast v8, Llj/lI;

    .line 67
    iget-object v9, p0, Lkotlinx/coroutines/channels/Il$II1;->o_:Ljava/lang/Object;

    .line 69
    check-cast v9, Lkotlinx/coroutines/channels/lll1;

    .line 71
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto/16 :goto_2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object v6, v7

    .line 78
    goto/16 :goto_4

    .line 80
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II1;->________:Ljava/lang/Object;

    .line 82
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 84
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$II1;->_______:Ljava/lang/Object;

    .line 86
    check-cast v6, Lkotlinx/coroutines/channels/IlIl;

    .line 88
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$II1;->l:Ljava/lang/Object;

    .line 90
    check-cast v7, Llj/lI;

    .line 92
    iget-object v8, p0, Lkotlinx/coroutines/channels/Il$II1;->o_:Ljava/lang/Object;

    .line 94
    check-cast v8, Lkotlinx/coroutines/channels/lll1;

    .line 96
    :try_start_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 103
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$II1;->o_:Ljava/lang/Object;

    .line 105
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 107
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$II1;->l_:Lkotlinx/coroutines/channels/IlIl;

    .line 109
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$II1;->_0:Llj/lI;

    .line 111
    :try_start_3
    invoke-interface {v6}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 114
    move-result-object v7

    .line 115
    move-object v10, v7

    .line 116
    move-object v7, v1

    .line 117
    move-object v1, v10

    .line 118
    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$II1;->o_:Ljava/lang/Object;

    .line 120
    iput-object v7, p0, Lkotlinx/coroutines/channels/Il$II1;->l:Ljava/lang/Object;

    .line 122
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$II1;->_______:Ljava/lang/Object;

    .line 124
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$II1;->________:Ljava/lang/Object;

    .line 126
    iput v4, p0, Lkotlinx/coroutines/channels/Il$II1;->__________:I

    .line 128
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    if-ne v8, v0, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v10, v8

    .line 136
    move-object v8, p1

    .line 137
    move-object p1, v10

    .line 138
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 146
    invoke-interface {v1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    iput-object v8, p0, Lkotlinx/coroutines/channels/Il$II1;->o_:Ljava/lang/Object;

    .line 152
    iput-object v7, p0, Lkotlinx/coroutines/channels/Il$II1;->l:Ljava/lang/Object;

    .line 154
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$II1;->_______:Ljava/lang/Object;

    .line 156
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$II1;->________:Ljava/lang/Object;

    .line 158
    iput-object v8, p0, Lkotlinx/coroutines/channels/Il$II1;->_________:Ljava/lang/Object;

    .line 160
    iput v3, p0, Lkotlinx/coroutines/channels/Il$II1;->__________:I

    .line 162
    invoke-interface {v7, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    if-ne p1, v0, :cond_5

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object v9, v8

    .line 170
    move-object v8, v7

    .line 171
    move-object v7, v6

    .line 172
    move-object v6, v1

    .line 173
    move-object v1, v9

    .line 174
    :goto_2
    :try_start_4
    iput-object v9, p0, Lkotlinx/coroutines/channels/Il$II1;->o_:Ljava/lang/Object;

    .line 176
    iput-object v8, p0, Lkotlinx/coroutines/channels/Il$II1;->l:Ljava/lang/Object;

    .line 178
    iput-object v7, p0, Lkotlinx/coroutines/channels/Il$II1;->_______:Ljava/lang/Object;

    .line 180
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$II1;->________:Ljava/lang/Object;

    .line 182
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$II1;->_________:Ljava/lang/Object;

    .line 184
    iput v2, p0, Lkotlinx/coroutines/channels/Il$II1;->__________:I

    .line 186
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 189
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    if-ne p1, v0, :cond_6

    .line 192
    :goto_3
    return-object v0

    .line 193
    :cond_6
    move-object v1, v6

    .line 194
    move-object v6, v7

    .line 195
    move-object v7, v8

    .line 196
    move-object p1, v9

    .line 197
    goto :goto_0

    .line 198
    :cond_7
    :try_start_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    invoke-static {v6, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 203
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 205
    return-object p1

    .line 206
    :goto_4
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    invoke-static {v6, p1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 211
    throw v0

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/lll1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$II1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$II1;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$II1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
