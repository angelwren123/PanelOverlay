.class public Lorg/waxmoon/engine/dh1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/dh1;->c(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/tb1;

.field public final synthetic b:Lorg/waxmoon/engine/dh1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/tb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/dh1$a;->b:Lorg/waxmoon/engine/dh1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/dh1$a;->a:Lorg/waxmoon/engine/tb1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dh1$a;->b:Lorg/waxmoon/engine/dh1;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/dh1;->d(Lorg/waxmoon/engine/dh1;)Lorg/waxmoon/engine/qb1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/dh1$a;->a:Lorg/waxmoon/engine/tb1;

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/co;->c(Lorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/cm1;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    const-string v1, "btRZ\n"

    .line 17
    const-string v2, "Hr8+XlMvMTA=\n"

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    move-result v1

    .line 27
    const-string v2, "vLvXxHM=\n"

    .line 29
    const-string v4, "3cunjRdcLeM=\n"

    .line 31
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    move-result v2

    .line 39
    const-string v4, "MebqnoqIqzE=\n"

    .line 41
    const-string v5, "QY2N2ObpzEI=\n"

    .line 43
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    move-result v4

    .line 51
    const-string v5, "JaRk\n"

    .line 53
    const-string v6, "S9EJ+1knNEg=\n"

    .line 55
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-static {v0, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    move-result v5

    .line 63
    const-string v6, "lnOXcLbe0e4=\n"

    .line 65
    const-string v7, "/hz7FNOsmN8=\n"

    .line 67
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v0, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    move-result v6

    .line 75
    const-string v7, "4f8oZBjTnYU=\n"

    .line 77
    const-string v8, "iZBEAH2h1Lc=\n"

    .line 79
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    invoke-static {v0, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    move-result v7

    .line 87
    const-string v8, "9S35NcJrBBg=\n"

    .line 89
    const-string v9, "nUKVUacZVyk=\n"

    .line 91
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v8

    .line 95
    invoke-static {v0, v8}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    move-result v8

    .line 99
    const-string v9, "xNdKPR4bX68=\n"

    .line 101
    const-string v10, "rLgmWXtpDJ0=\n"

    .line 103
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v9

    .line 107
    invoke-static {v0, v9}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    move-result v9

    .line 111
    new-instance v10, Ljava/util/ArrayList;

    .line 113
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 116
    move-result v11

    .line 117
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_2

    .line 126
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 129
    move-result-object v11

    .line 130
    new-instance v12, Lorg/waxmoon/engine/bh1;

    .line 132
    invoke-direct {v12, v11}, Lorg/waxmoon/engine/bh1;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    move-result v11

    .line 139
    invoke-virtual {v12, v11}, Lorg/waxmoon/engine/bh1;->i(I)V

    .line 142
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 145
    move-result v11

    .line 146
    invoke-virtual {v12, v11}, Lorg/waxmoon/engine/bh1;->o(I)V

    .line 149
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 152
    move-result v11

    .line 153
    invoke-virtual {v12, v11}, Lorg/waxmoon/engine/bh1;->n(I)V

    .line 156
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 159
    move-result v11

    .line 160
    invoke-virtual {v12, v11}, Lorg/waxmoon/engine/bh1;->j(I)V

    .line 163
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 166
    move-result v11

    .line 167
    invoke-virtual {v12, v11}, Lorg/waxmoon/engine/bh1;->k(I)V

    .line 170
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_0

    .line 176
    move-object v11, v3

    .line 177
    goto :goto_1

    .line 178
    :cond_0
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object v11

    .line 182
    :goto_1
    invoke-virtual {v12, v11}, Lorg/waxmoon/engine/bh1;->l(Ljava/lang/String;)V

    .line 185
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_1

    .line 191
    move-object v11, v3

    .line 192
    goto :goto_2

    .line 193
    :cond_1
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v11

    .line 197
    :goto_2
    invoke-virtual {v12, v11}, Lorg/waxmoon/engine/bh1;->m(Ljava/lang/String;)V

    .line 200
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    goto :goto_0

    .line 204
    :catchall_0
    move-exception v1

    .line 205
    goto :goto_3

    .line 206
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 209
    iget-object v0, p0, Lorg/waxmoon/engine/dh1$a;->a:Lorg/waxmoon/engine/tb1;

    .line 211
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 214
    return-object v10

    .line 215
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 218
    iget-object v0, p0, Lorg/waxmoon/engine/dh1$a;->a:Lorg/waxmoon/engine/tb1;

    .line 220
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 223
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh1$a;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
