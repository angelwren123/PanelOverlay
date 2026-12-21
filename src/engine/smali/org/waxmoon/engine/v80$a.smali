.class public Lorg/waxmoon/engine/v80$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/v80;->f(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/tb1;

.field public final synthetic b:Lorg/waxmoon/engine/v80;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/tb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/v80$a;->b:Lorg/waxmoon/engine/v80;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/v80$a;->a:Lorg/waxmoon/engine/tb1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/waxmoon/engine/v80$a;->b:Lorg/waxmoon/engine/v80;

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/v80;->g(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/qb1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lorg/waxmoon/engine/v80$a;->a:Lorg/waxmoon/engine/tb1;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v2, v3, v4}, Lorg/waxmoon/engine/co;->c(Lorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/cm1;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    const-string v0, "zkAKvOM=\n"

    .line 19
    const-string v5, "vTBr34azka8=\n"

    .line 21
    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    const-string v5, "+i7F\n"

    .line 31
    const-string v6, "ikWij0pnIa0=\n"

    .line 33
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    invoke-static {v2, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v5

    .line 41
    const-string v6, "bpaz5/MA\n"

    .line 43
    const-string v7, "B/jggpZkPmg=\n"

    .line 45
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v6

    .line 49
    invoke-static {v2, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    move-result v6

    .line 53
    const-string v7, "gzqT7Yr1XA==\n"

    .line 55
    const-string v8, "5lTyj+aQOEw=\n"

    .line 57
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    invoke-static {v2, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    move-result v7

    .line 65
    const-string v8, "NL/OQR8swoo=\n"

    .line 67
    const-string v9, "XNCiJXpei7s=\n"

    .line 69
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    invoke-static {v2, v8}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v8

    .line 77
    const-string v9, "pEMWknnjP6k=\n"

    .line 79
    const-string v10, "zCx69hyRdps=\n"

    .line 81
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v9

    .line 85
    invoke-static {v2, v9}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    move-result v9

    .line 89
    const-string v10, "wkvOtYWU4FQ=\n"

    .line 91
    const-string v11, "qiSi0eDms2U=\n"

    .line 93
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v10

    .line 97
    invoke-static {v2, v10}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    move-result v10

    .line 101
    const-string v11, "wMffNP353uk=\n"

    .line 103
    const-string v12, "qKizUJiLjds=\n"

    .line 105
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v11

    .line 109
    invoke-static {v2, v11}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    move-result v11

    .line 113
    new-instance v12, Ljava/util/ArrayList;

    .line 115
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 118
    move-result v13

    .line 119
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_3

    .line 128
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 131
    move-result v13

    .line 132
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v14

    .line 136
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v15

    .line 140
    new-instance v3, Lorg/waxmoon/engine/t80;

    .line 142
    invoke-direct {v3, v13, v14, v15}, Lorg/waxmoon/engine/t80;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_0

    .line 151
    const/4 v13, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_0
    const/4 v13, 0x0

    .line 154
    :goto_1
    invoke-virtual {v3, v13}, Lorg/waxmoon/engine/t80;->k(Z)V

    .line 157
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 160
    move-result v13

    .line 161
    invoke-virtual {v3, v13}, Lorg/waxmoon/engine/t80;->j(I)V

    .line 164
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 167
    move-result v13

    .line 168
    invoke-virtual {v3, v13}, Lorg/waxmoon/engine/t80;->l(I)V

    .line 171
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_1

    .line 177
    move-object v13, v4

    .line 178
    goto :goto_2

    .line 179
    :cond_1
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v13

    .line 183
    :goto_2
    invoke-virtual {v3, v13}, Lorg/waxmoon/engine/t80;->m(Ljava/lang/String;)V

    .line 186
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_2

    .line 192
    move-object v13, v4

    .line 193
    goto :goto_3

    .line 194
    :cond_2
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object v13

    .line 198
    :goto_3
    invoke-virtual {v3, v13}, Lorg/waxmoon/engine/t80;->n(Ljava/lang/String;)V

    .line 201
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    const/4 v3, 0x0

    .line 205
    goto :goto_0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 211
    iget-object v0, v1, Lorg/waxmoon/engine/v80$a;->a:Lorg/waxmoon/engine/tb1;

    .line 213
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 216
    return-object v12

    .line 217
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 220
    iget-object v2, v1, Lorg/waxmoon/engine/v80$a;->a:Lorg/waxmoon/engine/tb1;

    .line 222
    invoke-virtual {v2}, Lorg/waxmoon/engine/tb1;->f()V

    .line 225
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v80$a;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
