.class public final Lkotlinx/coroutines/flow/internal/l$oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/l;->O(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:I

.field private synthetic ________:Ljava/lang/Object;

.field final synthetic _________:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field final synthetic __________:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field l:Ljava/lang/Object;

.field final synthetic l_:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field final synthetic o_:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/oo00;Llj/Il;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/internal/l$oo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo;->_________:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/l$oo;->__________:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/l$oo;->o_:Lkotlinx/coroutines/flow/oo00;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/l$oo;->l_:Llj/Il;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6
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
    new-instance v0, Lkotlinx/coroutines/flow/internal/l$oo;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$oo;->_________:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/l$oo;->__________:Lkotlinx/coroutines/flow/o0Oo;

    .line 7
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/l$oo;->o_:Lkotlinx/coroutines/flow/oo00;

    .line 9
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/l$oo;->l_:Llj/Il;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/l$oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/oo00;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 15
    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/l$oo;->________:Ljava/lang/Object;

    .line 17
    return-object v0

    nop
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v7

    .line 7
    iget v0, v4, Lkotlinx/coroutines/flow/internal/l$oo;->_______:I

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-ne v0, v8, :cond_0

    .line 15
    iget-object v0, v4, Lkotlinx/coroutines/flow/internal/l$oo;->l:Ljava/lang/Object;

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lkotlinx/coroutines/I1l1;

    .line 20
    iget-object v0, v4, Lkotlinx/coroutines/flow/internal/l$oo;->________:Ljava/lang/Object;

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lkotlinx/coroutines/channels/IlIl;

    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto/16 :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_5

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    iget-object v0, v4, Lkotlinx/coroutines/flow/internal/l$oo;->________:Ljava/lang/Object;

    .line 49
    move-object v10, v0

    .line 50
    check-cast v10, Lkotlinx/coroutines/________;

    .line 52
    new-instance v13, Lkotlinx/coroutines/flow/internal/l$oo$oo;

    .line 54
    iget-object v0, v4, Lkotlinx/coroutines/flow/internal/l$oo;->_________:Lkotlinx/coroutines/flow/o0Oo;

    .line 56
    invoke-direct {v13, v0, v9}, Lkotlinx/coroutines/flow/internal/l$oo$oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 59
    const/4 v14, 0x3

    .line 60
    const/4 v15, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/channels/lI1;->OO0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILlj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v9, v8, v9}, Lkotlinx/coroutines/e0;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 70
    move-result-object v2

    .line 71
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.SendChannel<*>"

    .line 73
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    move-object v0, v1

    .line 77
    check-cast v0, Lkotlinx/coroutines/channels/l1I1;

    .line 79
    new-instance v3, Lkotlinx/coroutines/flow/internal/l$oo$o;

    .line 81
    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/internal/l$oo$o;-><init>(Lkotlinx/coroutines/I1l1;)V

    .line 84
    invoke-interface {v0, v3}, Lkotlinx/coroutines/channels/l1I1;->o0Oo(Llj/OoOoO;)V

    .line 87
    :try_start_1
    invoke-interface {v10}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 90
    move-result-object v18

    .line 91
    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/internal/_______;->OO(Lkotlin/coroutines/l;)Ljava/lang/Object;

    .line 94
    move-result-object v19

    .line 95
    invoke-interface {v10}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, v2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 102
    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 103
    move-object/from16 v20, v1

    .line 105
    :try_start_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    new-instance v16, Lkotlinx/coroutines/flow/internal/l$oo$o0;

    .line 109
    iget-object v3, v4, Lkotlinx/coroutines/flow/internal/l$oo;->__________:Lkotlinx/coroutines/flow/o0Oo;

    .line 111
    iget-object v5, v4, Lkotlinx/coroutines/flow/internal/l$oo;->o_:Lkotlinx/coroutines/flow/oo00;

    .line 113
    iget-object v6, v4, Lkotlinx/coroutines/flow/internal/l$oo;->l_:Llj/Il;
    :try_end_2
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    const/16 v24, 0x0

    .line 117
    move-object/from16 v23, v2

    .line 119
    move-object/from16 v17, v3

    .line 121
    move-object/from16 v21, v5

    .line 123
    move-object/from16 v22, v6

    .line 125
    :try_start_3
    invoke-direct/range {v16 .. v24}, Lkotlinx/coroutines/flow/internal/l$oo$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;Ljava/lang/Object;Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/flow/oo00;Llj/Il;Lkotlinx/coroutines/I1l1;Lkotlin/coroutines/o0O;)V
    :try_end_3
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    move-object/from16 v11, v20

    .line 130
    move-object/from16 v10, v23

    .line 132
    :try_start_4
    iput-object v11, v4, Lkotlinx/coroutines/flow/internal/l$oo;->________:Ljava/lang/Object;

    .line 134
    iput-object v10, v4, Lkotlinx/coroutines/flow/internal/l$oo;->l:Ljava/lang/Object;

    .line 136
    iput v8, v4, Lkotlinx/coroutines/flow/internal/l$oo;->_______:I

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v5, 0x4

    .line 140
    const/4 v6, 0x0

    .line 141
    move-object/from16 v3, v16

    .line 143
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/internal/o00;->oo(Lkotlin/coroutines/l;Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v0
    :try_end_4
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    if-ne v0, v7, :cond_2

    .line 149
    return-object v7

    .line 150
    :cond_2
    move-object v2, v11

    .line 151
    :goto_0
    invoke-static {v2, v9, v8, v9}, Lkotlinx/coroutines/channels/lIlI;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    :goto_1
    move-object v2, v11

    .line 157
    goto :goto_5

    .line 158
    :catch_1
    move-exception v0

    .line 159
    :goto_2
    move-object v1, v10

    .line 160
    move-object v2, v11

    .line 161
    goto :goto_3

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object/from16 v11, v20

    .line 165
    goto :goto_1

    .line 166
    :catch_2
    move-exception v0

    .line 167
    move-object/from16 v11, v20

    .line 169
    move-object/from16 v10, v23

    .line 171
    goto :goto_2

    .line 172
    :catch_3
    move-exception v0

    .line 173
    move-object v10, v2

    .line 174
    move-object/from16 v11, v20

    .line 176
    goto :goto_2

    .line 177
    :catchall_3
    move-exception v0

    .line 178
    move-object v11, v1

    .line 179
    goto :goto_1

    .line 180
    :catch_4
    move-exception v0

    .line 181
    move-object v11, v1

    .line 182
    move-object v10, v2

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    :try_start_5
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/internal/Il;->O(Lkotlinx/coroutines/flow/internal/o;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 187
    goto :goto_0

    .line 188
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 190
    return-object v0

    .line 191
    :goto_5
    invoke-static {v2, v9, v8, v9}, Lkotlinx/coroutines/channels/lIlI;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 194
    throw v0
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/internal/l$oo;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/l$oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
