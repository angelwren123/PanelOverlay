.class public final Lna/OoOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lna/o0o0;

.field public final synthetic _________:Ljava/util/List;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/o0O;Lna/o0o0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lna/OoOoO;->________:Lna/o0o0;

    .line 3
    iput-object p1, p0, Lna/OoOoO;->_________:Ljava/util/List;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance p1, Lna/OoOoO;

    .line 3
    iget-object v0, p0, Lna/OoOoO;->________:Lna/o0o0;

    .line 5
    iget-object v1, p0, Lna/OoOoO;->_________:Ljava/util/List;

    .line 7
    invoke-direct {p1, v1, p2, v0}, Lna/OoOoO;-><init>(Ljava/util/List;Lkotlin/coroutines/o0O;Lna/o0o0;)V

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
    invoke-virtual {p0, p1, p2}, Lna/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lna/OoOoO;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lna/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "No valid URIs found for deletion"

    .line 3
    iget-object v1, p0, Lna/OoOoO;->_________:Ljava/util/List;

    .line 5
    const-string v2, "Attempting to delete "

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    iget v4, p0, Lna/OoOoO;->_______:I

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, p0, Lna/OoOoO;->________:Lna/o0o0;

    .line 18
    if-eqz v4, :cond_3

    .line 20
    if-eq v4, v7, :cond_2

    .line 22
    if-eq v4, v6, :cond_1

    .line 24
    if-ne v4, v5, :cond_0

    .line 26
    iget-object v0, p0, Lna/OoOoO;->l:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/util/List;

    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 33
    :goto_0
    check-cast p1, Lkotlin/Il1;

    .line 35
    invoke-virtual {p1}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto/16 :goto_3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_1
    iget-object v0, p0, Lna/OoOoO;->l:Ljava/lang/Object;

    .line 54
    check-cast v0, Ljava/util/List;

    .line 56
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lna/OoOoO;->l:Ljava/lang/Object;

    .line 62
    check-cast v0, Ljava/util/List;

    .line 64
    :try_start_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    :try_start_3
    invoke-static {v8}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    move-result v4

    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, " media items"

    .line 89
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    invoke-static {v8, v1}, Lna/o0o0;->OO(Lna/o0o0;Ljava/util/List;)Ljava/util/ArrayList;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 109
    invoke-static {v8}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 118
    new-instance p1, Ljava/lang/Exception;

    .line 120
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    const/16 v1, 0x1e

    .line 140
    if-lt v0, v1, :cond_5

    .line 142
    invoke-static {v8}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    const-string v1, "Using MediaStore.createDeleteRequest() for Android 11+"

    .line 148
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lna/OoOoO;->l:Ljava/lang/Object;

    .line 157
    iput v7, p0, Lna/OoOoO;->_______:I

    .line 159
    invoke-static {v8, p1, p0}, Lna/o0o0;->Oo0(Lna/o0o0;Ljava/util/ArrayList;Lfj/o0O;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v3, :cond_7

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const/16 v1, 0x1d

    .line 168
    if-lt v0, v1, :cond_6

    .line 170
    invoke-static {v8}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    const-string v1, "Using MediaStore deletion for Android 10"

    .line 176
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lna/OoOoO;->l:Ljava/lang/Object;

    .line 185
    iput v6, p0, Lna/OoOoO;->_______:I

    .line 187
    invoke-static {v8, p1, p0}, Lna/o0o0;->O(Lna/o0o0;Ljava/util/List;Lfj/o0O;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v3, :cond_7

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-static {v8}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    const-string v1, "Using legacy deletion for Android 9 and below"

    .line 200
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lna/OoOoO;->l:Ljava/lang/Object;

    .line 209
    iput v5, p0, Lna/OoOoO;->_______:I

    .line 211
    invoke-static {v8, p1, p0}, Lna/o0o0;->o(Lna/o0o0;Ljava/util/ArrayList;Lfj/o0O;)Ljava/lang/Object;

    .line 214
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 215
    if-ne p1, v3, :cond_7

    .line 217
    :goto_1
    return-object v3

    .line 218
    :goto_2
    invoke-static {v8}, Lna/o0o0;->Oo(Lna/o0o0;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    const-string v3, "Error deleting media items: "

    .line 230
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 243
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 245
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object p1

    .line 253
    :cond_7
    :goto_3
    invoke-static {p1}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 256
    move-result-object p1

    .line 257
    return-object p1
.end method
