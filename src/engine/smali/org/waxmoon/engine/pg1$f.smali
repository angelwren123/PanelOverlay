.class public Lorg/waxmoon/engine/pg1$f;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/pg1;->c(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/tb1;

.field public final synthetic b:Lorg/waxmoon/engine/pg1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/tb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/pg1$f;->b:Lorg/waxmoon/engine/pg1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/pg1$f;->a:Lorg/waxmoon/engine/tb1;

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
    iget-object v0, v1, Lorg/waxmoon/engine/pg1$f;->b:Lorg/waxmoon/engine/pg1;

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/pg1;->d(Lorg/waxmoon/engine/pg1;)Lorg/waxmoon/engine/qb1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lorg/waxmoon/engine/pg1$f;->a:Lorg/waxmoon/engine/tb1;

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
    const-string v0, "DaurPGI=\n"

    .line 19
    const-string v3, "ftvKXwcHXq4=\n"

    .line 21
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    const-string v3, "QGrGyw==\n"

    .line 31
    const-string v5, "NBO2rppx0qk=\n"

    .line 33
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    const-string v5, "F4o2CA==\n"

    .line 43
    const-string v6, "eetbbZ4EzdE=\n"

    .line 45
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {v2, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    move-result v5

    .line 53
    const-string v6, "nVAb7EA=\n"

    .line 55
    const-string v7, "6zF3mSWIfvw=\n"

    .line 57
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v2, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    move-result v6

    .line 65
    const-string v7, "UaxuOz6HDKk=\n"

    .line 67
    const-string v8, "OcMCX1v1RZg=\n"

    .line 69
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v2, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v7

    .line 77
    const-string v8, "o3/N6J0blGI=\n"

    .line 79
    const-string v9, "yxChjPhp3VA=\n"

    .line 81
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-static {v2, v8}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    move-result v8

    .line 89
    const-string v9, "ZSDKhdXmNOA=\n"

    .line 91
    const-string v10, "DU+m4bCUZ9E=\n"

    .line 93
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v9

    .line 97
    invoke-static {v2, v9}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    move-result v9

    .line 101
    const-string v10, "dU5PNlPGucA=\n"

    .line 103
    const-string v11, "HSEjUja06vI=\n"

    .line 105
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v10

    .line 109
    invoke-static {v2, v10}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    move-result v10

    .line 113
    new-instance v11, Ljava/util/ArrayList;

    .line 115
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 118
    move-result v12

    .line 119
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_3

    .line 128
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 131
    move-result v12

    .line 132
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    move-result v13

    .line 136
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_0

    .line 146
    move-object v15, v4

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v15

    .line 152
    :goto_1
    new-instance v4, Lorg/waxmoon/engine/ng1;

    .line 154
    invoke-direct {v4, v12, v13, v14, v15}, Lorg/waxmoon/engine/ng1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 160
    move-result v12

    .line 161
    invoke-virtual {v4, v12}, Lorg/waxmoon/engine/ng1;->i(I)V

    .line 164
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 167
    move-result v12

    .line 168
    invoke-virtual {v4, v12}, Lorg/waxmoon/engine/ng1;->j(I)V

    .line 171
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_1

    .line 177
    const/4 v12, 0x0

    .line 178
    goto :goto_2

    .line 179
    :cond_1
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v12

    .line 183
    :goto_2
    invoke-virtual {v4, v12}, Lorg/waxmoon/engine/ng1;->k(Ljava/lang/String;)V

    .line 186
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_2

    .line 192
    const/4 v12, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object v12

    .line 198
    :goto_3
    invoke-virtual {v4, v12}, Lorg/waxmoon/engine/ng1;->l(Ljava/lang/String;)V

    .line 201
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    const/4 v4, 0x0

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
    iget-object v0, v1, Lorg/waxmoon/engine/pg1$f;->a:Lorg/waxmoon/engine/tb1;

    .line 213
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 216
    return-object v11

    .line 217
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 220
    iget-object v2, v1, Lorg/waxmoon/engine/pg1$f;->a:Lorg/waxmoon/engine/tb1;

    .line 222
    invoke-virtual {v2}, Lorg/waxmoon/engine/tb1;->f()V

    .line 225
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg1$f;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
