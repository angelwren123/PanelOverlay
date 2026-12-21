.class public Lorg/waxmoon/engine/c5$e;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/c5;->a(Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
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
    iput-object p1, p0, Lorg/waxmoon/engine/c5$e;->b:Lorg/waxmoon/engine/c5;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/c5$e;->a:Lorg/waxmoon/engine/tb1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/d5;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/waxmoon/engine/c5$e;->b:Lorg/waxmoon/engine/c5;

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/c5;->d(Lorg/waxmoon/engine/c5;)Lorg/waxmoon/engine/qb1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lorg/waxmoon/engine/c5$e;->a:Lorg/waxmoon/engine/tb1;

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
    const-string v0, "XQ5H\n"

    .line 19
    const-string v3, "LWUgoWCYBTA=\n"

    .line 21
    invoke-static {v0, v3}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    const-string v3, "JircbQ==\n"

    .line 31
    const-string v5, "SEuxCAAK65E=\n"

    .line 33
    invoke-static {v3, v5}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    const-string v5, "ahU=\n"

    .line 43
    const-string v6, "BnoFXFLFQW0=\n"

    .line 45
    invoke-static {v5, v6}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {v2, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    move-result v5

    .line 53
    const-string v6, "DVY=\n"

    .line 55
    const-string v7, "YjOw2g0GUYw=\n"

    .line 57
    invoke-static {v6, v7}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v2, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    move-result v6

    .line 65
    const-string v7, "koY=\n"

    .line 67
    const-string v8, "/fHyHim18zQ=\n"

    .line 69
    invoke-static {v7, v8}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v2, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v7

    .line 77
    const-string v8, "pvg=\n"

    .line 79
    const-string v9, "yo1992y9iDM=\n"

    .line 81
    invoke-static {v8, v9}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-static {v2, v8}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    move-result v8

    .line 89
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_0

    .line 95
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v12

    .line 103
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v13

    .line 107
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v14

    .line 111
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v15

    .line 115
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v16

    .line 119
    new-instance v10, Lorg/waxmoon/engine/d5;

    .line 121
    invoke-direct/range {v10 .. v16}, Lorg/waxmoon/engine/d5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    move-object v4, v10

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 131
    iget-object v0, v1, Lorg/waxmoon/engine/c5$e;->a:Lorg/waxmoon/engine/tb1;

    .line 133
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 136
    return-object v4

    .line 137
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 140
    iget-object v2, v1, Lorg/waxmoon/engine/c5$e;->a:Lorg/waxmoon/engine/tb1;

    .line 142
    invoke-virtual {v2}, Lorg/waxmoon/engine/tb1;->f()V

    .line 145
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/c5$e;->a()Lorg/waxmoon/engine/d5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
