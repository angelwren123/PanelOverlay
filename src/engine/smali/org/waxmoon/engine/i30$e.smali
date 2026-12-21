.class public Lorg/waxmoon/engine/i30$e;
.super Landroid/os/Handler;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/i30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/i30;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i30;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/i30;Lorg/waxmoon/engine/l30;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/i30$e;-><init>(Lorg/waxmoon/engine/i30;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/16 v1, 0x63

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 8
    const/16 v1, 0x64

    .line 10
    if-eq v0, v1, :cond_4

    .line 12
    const/16 v1, 0x6e

    .line 14
    if-eq v0, v1, :cond_3

    .line 16
    const/16 v1, 0x6f

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/4 v1, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    check-cast p1, [Landroid/os/IBinder;

    .line 29
    aget-object p1, p1, v1

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 37
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/d20;->S(ILandroid/os/IBinder;)Z

    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    check-cast p1, [Landroid/os/IBinder;

    .line 49
    iget-object v0, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 51
    invoke-static {v0}, Lorg/waxmoon/engine/i30;->S3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/waxmoon/engine/x5;->a(Landroid/app/Application;)[Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    iget-object v3, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 63
    aget-object v4, p1, v1

    .line 65
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/i30;->h4(Landroid/os/IBinder;)Landroid/app/Activity;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_0

    .line 71
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_0

    .line 77
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_0

    .line 83
    array-length v4, v0

    .line 84
    move v5, v1

    .line 85
    :goto_0
    if-ge v5, v4, :cond_0

    .line 87
    aget-object v6, v0, v5

    .line 89
    check-cast v6, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-interface {v6, v3, v7}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 101
    move-result-object v6

    .line 102
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 104
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 107
    move-result v7

    .line 108
    aget-object v8, p1, v2

    .line 110
    const/4 v10, -0x1

    .line 111
    const/4 v11, 0x2

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-virtual/range {v6 .. v11}, Lorg/waxmoon/engine/d20;->Q(ILandroid/os/IBinder;Landroid/os/IBinder;II)Z

    .line 116
    iget-object v0, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 118
    aget-object p1, p1, v1

    .line 120
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/i30;->D4(Landroid/os/IBinder;)V

    .line 123
    return-void

    .line 124
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 126
    check-cast p1, [Ljava/lang/Object;

    .line 128
    aget-object v0, p1, v1

    .line 130
    move-object v5, v0

    .line 131
    check-cast v5, Landroid/os/IBinder;

    .line 133
    aget-object v0, p1, v2

    .line 135
    move-object v6, v0

    .line 136
    check-cast v6, Landroid/os/IBinder;

    .line 138
    const/4 v0, 0x2

    .line 139
    aget-object p1, p1, v0

    .line 141
    check-cast p1, Ljava/lang/Integer;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v7

    .line 147
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 150
    move-result-object v3

    .line 151
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 153
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 156
    move-result v4

    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-virtual/range {v3 .. v8}, Lorg/waxmoon/engine/d20;->Q(ILandroid/os/IBinder;Landroid/os/IBinder;II)Z

    .line 161
    return-void

    .line 162
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 164
    check-cast p1, Lorg/waxmoon/engine/u30;

    .line 166
    iget-object v0, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 168
    iget-object v0, v0, Lorg/waxmoon/engine/i30;->r:Lorg/waxmoon/engine/hq1;

    .line 170
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/hq1;->a(Lorg/waxmoon/engine/u30;)V

    .line 173
    return-void

    .line 174
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 176
    invoke-static {p1}, Lorg/waxmoon/engine/i30;->V3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;

    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_2

    .line 182
    iget-object p1, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 184
    invoke-static {p1}, Lorg/waxmoon/engine/i30;->V3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;

    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroid/app/Application;->onTerminate()V

    .line 191
    :cond_2
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 198
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 205
    return-void

    .line 206
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 208
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    check-cast p1, Lorg/waxmoon/engine/i30$c;

    .line 212
    invoke-static {v0, p1}, Lorg/waxmoon/engine/i30;->X3(Lorg/waxmoon/engine/i30;Lorg/waxmoon/engine/i30$c;)V

    .line 215
    return-void

    .line 216
    :cond_4
    iget-object v0, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 218
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 220
    check-cast p1, Ljava/lang/Integer;

    .line 222
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 225
    move-result p1

    .line 226
    invoke-static {v0, p1}, Lorg/waxmoon/engine/i30;->W3(Lorg/waxmoon/engine/i30;I)V

    .line 229
    return-void

    .line 230
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 232
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 235
    return-void

    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x9f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/i30$e;->a(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/i30;->Y3()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v3, "sAdaFHGKBnPY\n"

    .line 17
    const-string v4, "+Cc8dRjmYxc=\n"

    .line 19
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget v3, p1, Landroid/os/Message;->what:I

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object v1, p0, Lorg/waxmoon/engine/i30$e;->a:Lorg/waxmoon/engine/i30;

    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljava/lang/Exception;

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v5, "Aq2E/MfFA1UqsprExtQHQCfzvLDIxwtNJrnU\n"

    .line 56
    const-string v6, "Q930kK6mYiE=\n"

    .line 58
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget p1, p1, Landroid/os/Message;->what:I

    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v3, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-virtual {v1, v2, v3, p1}, Lorg/waxmoon/engine/i30;->q4(Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 81
    return-void
.end method
