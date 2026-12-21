.class public Lorg/waxmoon/engine/o4$f;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o4;->b()Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/tb1;

.field public final synthetic b:Lorg/waxmoon/engine/o4;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/o4;Lorg/waxmoon/engine/tb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/o4$f;->b:Lorg/waxmoon/engine/o4;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o4$f;->a:Lorg/waxmoon/engine/tb1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o4$f;->b:Lorg/waxmoon/engine/o4;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/o4;->d(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/qb1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/o4$f;->a:Lorg/waxmoon/engine/tb1;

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
    const-string v1, "o3s+\n"

    .line 17
    const-string v2, "0xBZeLYmWZQ=\n"

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    move-result v1

    .line 27
    const-string v2, "wvgmYg==\n"

    .line 29
    const-string v4, "oZdCB79T6qs=\n"

    .line 31
    invoke-static {v2, v4}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    move-result v2

    .line 39
    const-string v4, "qyA=\n"

    .line 41
    const-string v5, "zlQjwPBAZRo=\n"

    .line 43
    invoke-static {v4, v5}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    move-result v4

    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 56
    move-result v6

    .line 57
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 66
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_0

    .line 80
    move-object v8, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v8

    .line 90
    :goto_1
    iget-object v9, p0, Lorg/waxmoon/engine/o4$f;->b:Lorg/waxmoon/engine/o4;

    .line 92
    invoke-static {v9}, Lorg/waxmoon/engine/o4;->e(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/ce0;

    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9, v8}, Lorg/waxmoon/engine/ce0;->b(Ljava/lang/Long;)Lorg/waxmoon/engine/be0;

    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_1

    .line 102
    new-instance v9, Lorg/waxmoon/engine/p4;

    .line 104
    invoke-direct {v9, v6, v7, v8}, Lorg/waxmoon/engine/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/be0;)V

    .line 107
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 115
    const-string v2, "jSat/24qJmjoEJLUIBAWQIR++vFiKi9lpibz/mwqJnihM7i0RDAweKkwqb0hfiF5vH607i0pIn/o\nEIjWQXA=\n"

    .line 117
    const-string v3, "yF7dmg1eQww=\n"

    .line 119
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 130
    return-object v5

    .line 131
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 134
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/o4$f;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o4$f;->a:Lorg/waxmoon/engine/tb1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 6
    return-void
.end method
