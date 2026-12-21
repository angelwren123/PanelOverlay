.class public final Lorg/waxmoon/engine/f21$c$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/f21$c;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field final synthetic r:Lorg/waxmoon/engine/f21;

.field final synthetic s:Landroid/net/Uri;

.field final synthetic t:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/f21;Landroid/net/Uri;Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/f21;",
            "Landroid/net/Uri;",
            "Lorg/waxmoon/engine/z71;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/f21$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/f21$c$a;->r:Lorg/waxmoon/engine/f21;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/f21$c$a;->s:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/f21$c$a;->t:Lorg/waxmoon/engine/z71;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lorg/waxmoon/engine/f21$c$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/f21$c$a;->r:Lorg/waxmoon/engine/f21;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/f21$c$a;->s:Landroid/net/Uri;

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/f21$c$a;->t:Lorg/waxmoon/engine/z71;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/f21$c$a;-><init>(Lorg/waxmoon/engine/f21;Landroid/net/Uri;Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/sl;)V

    .line 12
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/f21$c$a;->q:I

    .line 6
    if-nez v0, :cond_4

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/f21$c$a;->r:Lorg/waxmoon/engine/f21;

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/f21;->d(Lorg/waxmoon/engine/f21;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    sget-object p1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lorg/waxmoon/engine/f21$c$a;->s:Landroid/net/Uri;

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lorg/waxmoon/engine/f21$c$a;->s:Landroid/net/Uri;

    .line 48
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 51
    move-result-object p1

    .line 52
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    const/4 v0, 0x0

    .line 55
    :try_start_0
    const-string v1, "L+1+cQ==\n"

    .line 57
    const-string v2, "X4QQFmWKebg=\n"

    .line 59
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1, v0, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 66
    iget-object v1, p0, Lorg/waxmoon/engine/f21$c$a;->t:Lorg/waxmoon/engine/z71;

    .line 68
    iput-object p1, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-exception v1

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v1

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/f21;->a()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    :cond_1
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    .line 87
    iget-object p1, p0, Lorg/waxmoon/engine/f21$c$a;->t:Lorg/waxmoon/engine/z71;

    .line 89
    iput-object v0, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/f21;->a()Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    :cond_2
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    .line 104
    iget-object p1, p0, Lorg/waxmoon/engine/f21$c$a;->t:Lorg/waxmoon/engine/z71;

    .line 106
    iput-object v0, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 108
    :cond_3
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 110
    return-object p1

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    const-string v0, "Yt9hyWSkqfgmzGjWMb2j/yHcaMMroqP4Jtdj0yu7o/8hyWTRLPClt3PReNEtvqM=\n"

    .line 115
    const-string v1, "Ab4NpUTQxtg=\n"

    .line 117
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/f21$c$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/f21$c$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/f21$c$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/f21$c$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
