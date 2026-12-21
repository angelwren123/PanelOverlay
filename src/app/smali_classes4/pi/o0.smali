.class public final Lpi/o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:I

.field public final synthetic _________:Lcom/waxmmon/ma/feedback/workers/SeedDatabaseWorker;

.field public l:Lcom/waxmmon/ma/feedback/ConversationDatabase;


# direct methods
.method public constructor <init>(Lcom/waxmmon/ma/feedback/workers/SeedDatabaseWorker;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi/o0;->_________:Lcom/waxmmon/ma/feedback/workers/SeedDatabaseWorker;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1

    .line 1
    new-instance p1, Lpi/o0;

    .line 3
    iget-object v0, p0, Lpi/o0;->_________:Lcom/waxmmon/ma/feedback/workers/SeedDatabaseWorker;

    .line 5
    invoke-direct {p1, v0, p2}, Lpi/o0;-><init>(Lcom/waxmmon/ma/feedback/workers/SeedDatabaseWorker;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lpi/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpi/o0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lpi/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lpi/o0;->________:I

    .line 7
    const/16 v2, 0xa

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    iget-object v0, p0, Lpi/o0;->_______:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/List;

    .line 18
    iget-object v0, p0, Lpi/o0;->l:Lcom/waxmmon/ma/feedback/ConversationDatabase;

    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto/16 :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    :try_start_1
    sget-object p1, Lcom/waxmmon/ma/feedback/ConversationDatabase;->OoOo:Lcom/waxmmon/ma/feedback/ConversationDatabase$o;

    .line 42
    iget-object v1, p0, Lpi/o0;->_________:Lcom/waxmmon/ma/feedback/workers/SeedDatabaseWorker;

    .line 44
    invoke-virtual {v1}, Lf9/II1;->getApplicationContext()Landroid/content/Context;

    .line 47
    move-result-object v1

    .line 48
    const-string v4, "getApplicationContext(...)"

    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1, v1}, Lcom/waxmmon/ma/feedback/ConversationDatabase$o;->o(Landroid/content/Context;)Lcom/waxmmon/ma/feedback/ConversationDatabase;

    .line 56
    move-result-object p1

    .line 57
    new-instance v4, Lli/oOoO;

    .line 59
    const-string v5, "WaxMoon"

    .line 61
    const-string v6, "If you are newbie of MultiApp: I have posted some tutorials in the telegram group. I hope it will be helpful to you  \ud83d\udc49 https://t.me/+dqjd0RR3S4gzYTRl"

    .line 63
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 65
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 68
    move-result-object v7

    .line 69
    const/16 v11, 0x38

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-direct/range {v4 .. v12}, Lli/oOoO;-><init>(Ljava/lang/String;Ljava/lang/String;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/ll1;)V

    .line 78
    invoke-static {v4}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1}, Lcom/waxmmon/ma/feedback/ConversationDatabase;->I1l1()Lji/o;

    .line 85
    move-result-object v4

    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Ljava/lang/Iterable;

    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    invoke-static {v5, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 94
    move-result v7

    .line 95
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v5

    .line 102
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lli/oOoO;

    .line 114
    invoke-static {v7}, Lii/o0;->o(Lli/oOoO;)Lki/o;

    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-interface {v4, v6}, Lji/o;->O(Ljava/util/List;)V

    .line 125
    iput-object p1, p0, Lpi/o0;->l:Lcom/waxmmon/ma/feedback/ConversationDatabase;

    .line 127
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lpi/o0;->_______:Ljava/lang/Object;

    .line 133
    iput v3, p0, Lpi/o0;->________:I

    .line 135
    const-wide/16 v3, 0x14

    .line 137
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v0, :cond_3

    .line 143
    return-object v0

    .line 144
    :cond_3
    move-object v0, p1

    .line 145
    :goto_1
    new-instance v3, Lli/oOoO;

    .line 147
    const-string v4, "WaxMoon"

    .line 149
    const-string v5, "If you have other questions, please provide detailed information and attach pictures \ud83e\udee0 \ud83d\ude36\u200d\ud83c\udf2b\ufe0f . So that we can better understand your problem and we will reply to you as soon as possible."

    .line 151
    sget-object p1, Lwj/o;->o:Lwj/o;

    .line 153
    invoke-virtual {p1}, Lwj/o;->o()Lwj/oOoO;

    .line 156
    move-result-object v6

    .line 157
    const/16 v10, 0x38

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-direct/range {v3 .. v11}, Lli/oOoO;-><init>(Ljava/lang/String;Ljava/lang/String;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/ll1;)V

    .line 166
    invoke-static {v3}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0}, Lcom/waxmmon/ma/feedback/ConversationDatabase;->I1l1()Lji/o;

    .line 173
    move-result-object v0

    .line 174
    check-cast p1, Ljava/lang/Iterable;

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 178
    invoke-static {p1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 181
    move-result v2

    .line 182
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object p1

    .line 189
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_4

    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lli/oOoO;

    .line 201
    invoke-static {v2}, Lii/o0;->o(Lli/oOoO;)Lki/o;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-interface {v0, v1}, Lji/o;->O(Ljava/util/List;)V

    .line 212
    new-instance p1, Lf9/lI1;

    .line 214
    invoke-direct {p1}, Lf9/lI1;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    return-object p1

    .line 218
    :goto_3
    const-string v0, "SeedDatabaseWorker"

    .line 220
    const-string v1, "Error seeding db"

    .line 222
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    new-instance p1, Lf9/l1;

    .line 227
    invoke-direct {p1}, Lf9/l1;-><init>()V

    .line 230
    return-object p1
.end method
