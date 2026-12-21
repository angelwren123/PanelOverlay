.class public final Lorg/waxmoon/engine/r50$d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/r50;->S3(ILandroid/net/NetworkCapabilities;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final synthetic b:Lorg/waxmoon/engine/r50;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lorg/waxmoon/engine/r50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/r50$d;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/r50$d;->b:Lorg/waxmoon/engine/r50;

    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 5

    .line 1
    const-string v0, "APsbsTvNVA==\n"

    .line 3
    const-string v1, "bp5vxlS/P+Q=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/r50$d;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/r50$d;->b:Lorg/waxmoon/engine/r50;

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 35
    invoke-static {v1}, Lorg/waxmoon/engine/r50;->D3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lorg/waxmoon/engine/r50$a;

    .line 45
    if-eqz v3, :cond_1

    .line 47
    invoke-virtual {v3}, Lorg/waxmoon/engine/r50$a;->a()Lorg/waxmoon/engine/vf;

    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4, p1}, Lorg/waxmoon/engine/vf;->b(ILandroid/net/Network;)V

    .line 63
    :cond_1
    invoke-static {v1}, Lorg/waxmoon/engine/r50;->P3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lorg/waxmoon/engine/r50$c;

    .line 73
    if-eqz v2, :cond_0

    .line 75
    const-string v3, "XNbF4+z4sFBY\n"

    .line 77
    const-string v4, "HYCEqqC58hw=\n"

    .line 79
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v1, v2, p1, v4, v3}, Lorg/waxmoon/engine/r50;->Q3(Lorg/waxmoon/engine/r50;Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 5

    .line 1
    const-string v0, "rZMKYRFCig==\n"

    .line 3
    const-string v1, "w/Z+Fn4w4cM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "brgdyZrlq1BhrQjcnPupZ2m4Gg==\n"

    .line 14
    const-string v1, "AN1pvvWXwBM=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/r50$d;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 25
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lorg/waxmoon/engine/r50$d;->b:Lorg/waxmoon/engine/r50;

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 46
    invoke-static {v1}, Lorg/waxmoon/engine/r50;->D3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lorg/waxmoon/engine/r50$a;

    .line 56
    if-eqz v3, :cond_1

    .line 58
    :try_start_0
    invoke-virtual {v3}, Lorg/waxmoon/engine/r50$a;->b()Landroid/net/NetworkRequest;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lorg/waxmoon/engine/js0;->a(Landroid/net/NetworkRequest;)Landroid/net/NetworkCapabilities;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, p2}, Lorg/waxmoon/engine/ds0;->a(Landroid/net/NetworkCapabilities;Landroid/net/NetworkCapabilities;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 72
    invoke-virtual {v3}, Lorg/waxmoon/engine/r50$a;->a()Lorg/waxmoon/engine/vf;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v4, p1, p2}, Lorg/waxmoon/engine/vf;->c(ILandroid/net/Network;Landroid/net/NetworkCapabilities;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    :cond_1
    :goto_1
    invoke-static {v1}, Lorg/waxmoon/engine/r50;->P3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lorg/waxmoon/engine/r50$c;

    .line 101
    if-eqz v2, :cond_0

    .line 103
    invoke-virtual {v2}, Lorg/waxmoon/engine/r50$c;->b()Landroid/net/NetworkRequest;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lorg/waxmoon/engine/js0;->a(Landroid/net/NetworkRequest;)Landroid/net/NetworkCapabilities;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, p2}, Lorg/waxmoon/engine/ds0;->a(Landroid/net/NetworkCapabilities;Landroid/net/NetworkCapabilities;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_0

    .line 117
    const-string v3, "uTXLt+H2UUe9Md8=\n"

    .line 119
    const-string v4, "+nSb6KK+EAk=\n"

    .line 121
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-static {v1, v2, p1, p2, v3}, Lorg/waxmoon/engine/r50;->Q3(Lorg/waxmoon/engine/r50;Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 5

    .line 1
    const-string v0, "kpIRhQGM9A==\n"

    .line 3
    const-string v1, "/Pdl8m7+nxk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "30VM49WLjC7WXlbh4Io=\n"

    .line 14
    const-string v1, "sywiiIX5414=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/r50$d;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 25
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lorg/waxmoon/engine/r50$d;->b:Lorg/waxmoon/engine/r50;

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 46
    invoke-static {v1}, Lorg/waxmoon/engine/r50;->D3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lorg/waxmoon/engine/r50$a;

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-virtual {v3}, Lorg/waxmoon/engine/r50$a;->a()Lorg/waxmoon/engine/vf;

    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3, v4, p1, p2}, Lorg/waxmoon/engine/vf;->d(ILandroid/net/Network;Landroid/net/LinkProperties;)V

    .line 74
    :cond_1
    invoke-static {v1}, Lorg/waxmoon/engine/r50;->P3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lorg/waxmoon/engine/r50$c;

    .line 84
    if-eqz v2, :cond_0

    .line 86
    const-string v3, "P/xV0c3tm2Yz6A==\n"

    .line 88
    const-string v4, "dqwKkoWs1SE=\n"

    .line 90
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static {v1, v2, p1, v4, v3}, Lorg/waxmoon/engine/r50;->Q3(Lorg/waxmoon/engine/r50;Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 5

    .line 1
    const-string v0, "8jg+pcZAVg==\n"

    .line 3
    const-string v1, "nF1K0qkyPf8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/r50$d;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/r50$d;->b:Lorg/waxmoon/engine/r50;

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 35
    invoke-static {v1}, Lorg/waxmoon/engine/r50;->D3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lorg/waxmoon/engine/r50$a;

    .line 45
    if-eqz v3, :cond_1

    .line 47
    invoke-virtual {v3}, Lorg/waxmoon/engine/r50$a;->a()Lorg/waxmoon/engine/vf;

    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4, p1}, Lorg/waxmoon/engine/vf;->e(ILandroid/net/Network;)V

    .line 63
    :cond_1
    invoke-static {v1}, Lorg/waxmoon/engine/r50;->P3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lorg/waxmoon/engine/r50$c;

    .line 73
    if-eqz v2, :cond_0

    .line 75
    const-string v3, "COOB3w==\n"

    .line 77
    const-string v4, "RKzSiwqo0kU=\n"

    .line 79
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v1, v2, p1, v4, v3}, Lorg/waxmoon/engine/r50;->Q3(Lorg/waxmoon/engine/r50;Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method
