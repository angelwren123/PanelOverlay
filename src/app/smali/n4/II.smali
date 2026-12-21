.class public final Ln4/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/d;


# instance fields
.field public final synthetic O:Lkotlin/jvm/internal/_0;

.field public final synthetic o:Lkotlinx/coroutines/sync/o0;

.field public final synthetic o0:Lkotlin/jvm/internal/_l0o;

.field public final synthetic oo:Ln4/ll;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/o0;Lkotlin/jvm/internal/_0;Lkotlin/jvm/internal/_l0o;Ln4/ll;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln4/II;->o:Lkotlinx/coroutines/sync/o0;

    .line 6
    iput-object p2, p0, Ln4/II;->O:Lkotlin/jvm/internal/_0;

    .line 8
    iput-object p3, p0, Ln4/II;->o0:Lkotlin/jvm/internal/_l0o;

    .line 10
    iput-object p4, p0, Ln4/II;->oo:Ln4/ll;

    .line 12
    return-void
.end method


# virtual methods
.method public o(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln4/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4/Il;

    .line 8
    iget v1, v0, Ln4/Il;->_0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/Il;->_0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/Il;

    .line 22
    invoke-direct {v0, p0, p2}, Ln4/Il;-><init>(Ln4/II;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln4/Il;->o_:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/Il;->_0:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    iget-object p1, v0, Ln4/Il;->________:Ljava/lang/Object;

    .line 47
    iget-object v1, v0, Ln4/Il;->_______:Ljava/lang/Object;

    .line 49
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 51
    iget-object v0, v0, Ln4/Il;->l:Ljava/lang/Object;

    .line 53
    check-cast v0, Lkotlinx/coroutines/sync/o0;

    .line 55
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto/16 :goto_4

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_6

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object p1, v0, Ln4/Il;->________:Ljava/lang/Object;

    .line 73
    check-cast p1, Ln4/ll;

    .line 75
    iget-object v2, v0, Ln4/Il;->_______:Ljava/lang/Object;

    .line 77
    check-cast v2, Lkotlin/jvm/internal/_l0o;

    .line 79
    iget-object v4, v0, Ln4/Il;->l:Ljava/lang/Object;

    .line 81
    check-cast v4, Lkotlinx/coroutines/sync/o0;

    .line 83
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    move-object v0, v4

    .line 89
    goto/16 :goto_6

    .line 91
    :cond_3
    iget-object p1, v0, Ln4/Il;->__________:Ln4/ll;

    .line 93
    iget-object v2, v0, Ln4/Il;->_________:Lkotlin/jvm/internal/_l0o;

    .line 95
    iget-object v5, v0, Ln4/Il;->________:Ljava/lang/Object;

    .line 97
    check-cast v5, Lkotlin/jvm/internal/_0;

    .line 99
    iget-object v7, v0, Ln4/Il;->_______:Ljava/lang/Object;

    .line 101
    check-cast v7, Lkotlinx/coroutines/sync/o0;

    .line 103
    iget-object v8, v0, Ln4/Il;->l:Ljava/lang/Object;

    .line 105
    check-cast v8, Llj/lI;

    .line 107
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 110
    move-object p2, v8

    .line 111
    move-object v8, p1

    .line 112
    move-object p1, p2

    .line 113
    move-object p2, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 118
    iput-object p1, v0, Ln4/Il;->l:Ljava/lang/Object;

    .line 120
    iget-object p2, p0, Ln4/II;->o:Lkotlinx/coroutines/sync/o0;

    .line 122
    iput-object p2, v0, Ln4/Il;->_______:Ljava/lang/Object;

    .line 124
    iget-object v2, p0, Ln4/II;->O:Lkotlin/jvm/internal/_0;

    .line 126
    iput-object v2, v0, Ln4/Il;->________:Ljava/lang/Object;

    .line 128
    iget-object v7, p0, Ln4/II;->o0:Lkotlin/jvm/internal/_l0o;

    .line 130
    iput-object v7, v0, Ln4/Il;->_________:Lkotlin/jvm/internal/_l0o;

    .line 132
    iget-object v8, p0, Ln4/II;->oo:Ln4/ll;

    .line 134
    iput-object v8, v0, Ln4/Il;->__________:Ln4/ll;

    .line 136
    iput v5, v0, Ln4/Il;->_0:I

    .line 138
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    if-ne v5, v1, :cond_5

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v5, v2

    .line 146
    move-object v2, v7

    .line 147
    :goto_1
    :try_start_2
    iget-boolean v5, v5, Lkotlin/jvm/internal/_0;->l:Z

    .line 149
    if-nez v5, :cond_9

    .line 151
    iget-object v5, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 153
    iput-object p2, v0, Ln4/Il;->l:Ljava/lang/Object;

    .line 155
    iput-object v2, v0, Ln4/Il;->_______:Ljava/lang/Object;

    .line 157
    iput-object v8, v0, Ln4/Il;->________:Ljava/lang/Object;

    .line 159
    iput-object v6, v0, Ln4/Il;->_________:Lkotlin/jvm/internal/_l0o;

    .line 161
    iput-object v6, v0, Ln4/Il;->__________:Ln4/ll;

    .line 163
    iput v4, v0, Ln4/Il;->_0:I

    .line 165
    invoke-interface {p1, v5, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    if-ne p1, v1, :cond_6

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object v4, p2

    .line 173
    move-object p2, p1

    .line 174
    move-object p1, v8

    .line 175
    :goto_2
    :try_start_3
    iget-object v5, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 177
    invoke-static {p2, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_8

    .line 183
    iput-object v4, v0, Ln4/Il;->l:Ljava/lang/Object;

    .line 185
    iput-object v2, v0, Ln4/Il;->_______:Ljava/lang/Object;

    .line 187
    iput-object p2, v0, Ln4/Il;->________:Ljava/lang/Object;

    .line 189
    iput v3, v0, Ln4/Il;->_0:I

    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {p1, p2, v3, v0}, Ln4/ll;->OoOo(Ljava/lang/Object;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 195
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    if-ne p1, v1, :cond_7

    .line 198
    :goto_3
    return-object v1

    .line 199
    :cond_7
    move-object p1, p2

    .line 200
    move-object v1, v2

    .line 201
    move-object v0, v4

    .line 202
    :goto_4
    :try_start_4
    iput-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 204
    move-object v2, v1

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move-object v0, v4

    .line 207
    :goto_5
    iget-object p1, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 212
    return-object p1

    .line 213
    :catchall_2
    move-exception p1

    .line 214
    move-object v0, p2

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    :try_start_5
    const-string p1, "InitializerApi.updateData should not be called after initialization is complete."

    .line 218
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 224
    :goto_6
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 227
    throw p1
.end method
