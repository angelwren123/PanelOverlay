.class public Lorg/waxmoon/engine/c5$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/c5;->c()Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/tb1;

.field public final synthetic b:Lorg/waxmoon/engine/c5;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/c5;Lorg/waxmoon/engine/tb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/c5$d;->b:Lorg/waxmoon/engine/c5;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/c5$d;->a:Lorg/waxmoon/engine/tb1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/waxmoon/engine/c5$d;->b:Lorg/waxmoon/engine/c5;

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/c5;->d(Lorg/waxmoon/engine/c5;)Lorg/waxmoon/engine/qb1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lorg/waxmoon/engine/c5$d;->a:Lorg/waxmoon/engine/tb1;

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
    const-string v0, "dA9Z\n"

    .line 19
    const-string v3, "BGQ+Ti7Ok20=\n"

    .line 21
    invoke-static {v0, v3}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    const-string v3, "r3qeIA==\n"

    .line 31
    const-string v4, "wRvzRRuJsIs=\n"

    .line 33
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    const-string v4, "HdY=\n"

    .line 43
    const-string v5, "cblC5Bs8EEc=\n"

    .line 45
    invoke-static {v4, v5}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    move-result v4

    .line 53
    const-string v5, "8ko=\n"

    .line 55
    const-string v6, "nS+Z0quLBAc=\n"

    .line 57
    invoke-static {v5, v6}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-static {v2, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    move-result v5

    .line 65
    const-string v6, "sZ8=\n"

    .line 67
    const-string v7, "3ujUEwGNv8E=\n"

    .line 69
    invoke-static {v6, v7}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    invoke-static {v2, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v6

    .line 77
    const-string v7, "djU=\n"

    .line 79
    const-string v8, "GkD1seMckog=\n"

    .line 81
    invoke-static {v7, v8}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v7

    .line 85
    invoke-static {v2, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    move-result v7

    .line 89
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 94
    move-result v9

    .line 95
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_0

    .line 104
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v12

    .line 112
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v13

    .line 116
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v14

    .line 120
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v15

    .line 124
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v16

    .line 128
    new-instance v10, Lorg/waxmoon/engine/d5;

    .line 130
    invoke-direct/range {v10 .. v16}, Lorg/waxmoon/engine/d5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 142
    return-object v8

    .line 143
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 146
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/c5$d;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/c5$d;->a:Lorg/waxmoon/engine/tb1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 6
    return-void
.end method
