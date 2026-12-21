.class public final Lorg/waxmoon/engine/pk$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/pk;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/im;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lorg/waxmoon/engine/pk;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/pk;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/pk$a;->s:Lorg/waxmoon/engine/pk;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method

.method public static synthetic g0(Lorg/waxmoon/engine/w71;Landroid/net/ConnectivityManager;Lorg/waxmoon/engine/pk$a$a;)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/pk$a;->i0(Lorg/waxmoon/engine/w71;Landroid/net/ConnectivityManager;Lorg/waxmoon/engine/pk$a$a;)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i0(Lorg/waxmoon/engine/w71;Landroid/net/ConnectivityManager;Lorg/waxmoon/engine/pk$a$a;)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/w71;->m:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 10
    return-object p0
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pk$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/pk$a;->s:Lorg/waxmoon/engine/pk;

    .line 5
    invoke-direct {v0, v1, p2}, Lorg/waxmoon/engine/pk$a;-><init>(Lorg/waxmoon/engine/pk;Lorg/waxmoon/engine/sl;)V

    .line 8
    iput-object p1, v0, Lorg/waxmoon/engine/pk$a;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/pk$a;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto/16 :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "EqIuphtALuBWsSe5Tlkk51GhJ6xURiTgVqosvFRfJOdRtCu+UxQirwOsN75SWiQ=\n"

    .line 24
    const-string v1, "ccNCyjs0QcA=\n"

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lorg/waxmoon/engine/pk$a;->r:Ljava/lang/Object;

    .line 39
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 41
    const-string v1, "QS6jBI+qBN1gJb4Hj6pB824nuxGBuwTWYySg\n"

    .line 43
    const-string v3, "D0vXc+DYb5A=\n"

    .line 45
    invoke-static {v1, v3}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    iget-object v3, p0, Lorg/waxmoon/engine/pk$a;->s:Lorg/waxmoon/engine/pk;

    .line 51
    invoke-static {v1}, Lorg/waxmoon/engine/fq1;->a(Ljava/lang/String;)V

    .line 54
    :try_start_1
    invoke-static {v3}, Lorg/waxmoon/engine/pk;->b(Lorg/waxmoon/engine/pk;)Landroid/content/Context;

    .line 57
    move-result-object v1

    .line 58
    const-class v4, Landroid/net/ConnectivityManager;

    .line 60
    invoke-static {v1, v4}, Lorg/waxmoon/engine/ll;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v1, :cond_2

    .line 69
    invoke-interface {p1}, Lorg/waxmoon/engine/j21;->getChannel()Lorg/waxmoon/engine/ie1;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ie1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-interface {p1}, Lorg/waxmoon/engine/j21;->getChannel()Lorg/waxmoon/engine/ie1;

    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v0, v2, v0}, Lorg/waxmoon/engine/ie1$a;->a(Lorg/waxmoon/engine/ie1;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 88
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    invoke-static {}, Lorg/waxmoon/engine/fq1;->b()V

    .line 93
    return-object p1

    .line 94
    :cond_2
    :try_start_2
    new-instance v5, Lorg/waxmoon/engine/pk$a$a;

    .line 96
    invoke-direct {v5, p1}, Lorg/waxmoon/engine/pk$a$a;-><init>(Lorg/waxmoon/engine/j21;)V

    .line 99
    new-instance v6, Lorg/waxmoon/engine/w71;

    .line 101
    invoke-direct {v6}, Lorg/waxmoon/engine/w71;-><init>()V

    .line 104
    const-string v7, "6fMj30TTJVTI+D7cRNNga8LxPttfxDxXwuIgx1nKDXjL+jXJSMo=\n"

    .line 106
    const-string v8, "p5ZXqCuhThk=\n"

    .line 108
    invoke-static {v7, v8}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lorg/waxmoon/engine/fq1;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :try_start_3
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 117
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 120
    const/16 v8, 0xc

    .line 122
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 129
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :try_start_4
    invoke-virtual {v1, v7, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 133
    iput-boolean v2, v6, Lorg/waxmoon/engine/w71;->m:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    goto :goto_0

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    :try_start_5
    iput-boolean v4, v6, Lorg/waxmoon/engine/w71;->m:Z

    .line 140
    :goto_0
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 142
    :try_start_6
    invoke-static {}, Lorg/waxmoon/engine/fq1;->b()V

    .line 145
    invoke-interface {p1}, Lorg/waxmoon/engine/j21;->getChannel()Lorg/waxmoon/engine/ie1;

    .line 148
    move-result-object v4

    .line 149
    invoke-static {v3, v1}, Lorg/waxmoon/engine/pk;->c(Lorg/waxmoon/engine/pk;Landroid/net/ConnectivityManager;)Z

    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v4, v3}, Lorg/waxmoon/engine/ie1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v3, Lorg/waxmoon/engine/ok;

    .line 162
    invoke-direct {v3, v6, v1, v5}, Lorg/waxmoon/engine/ok;-><init>(Lorg/waxmoon/engine/w71;Landroid/net/ConnectivityManager;Lorg/waxmoon/engine/pk$a$a;)V

    .line 165
    iput v2, p0, Lorg/waxmoon/engine/pk$a;->q:I

    .line 167
    invoke-static {p1, v3, p0}, Lorg/waxmoon/engine/h21;->a(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_3

    .line 173
    return-object v0

    .line 174
    :cond_3
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 176
    invoke-static {}, Lorg/waxmoon/engine/fq1;->b()V

    .line 179
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 181
    return-object p1

    .line 182
    :goto_2
    :try_start_7
    invoke-static {}, Lorg/waxmoon/engine/fq1;->b()V

    .line 185
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 186
    :goto_3
    invoke-static {}, Lorg/waxmoon/engine/fq1;->b()V

    .line 189
    throw p1
.end method

.method public final h0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pk$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/pk$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/pk$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pk$a;->h0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
