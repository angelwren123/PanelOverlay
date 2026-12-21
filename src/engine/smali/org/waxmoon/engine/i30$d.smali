.class public Lorg/waxmoon/engine/i30$d;
.super Lorg/waxmoon/engine/xf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/i30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/i30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/i30;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    invoke-direct {p0}, Lorg/waxmoon/engine/xf;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/i30;Lorg/waxmoon/engine/l30;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/i30$d;-><init>(Lorg/waxmoon/engine/i30;)V

    return-void
.end method

.method public static synthetic h(Lorg/waxmoon/engine/i30$d;Landroid/os/IBinder;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/i30;->r4(Landroid/os/IBinder;Ljava/util/List;Z)V

    .line 6
    return-void
.end method

.method public static synthetic i(Lorg/waxmoon/engine/i30$d;Lorg/waxmoon/engine/u30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 3
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->r:Lorg/waxmoon/engine/hq1;

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/hq1;->a(Lorg/waxmoon/engine/u30;)V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;II)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p4

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_4

    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq v1, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 14
    invoke-static {p1}, Lorg/waxmoon/engine/i30;->U3(Lorg/waxmoon/engine/i30;)Ljava/util/HashMap;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/util/Pair;

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 36
    iget-object v1, v0, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    .line 38
    iget-object v1, v1, Lorg/waxmoon/engine/i30$c;->c:Ljava/lang/Object;

    .line 40
    invoke-static {v0}, Lorg/waxmoon/engine/i30;->V3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;

    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    check-cast v2, Landroid/content/ServiceConnection;

    .line 48
    invoke-static {v1, v0, v2}, Lorg/waxmoon/engine/nl0;->a(Ljava/lang/Object;Landroid/content/Context;Landroid/content/ServiceConnection;)Landroid/app/IServiceConnection;

    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 54
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Landroid/app/IServiceConnection;

    .line 59
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/d20;->o0(Landroid/os/IBinder;)Z

    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 73
    invoke-static {v0}, Lorg/waxmoon/engine/i30;->V3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;

    .line 76
    move-result-object v0

    .line 77
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    check-cast p1, Landroid/content/ServiceConnection;

    .line 81
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 84
    :cond_3
    :goto_0
    return-void

    .line 85
    :cond_4
    new-instance v2, Lorg/waxmoon/engine/rf1;

    .line 87
    move-object/from16 v1, p3

    .line 89
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/rf1;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 92
    iget-object v1, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 94
    iget-object v3, v1, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    .line 96
    iget-object v3, v3, Lorg/waxmoon/engine/i30$c;->c:Ljava/lang/Object;

    .line 98
    invoke-static {v1}, Lorg/waxmoon/engine/i30;->V3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;

    .line 101
    move-result-object v1

    .line 102
    iget-object v4, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 104
    invoke-static {v4}, Lorg/waxmoon/engine/i30;->T3(Lorg/waxmoon/engine/i30;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lorg/waxmoon/engine/z1;->c(Ljava/lang/Object;)Landroid/os/Handler;

    .line 111
    move-result-object v4

    .line 112
    const-wide/16 v5, 0x1

    .line 114
    move-object v13, v3

    .line 115
    move-object v3, v1

    .line 116
    move-object v1, v13

    .line 117
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/nl0;->b(Ljava/lang/Object;Landroid/content/ServiceConnection;Landroid/content/Context;Landroid/os/Handler;J)Landroid/app/IServiceConnection;

    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_5

    .line 123
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 126
    move-result-object v7

    .line 127
    iget-object v8, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 129
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 131
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 138
    move-result v12

    .line 139
    move-object v10, p1

    .line 140
    invoke-virtual/range {v7 .. v12}, Lorg/waxmoon/engine/d20;->d(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Landroid/app/IServiceConnection;I)I

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object v1, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 146
    invoke-static {v1}, Lorg/waxmoon/engine/i30;->V3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;

    .line 149
    move-result-object v1

    .line 150
    move/from16 v3, p5

    .line 152
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 155
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 157
    invoke-static {p1}, Lorg/waxmoon/engine/i30;->U3(Lorg/waxmoon/engine/i30;)Ljava/util/HashMap;

    .line 160
    move-result-object p1

    .line 161
    new-instance v1, Landroid/util/Pair;

    .line 163
    invoke-direct {v1, v2, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    return-void
.end method

.method public native b(Landroid/os/IBinder;Z)V
.end method

.method public c(Landroid/os/IBinder;Ljava/util/List;Z)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->j(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    move-result-object v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 27
    new-instance v0, Lorg/waxmoon/engine/k30;

    .line 29
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/k30;-><init>(Lorg/waxmoon/engine/i30$d;Landroid/os/IBinder;Ljava/util/List;Z)V

    .line 32
    invoke-static {v0}, Lorg/waxmoon/engine/ip1;->i(Ljava/lang/Runnable;)V

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 38
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/i30;->r4(Landroid/os/IBinder;Ljava/util/List;Z)V

    .line 41
    return-void
.end method

.method public native d()V
.end method

.method public e(Landroid/os/IBinder;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/i30;->s4(Landroid/os/IBinder;Ljava/util/List;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public native f(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/IBinder;)V
.end method

.method public native g(Lorg/waxmoon/engine/u30;)V
.end method

.method public j(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30$d;->a:Lorg/waxmoon/engine/i30;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 6
    return-void
.end method
