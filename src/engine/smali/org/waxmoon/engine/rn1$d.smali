.class public final Lorg/waxmoon/engine/rn1$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/rn1;-><init>(Lorg/waxmoon/engine/rn1$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/rn1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/rn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/rn1$d;->m:Lorg/waxmoon/engine/rn1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/rn1$d;->m:Lorg/waxmoon/engine/rn1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/rn1;->d()Lorg/waxmoon/engine/fn1;

    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    monitor-exit v0

    .line 9
    if-nez v1, :cond_1

    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {v1}, Lorg/waxmoon/engine/fn1;->d()Lorg/waxmoon/engine/pn1;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/rn1$d;->m:Lorg/waxmoon/engine/rn1;

    .line 21
    sget-object v3, Lorg/waxmoon/engine/rn1;->h:Lorg/waxmoon/engine/rn1$b;

    .line 23
    invoke-virtual {v3}, Lorg/waxmoon/engine/rn1$b;->a()Ljava/util/logging/Logger;

    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    invoke-virtual {v0}, Lorg/waxmoon/engine/pn1;->h()Lorg/waxmoon/engine/rn1;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lorg/waxmoon/engine/rn1;->g()Lorg/waxmoon/engine/rn1$a;

    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Lorg/waxmoon/engine/rn1$a;->c()J

    .line 46
    move-result-wide v4

    .line 47
    const-string v6, "starting"

    .line 49
    invoke-static {v1, v0, v6}, Lorg/waxmoon/engine/nn1;->a(Lorg/waxmoon/engine/fn1;Lorg/waxmoon/engine/pn1;Ljava/lang/String;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-wide/16 v4, -0x1

    .line 55
    :goto_1
    :try_start_1
    invoke-static {v2, v1}, Lorg/waxmoon/engine/rn1;->b(Lorg/waxmoon/engine/rn1;Lorg/waxmoon/engine/fn1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :try_start_2
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    if-eqz v3, :cond_0

    .line 62
    invoke-virtual {v0}, Lorg/waxmoon/engine/pn1;->h()Lorg/waxmoon/engine/rn1;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lorg/waxmoon/engine/rn1;->g()Lorg/waxmoon/engine/rn1$a;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lorg/waxmoon/engine/rn1$a;->c()J

    .line 73
    move-result-wide v2

    .line 74
    sub-long/2addr v2, v4

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string v5, "finished run in "

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-static {v2, v3}, Lorg/waxmoon/engine/nn1;->b(J)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v0, v2}, Lorg/waxmoon/engine/nn1;->a(Lorg/waxmoon/engine/fn1;Lorg/waxmoon/engine/pn1;Ljava/lang/String;)V

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v2

    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v6

    .line 103
    :try_start_3
    invoke-virtual {v2}, Lorg/waxmoon/engine/rn1;->g()Lorg/waxmoon/engine/rn1$a;

    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2, p0}, Lorg/waxmoon/engine/rn1$a;->execute(Ljava/lang/Runnable;)V

    .line 110
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :goto_2
    if-eqz v3, :cond_3

    .line 113
    invoke-virtual {v0}, Lorg/waxmoon/engine/pn1;->h()Lorg/waxmoon/engine/rn1;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lorg/waxmoon/engine/rn1;->g()Lorg/waxmoon/engine/rn1$a;

    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, Lorg/waxmoon/engine/rn1$a;->c()J

    .line 124
    move-result-wide v6

    .line 125
    sub-long/2addr v6, v4

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    const-string v4, "failed a run in "

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-static {v6, v7}, Lorg/waxmoon/engine/nn1;->b(J)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v1, v0, v3}, Lorg/waxmoon/engine/nn1;->a(Lorg/waxmoon/engine/fn1;Lorg/waxmoon/engine/pn1;Ljava/lang/String;)V

    .line 150
    :cond_3
    throw v2

    .line 151
    :catchall_2
    move-exception v1

    .line 152
    monitor-exit v0

    .line 153
    throw v1
.end method
