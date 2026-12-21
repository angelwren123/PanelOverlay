.class public Lorg/waxmoon/engine/v80$i;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/v80;->e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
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
    iput-object p1, p0, Lorg/waxmoon/engine/v80$i;->b:Lorg/waxmoon/engine/v80;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/v80$i;->a:Lorg/waxmoon/engine/tb1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/t80;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v80$i;->b:Lorg/waxmoon/engine/v80;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/v80;->g(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/qb1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/v80$i;->a:Lorg/waxmoon/engine/tb1;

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
    const-string v1, "dqUacn0=\n"

    .line 17
    const-string v4, "BdV7ERhFxiU=\n"

    .line 19
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    move-result v1

    .line 27
    const-string v4, "/sPO\n"

    .line 29
    const-string v5, "jqipWIf8Ths=\n"

    .line 31
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    move-result v4

    .line 39
    const-string v5, "2gXtpiUz\n"

    .line 41
    const-string v6, "s2u+w0BX7Cs=\n"

    .line 43
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    invoke-static {v0, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    move-result v5

    .line 51
    const-string v6, "CJaUZr5WfQ==\n"

    .line 53
    const-string v7, "bfj1BNIzGVo=\n"

    .line 55
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    invoke-static {v0, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    move-result v6

    .line 63
    const-string v7, "uJav1r1ex7A=\n"

    .line 65
    const-string v8, "0PnDstgsjoE=\n"

    .line 67
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    invoke-static {v0, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    move-result v7

    .line 75
    const-string v8, "XUsBvBGtpwQ=\n"

    .line 77
    const-string v9, "NSRt2HTf7jY=\n"

    .line 79
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    invoke-static {v0, v8}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    move-result v8

    .line 87
    const-string v9, "EcrOQnWhw0E=\n"

    .line 89
    const-string v10, "eaWiJhDTkHA=\n"

    .line 91
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    invoke-static {v0, v9}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    move-result v9

    .line 99
    const-string v10, "P0WAghjU9hE=\n"

    .line 101
    const-string v11, "Vyrs5n2mpSM=\n"

    .line 103
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v10

    .line 107
    invoke-static {v0, v10}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    move-result v10

    .line 111
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_3

    .line 117
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 120
    move-result v1

    .line 121
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    new-instance v11, Lorg/waxmoon/engine/t80;

    .line 131
    invoke-direct {v11, v1, v4, v5}, Lorg/waxmoon/engine/t80;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_0

    .line 140
    const/4 v2, 0x1

    .line 141
    :cond_0
    invoke-virtual {v11, v2}, Lorg/waxmoon/engine/t80;->k(Z)V

    .line 144
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 147
    move-result v1

    .line 148
    invoke-virtual {v11, v1}, Lorg/waxmoon/engine/t80;->j(I)V

    .line 151
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 154
    move-result v1

    .line 155
    invoke-virtual {v11, v1}, Lorg/waxmoon/engine/t80;->l(I)V

    .line 158
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_1

    .line 164
    move-object v1, v3

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    :goto_0
    invoke-virtual {v11, v1}, Lorg/waxmoon/engine/t80;->m(Ljava/lang/String;)V

    .line 173
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_2

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    :goto_1
    invoke-virtual {v11, v3}, Lorg/waxmoon/engine/t80;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    move-object v3, v11

    .line 188
    goto :goto_2

    .line 189
    :catchall_0
    move-exception v1

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 194
    iget-object v0, p0, Lorg/waxmoon/engine/v80$i;->a:Lorg/waxmoon/engine/tb1;

    .line 196
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 199
    return-object v3

    .line 200
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 203
    iget-object v0, p0, Lorg/waxmoon/engine/v80$i;->a:Lorg/waxmoon/engine/tb1;

    .line 205
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 208
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v80$i;->a()Lorg/waxmoon/engine/t80;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
