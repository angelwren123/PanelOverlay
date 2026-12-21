.class public final Ljb/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljb/o;


# instance fields
.field private final O:Ldb/o0o0;

.field private final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldb/o0o0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "secretMediaManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ljb/Oo0;->o:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Ljb/Oo0;->O:Ldb/o0o0;

    .line 18
    return-void
.end method


# virtual methods
.method public O(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljb/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljb/o0O;

    .line 8
    iget v1, v0, Ljb/o0O;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljb/o0O;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljb/o0O;

    .line 22
    invoke-direct {v0, p0, p2}, Ljb/o0O;-><init>(Ljb/Oo0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljb/o0O;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljb/o0O;->__________:I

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
    iget-boolean p1, v0, Ljb/o0O;->_______:Z

    .line 43
    iget-object v0, v0, Ljb/o0O;->l:Ljava/lang/Object;

    .line 45
    check-cast v0, Lgb/o;

    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, Ljb/o0O;->l:Ljava/lang/Object;

    .line 61
    check-cast p1, Lgb/o;

    .line 63
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    :try_start_2
    iget-object p2, p0, Ljb/Oo0;->O:Ldb/o0o0;

    .line 72
    iput-object p1, v0, Ljb/o0O;->l:Ljava/lang/Object;

    .line 74
    iput v4, v0, Ljb/o0O;->__________:I

    .line 76
    invoke-virtual {p2, p1, v0}, Ldb/o0o0;->o0(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p2

    .line 89
    new-instance v2, Ljava/io/File;

    .line 91
    invoke-virtual {p1}, Lgb/o;->oo()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 101
    sget-object v2, Lcom/arslan/galleryon/db/SecretMediaDb;->OoOo:Lcom/arslan/galleryon/db/SecretMediaDb$o;

    .line 103
    invoke-virtual {v2}, Lcom/arslan/galleryon/db/SecretMediaDb$o;->o()Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/arslan/galleryon/db/SecretMediaDb;->I1l1()Lfb/o;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v0, Ljb/o0O;->l:Ljava/lang/Object;

    .line 117
    iput-boolean p2, v0, Ljb/o0O;->_______:Z

    .line 119
    iput v3, v0, Ljb/o0O;->__________:I

    .line 121
    invoke-interface {v2, p1, v0}, Lfb/o;->o(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 124
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    if-ne p1, v1, :cond_5

    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_5
    move p1, p2

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    const/4 p1, 0x0

    .line 131
    :goto_3
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method

.method public o(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljb/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljb/o0;

    .line 8
    iget v1, v0, Ljb/o0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljb/o0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljb/o0;

    .line 22
    invoke-direct {v0, p0, p2}, Ljb/o0;-><init>(Ljb/Oo0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljb/o0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljb/o0;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Ljb/o0;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Lgb/o;

    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 59
    invoke-virtual {p1}, Lgb/o;->oo()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 69
    sget-object p2, Lcom/arslan/galleryon/db/SecretMediaDb;->OoOo:Lcom/arslan/galleryon/db/SecretMediaDb$o;

    .line 71
    invoke-virtual {p2}, Lcom/arslan/galleryon/db/SecretMediaDb$o;->o()Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lcom/arslan/galleryon/db/SecretMediaDb;->I1l1()Lfb/o;

    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Ljb/o0;->l:Ljava/lang/Object;

    .line 85
    iput v3, v0, Ljb/o0;->_________:I

    .line 87
    invoke-interface {p2, p1, v0}, Lfb/o;->o(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    if-ne p1, v1, :cond_3

    .line 93
    return-object v1

    .line 94
    :catch_0
    const/4 v3, 0x0

    .line 95
    :cond_3
    :goto_1
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public o0(Lsa/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/o;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    const-string v3, "ENC_"

    .line 9
    instance-of v4, v2, Ljb/oo;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ljb/oo;

    .line 16
    iget v5, v4, Ljb/oo;->_o:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ljb/oo;->_o:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljb/oo;

    .line 30
    invoke-direct {v4, v0, v2}, Ljb/oo;-><init>(Ljb/Oo0;Lkotlin/coroutines/o0O;)V

    .line 33
    :goto_0
    iget-object v2, v4, Ljb/oo;->l_:Ljava/lang/Object;

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ljb/oo;->_o:I

    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v6, :cond_4

    .line 46
    if-eq v6, v9, :cond_3

    .line 48
    if-eq v6, v8, :cond_2

    .line 50
    if-ne v6, v7, :cond_1

    .line 52
    iget-boolean v1, v4, Ljb/oo;->o_:Z

    .line 54
    iget-object v3, v4, Ljb/oo;->__________:Ljava/lang/Object;

    .line 56
    check-cast v3, Lgb/o;

    .line 58
    iget-object v3, v4, Ljb/oo;->_________:Ljava/lang/Object;

    .line 60
    check-cast v3, Ljava/io/File;

    .line 62
    iget-object v3, v4, Ljb/oo;->________:Ljava/lang/Object;

    .line 64
    check-cast v3, Ljava/io/File;

    .line 66
    iget-object v3, v4, Ljb/oo;->_______:Ljava/lang/Object;

    .line 68
    check-cast v3, Llj/lI;

    .line 70
    iget-object v3, v4, Ljb/oo;->l:Ljava/lang/Object;

    .line 72
    check-cast v3, Lsa/o;

    .line 74
    :try_start_0
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto/16 :goto_6

    .line 79
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v1

    .line 87
    :cond_2
    iget-boolean v1, v4, Ljb/oo;->o_:Z

    .line 89
    iget-object v3, v4, Ljb/oo;->__________:Ljava/lang/Object;

    .line 91
    check-cast v3, Lgb/o;

    .line 93
    iget-object v6, v4, Ljb/oo;->_________:Ljava/lang/Object;

    .line 95
    check-cast v6, Ljava/io/File;

    .line 97
    iget-object v8, v4, Ljb/oo;->________:Ljava/lang/Object;

    .line 99
    check-cast v8, Ljava/io/File;

    .line 101
    iget-object v9, v4, Ljb/oo;->_______:Ljava/lang/Object;

    .line 103
    check-cast v9, Llj/lI;

    .line 105
    iget-object v10, v4, Ljb/oo;->l:Ljava/lang/Object;

    .line 107
    check-cast v10, Lsa/o;

    .line 109
    :try_start_1
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    goto/16 :goto_4

    .line 114
    :cond_3
    iget-object v1, v4, Ljb/oo;->_________:Ljava/lang/Object;

    .line 116
    check-cast v1, Ljava/io/File;

    .line 118
    iget-object v3, v4, Ljb/oo;->________:Ljava/lang/Object;

    .line 120
    check-cast v3, Ljava/io/File;

    .line 122
    iget-object v6, v4, Ljb/oo;->_______:Ljava/lang/Object;

    .line 124
    check-cast v6, Llj/lI;

    .line 126
    iget-object v9, v4, Ljb/oo;->l:Ljava/lang/Object;

    .line 128
    check-cast v9, Lsa/o;

    .line 130
    :try_start_2
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    move-object/from16 v21, v3

    .line 135
    move-object v3, v1

    .line 136
    move-object v1, v9

    .line 137
    move-object/from16 v9, v21

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 143
    :try_start_3
    new-instance v2, Ljava/io/File;

    .line 145
    iget-object v6, v0, Ljb/Oo0;->o:Landroid/content/Context;

    .line 147
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 150
    move-result-object v6

    .line 151
    const-string v10, "SecretBox"

    .line 153
    invoke-direct {v2, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_5

    .line 162
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 165
    :cond_5
    new-instance v6, Ljava/io/File;

    .line 167
    invoke-virtual {v1}, Lsa/o;->oo()Ljava/lang/String;

    .line 170
    move-result-object v10

    .line 171
    new-instance v11, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v6, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    iget-object v3, v0, Ljb/Oo0;->O:Ldb/o0o0;

    .line 188
    iput-object v1, v4, Ljb/oo;->l:Ljava/lang/Object;

    .line 190
    move-object/from16 v10, p2

    .line 192
    iput-object v10, v4, Ljb/oo;->_______:Ljava/lang/Object;

    .line 194
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v11

    .line 198
    iput-object v11, v4, Ljb/oo;->________:Ljava/lang/Object;

    .line 200
    iput-object v6, v4, Ljb/oo;->_________:Ljava/lang/Object;

    .line 202
    iput v9, v4, Ljb/oo;->_o:I

    .line 204
    invoke-virtual {v3, v6, v1, v4}, Ldb/o0o0;->O(Ljava/io/File;Lsa/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v5, :cond_6

    .line 210
    goto/16 :goto_5

    .line 212
    :cond_6
    move-object v9, v2

    .line 213
    move-object v2, v3

    .line 214
    move-object v3, v6

    .line 215
    move-object v6, v10

    .line 216
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_b

    .line 224
    new-instance v10, Lgb/o;

    .line 226
    invoke-virtual {v1}, Lsa/o;->O()Ljava/lang/String;

    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v1}, Lsa/o;->oo()Ljava/lang/String;

    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 237
    move-result-object v15

    .line 238
    const-string v11, "getAbsolutePath(...)"

    .line 240
    invoke-static {v15, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-virtual {v1}, Lsa/o;->o0()Lsa/o00;

    .line 246
    move-result-object v11

    .line 247
    sget-object v12, Lsa/oo;->l:Lsa/oo;

    .line 249
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_7

    .line 255
    const-string v11, "IMAGE"

    .line 257
    :goto_2
    move-object/from16 v16, v11

    .line 259
    goto :goto_3

    .line 260
    :cond_7
    sget-object v12, Lsa/Oo0;->l:Lsa/Oo0;

    .line 262
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_a

    .line 268
    const-string v11, "VIDEO"

    .line 270
    goto :goto_2

    .line 271
    :goto_3
    const/16 v19, 0x21

    .line 273
    const/16 v20, 0x0

    .line 275
    const-wide/16 v11, 0x0

    .line 277
    const-wide/16 v17, 0x0

    .line 279
    invoke-direct/range {v10 .. v20}, Lgb/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/ll1;)V

    .line 282
    sget-object v11, Lcom/arslan/galleryon/db/SecretMediaDb;->OoOo:Lcom/arslan/galleryon/db/SecretMediaDb$o;

    .line 284
    invoke-virtual {v11}, Lcom/arslan/galleryon/db/SecretMediaDb$o;->o()Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v11}, Lcom/arslan/galleryon/db/SecretMediaDb;->I1l1()Lfb/o;

    .line 291
    move-result-object v11

    .line 292
    iput-object v1, v4, Ljb/oo;->l:Ljava/lang/Object;

    .line 294
    iput-object v6, v4, Ljb/oo;->_______:Ljava/lang/Object;

    .line 296
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    move-result-object v12

    .line 300
    iput-object v12, v4, Ljb/oo;->________:Ljava/lang/Object;

    .line 302
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    move-result-object v12

    .line 306
    iput-object v12, v4, Ljb/oo;->_________:Ljava/lang/Object;

    .line 308
    invoke-static {v10}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object v12

    .line 312
    iput-object v12, v4, Ljb/oo;->__________:Ljava/lang/Object;

    .line 314
    iput-boolean v2, v4, Ljb/oo;->o_:Z

    .line 316
    iput v8, v4, Ljb/oo;->_o:I

    .line 318
    invoke-interface {v11, v10, v4}, Lfb/o;->o0(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 321
    move-result-object v8

    .line 322
    if-ne v8, v5, :cond_8

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    move-object v8, v9

    .line 326
    move-object v9, v6

    .line 327
    move-object v6, v3

    .line 328
    move-object v3, v10

    .line 329
    move-object v10, v1

    .line 330
    move v1, v2

    .line 331
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 334
    move-result-object v2

    .line 335
    new-instance v11, Landroidx/lifecycle/II;

    .line 337
    const/4 v12, 0x0

    .line 338
    const/16 v13, 0x10

    .line 340
    invoke-direct {v11, v9, v10, v12, v13}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 343
    invoke-static {v10}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object v10

    .line 347
    iput-object v10, v4, Ljb/oo;->l:Ljava/lang/Object;

    .line 349
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v9

    .line 353
    iput-object v9, v4, Ljb/oo;->_______:Ljava/lang/Object;

    .line 355
    invoke-static {v8}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v8

    .line 359
    iput-object v8, v4, Ljb/oo;->________:Ljava/lang/Object;

    .line 361
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v4, Ljb/oo;->_________:Ljava/lang/Object;

    .line 367
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v4, Ljb/oo;->__________:Ljava/lang/Object;

    .line 373
    iput-boolean v1, v4, Ljb/oo;->o_:Z

    .line 375
    iput v7, v4, Ljb/oo;->_o:I

    .line 377
    invoke-static {v2, v11, v4}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    if-ne v2, v5, :cond_9

    .line 383
    :goto_5
    return-object v5

    .line 384
    :cond_9
    :goto_6
    move v2, v1

    .line 385
    goto :goto_7

    .line 386
    :cond_a
    new-instance v1, Lkotlin/II;

    .line 388
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 391
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 392
    :catch_0
    const/4 v2, 0x0

    .line 393
    :cond_b
    :goto_7
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 396
    move-result-object v1

    .line 397
    return-object v1
.end method

.method public oo()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/arslan/galleryon/db/SecretMediaDb;->OoOo:Lcom/arslan/galleryon/db/SecretMediaDb$o;

    .line 3
    invoke-virtual {v0}, Lcom/arslan/galleryon/db/SecretMediaDb$o;->o()Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/arslan/galleryon/db/SecretMediaDb;->I1l1()Lfb/o;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lfb/o;->O()Lkotlinx/coroutines/flow/o0Oo;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
