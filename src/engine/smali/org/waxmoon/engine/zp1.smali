.class public Lorg/waxmoon/engine/zp1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final b:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zp1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/zp1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/zp1;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/aq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/zp1;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;I)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/h2;->a:Lorg/waxmoon/engine/h2;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/h2;->e()V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/h2;->f()V

    .line 9
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/b50;->a()Lorg/waxmoon/engine/b50;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/b50;->d(Ljava/util/concurrent/CountDownLatch;)V

    .line 22
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    const-wide/16 v2, 0x1388

    .line 26
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p0, v1, p1}, Lorg/waxmoon/engine/d20;->f0(Landroid/content/Intent;Landroid/os/Bundle;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    return-void
.end method

.method public static synthetic b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "BNzyBA==\n"

    .line 3
    const-string v0, "Kr2Cb2iaBvU=\n"

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static c()Lorg/waxmoon/engine/zp1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zp1;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/zp1;

    .line 9
    return-object v0
.end method

.method public static g(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v2, "uZV5yqpCaBCwn3jQg0B2NQ==\n"

    .line 18
    const-string v3, "1PoWpOohGnU=\n"

    .line 20
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "YVHc2ohjDgpoW93AoWEQ\n"

    .line 40
    const-string v1, "DD6ztMgAfG8=\n"

    .line 42
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public static m(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v1, "FiFG+LbXXm4fK0fin9VA\n"

    .line 13
    const-string v2, "e04plva0LAs=\n"

    .line 15
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    return v2

    .line 31
    :cond_2
    const-string v1, "0AjtEQdVPVPZAuwLLlcjdg==\n"

    .line 33
    const-string v3, "vWeCf0c2TzY=\n"

    .line 35
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    const-string v1, "NyB3D7tj37w+KnYVkmHBmQ==\n"

    .line 47
    const-string v3, "Wk8YYfsArdk=\n"

    .line 49
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    return v2

    .line 65
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method


# virtual methods
.method public d(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lorg/waxmoon/engine/zp1;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zp1;->j(Landroid/content/Intent;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    sget-object v0, Lorg/waxmoon/engine/zu;->o:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/zu;->l:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_0
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 47
    return-object p1
.end method

.method public e(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/l1;->b(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    move-result-object v1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/zp1;->f(Landroid/os/IBinder;Landroid/content/Intent;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public varargs f(Landroid/os/IBinder;Landroid/content/Intent;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v1, Lorg/waxmoon/engine/zp1;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    const-string v1, "uQlNSwvpKaSwPn99LQ==\n"

    .line 12
    const-string v2, "71YeDkWtbPY=\n"

    .line 14
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual {p2, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/high16 v3, 0x2000000

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v1, :cond_4

    .line 29
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v1}, Lorg/waxmoon/engine/d20;->H(I)Lorg/waxmoon/engine/ib0;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lorg/waxmoon/engine/ib0;->W0()Landroid/content/Intent;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const-string v4, "TUGABA==\n"

    .line 45
    const-string v6, "Iy7uYetYBAE=\n"

    .line 47
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v4, v9

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 61
    new-instance v4, Landroid/content/Intent;

    .line 63
    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 69
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_1
    :try_start_1
    new-instance v1, Landroid/os/Bundle;

    .line 74
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v1, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 81
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 88
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 99
    invoke-static {v4, v1}, Lorg/waxmoon/engine/se0;->b(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 102
    const-string v0, "0+bThws=\n"

    .line 104
    const-string v1, "tp6n9Wq46P4=\n"

    .line 106
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v4, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 116
    const-string v0, "+s/LiHA=\n"

    .line 118
    const-string v1, "n7e/+hFx4Dk=\n"

    .line 120
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 127
    move-result-object v0

    .line 128
    const-string v1, "iVzW17uYrow=\n"

    .line 130
    const-string v6, "+zmlotfs+uM=\n"

    .line 132
    invoke-static {v1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 139
    const-string v1, "ZP3LKho=\n"

    .line 141
    const-string v6, "AYW/WHu51XM=\n"

    .line 143
    invoke-static {v1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 150
    goto :goto_2

    .line 151
    :catch_1
    move-exception v0

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 155
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 158
    const-string v1, "cdG4jxXabC0=\n"

    .line 160
    const-string v6, "A7TL+nmuOEI=\n"

    .line 162
    invoke-static {v1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 169
    const-string v1, "6/DFqj4=\n"

    .line 171
    const-string v6, "joix2F+iR3g=\n"

    .line 173
    invoke-static {v1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 180
    :goto_2
    invoke-static {v4}, Lorg/waxmoon/engine/zp1;->g(Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    goto :goto_4

    .line 184
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    :goto_4
    if-eqz v4, :cond_6

    .line 189
    invoke-static {v4}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 192
    invoke-static {p3}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_3

    .line 198
    const/high16 v0, 0x10000000

    .line 200
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 203
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lorg/waxmoon/engine/i30;->j4()Landroid/content/Context;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 214
    goto :goto_5

    .line 215
    :cond_3
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 218
    aget-object v0, p3, v8

    .line 220
    check-cast v0, Landroid/app/Activity;

    .line 222
    invoke-virtual {v0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 225
    :goto_5
    :try_start_2
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 227
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 230
    invoke-virtual {v0, p1, v8, v9, v8}, Lorg/waxmoon/engine/em;->d(Landroid/os/IBinder;ILandroid/content/Intent;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 236
    goto :goto_7

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 240
    invoke-virtual {v1, v8}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 243
    throw v0

    .line 244
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 246
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 249
    new-instance v4, Landroid/content/ComponentName;

    .line 251
    sget-object v6, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 253
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 255
    const-string v7, "GDtsjUYgswMBP2qBRg==\n"

    .line 257
    const-string v10, "aEkD9T9h0Hc=\n"

    .line 259
    invoke-static {v7, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v7

    .line 267
    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 273
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 283
    const-string v4, "kpDJDQEb8A==\n"

    .line 285
    const-string v6, "9P+7emBplKk=\n"

    .line 287
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {p2, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_5

    .line 297
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 300
    :cond_5
    :try_start_3
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 302
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 305
    const/4 v6, -0x1

    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v4, 0x0

    .line 310
    move-object v5, p1

    .line 311
    invoke-virtual/range {v0 .. v7}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 314
    invoke-virtual {v0, p1, v8, v9, v8}, Lorg/waxmoon/engine/em;->d(Landroid/os/IBinder;ILandroid/content/Intent;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    :goto_6
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 320
    goto :goto_7

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 324
    invoke-virtual {v1, v8}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 327
    throw v0

    .line 328
    :catch_2
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 330
    goto :goto_6

    .line 331
    :cond_6
    :goto_7
    return-object v9
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string p1, "9g==\n"

    .line 11
    const-string v1, "zNk015cyfh8=\n"

    .line 13
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    sget-object p1, Lorg/waxmoon/engine/f1;->j:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lorg/waxmoon/engine/f21;

    .line 31
    invoke-direct {v0, p1, p3}, Lorg/waxmoon/engine/f21;-><init>(Ljava/lang/String;Z)V

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_0
    sget-object p3, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p3, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 41
    sget-object v1, Lorg/waxmoon/engine/zu;->m:Ljava/lang/String;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2, p2}, Lorg/waxmoon/engine/f21;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 47
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 51
    return-object p2

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    sget-object p3, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 55
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 58
    throw p2
.end method

.method public i(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final j(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zu;->k:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x21

    .line 17
    if-lt v0, v1, :cond_0

    .line 19
    const-string v0, "OEd0A5e+wuMwR2QUlqOIqCFdYhDWnuiZHGdE\n"

    .line 21
    const-string v1, "WSkQcfjXps0=\n"

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-class v1, Landroid/content/Intent;

    .line 29
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/z20;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/Intent;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "N9HgMJC8Fbs/0fAnkaFf8C7L9iPRnD/BE/HQ\n"

    .line 38
    const-string v1, "Vr+EQv/VcZU=\n"

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/content/Intent;

    .line 50
    :goto_0
    const-string v1, "X0PPZSgJPB1XQ99yKRR2VkZZ2XZpNQt2bA==\n"

    .line 52
    const-string v2, "Pi2rF0dgWDM=\n"

    .line 54
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    move-result p1

    .line 63
    if-eqz v0, :cond_1

    .line 65
    if-ltz p1, :cond_1

    .line 67
    new-instance v1, Lorg/waxmoon/engine/yp1;

    .line 69
    invoke-direct {v1, v0, p1}, Lorg/waxmoon/engine/yp1;-><init>(Landroid/content/Intent;I)V

    .line 72
    invoke-static {v1}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 75
    :cond_1
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method public k(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zp1;->a:Landroid/content/Context;

    .line 3
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    sget-object p2, Lorg/waxmoon/engine/zu;->m:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_16

    .line 2
    const-class p1, Lorg/waxmoon/engine/zp1;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 3
    sget-object p1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p1, v0, :cond_14

    const/4 v3, 0x3

    if-eq p1, v3, :cond_12

    const/4 v3, 0x4

    if-eq p1, v3, :cond_10

    const/16 v2, 0x14

    const/4 v3, 0x0

    if-eq p1, v2, :cond_b

    const/16 v0, 0x15

    if-eq p1, v0, :cond_e

    const/16 v0, 0x28

    const-wide/16 v4, 0x0

    if-eq p1, v0, :cond_9

    const/16 v0, 0x29

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_5

    const/high16 v0, 0x10000000

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_7

    .line 4
    :pswitch_0
    const-string p1, "3vJq\n"

    const-string v0, "rpsOlkHw/1U=\n"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/16 p3, 0x9

    .line 5
    invoke-static {p1, p3}, Landroid/os/Process;->sendSignal(II)V

    :cond_0
    return-object p2

    .line 6
    :pswitch_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    const-string p2, "73QpDZpl\n"

    const-string p3, "jR1Haf8XbLE=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    invoke-virtual {p3}, Lorg/waxmoon/engine/em;->b()Landroid/os/IBinder;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object p1

    .line 8
    :pswitch_2
    const-string p1, "LRA2Fw==\n"

    const-string p2, "XXFCf+/q13I=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/waxmoon/engine/xp1;

    invoke-direct {p1}, Lorg/waxmoon/engine/xp1;-><init>()V

    invoke-virtual {p3, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    .line 11
    array-length p3, p1

    new-array v0, p3, [Ljava/lang/String;

    :goto_0
    if-ge v3, p3, :cond_1

    .line 12
    aget-object v1, p1, v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_1
    const-string p1, "c7oLdQ==\n"

    const-string p3, "EspgBv9z7rU=\n"

    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p2

    .line 14
    :pswitch_3
    const-string p1, "v9rqKw==\n"

    const-string v0, "y7uZQDcfTb0=\n"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 15
    iget-object p3, p0, Lorg/waxmoon/engine/zp1;->a:Landroid/content/Context;

    invoke-static {p3, p1}, Lorg/waxmoon/engine/r7;->a(Landroid/content/Context;I)Landroid/app/ActivityManager$AppTask;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object p2

    .line 17
    :pswitch_4
    const-string p1, "GBs43U0=\n"

    const-string v0, "bHRTuCNdKkM=\n"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/ka0;->a(Landroid/os/IBinder;)V

    return-object p2

    .line 19
    :pswitch_5
    const-string p1, "jbSf/ToP\n"

    const-string v0, "5NrrmFR70OQ=\n"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 20
    const-string v0, "ENMrN+0=\n"

    const-string v1, "eb1PUpWUrkk=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 21
    const-string v1, "Bub1iw==\n"

    const-string v2, "coeG4N3wty0=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 22
    sget-object v2, Lorg/waxmoon/engine/zu;->p:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 23
    iget-object v2, p0, Lorg/waxmoon/engine/zp1;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lorg/waxmoon/engine/r7;->a(Landroid/content/Context;I)Landroid/app/ActivityManager$AppTask;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 24
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 25
    new-instance v3, Landroid/content/ComponentName;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "too=\n"

    const-string v6, "ktoG2CofNj0=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 26
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    invoke-static {v2}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 29
    iget-object p1, p0, Lorg/waxmoon/engine/zp1;->a:Landroid/content/Context;

    invoke-virtual {v1, p1, v2, p2}, Landroid/app/ActivityManager$AppTask;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_3
    return-object p2

    .line 30
    :pswitch_6
    sget-object p1, Lorg/waxmoon/engine/zu;->p:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    sget-object v1, Lorg/waxmoon/engine/zu;->l:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p3

    .line 32
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 33
    new-instance v3, Landroid/content/ComponentName;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 36
    invoke-virtual {p1, v1, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 37
    sget-object p3, Lorg/waxmoon/engine/zu;->o:Ljava/lang/String;

    invoke-virtual {v2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    invoke-static {v2}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 39
    iget-object p1, p0, Lorg/waxmoon/engine/zp1;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object p2

    .line 40
    :pswitch_7
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_4

    .line 41
    const-string p1, "R1SNuSE+\n"

    const-string v1, "Ljr53E9KhgY=\n"

    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Landroid/content/Intent;

    invoke-static {p3, p1, v1}, Lorg/waxmoon/engine/o61;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 42
    :cond_4
    const-string p1, "ou+iMNHI\n"

    const-string v1, "y4HWVb+8/SQ=\n"

    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 43
    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    sget-object p3, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 45
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object p2

    .line 46
    :cond_5
    const-string p1, "XUYB\n"

    const-string p2, "LS9lh1uZf9M=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 47
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    if-lez p1, :cond_6

    .line 48
    const-string p3, "ibTwmKVU\n"

    const-string v0, "78af4sA6Lu0=\n"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lorg/waxmoon/engine/ka0;->c(I)Z

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    return-object p2

    .line 49
    :cond_7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50
    sget-object p2, Lorg/waxmoon/engine/zu;->z:Ljava/lang/String;

    invoke-virtual {p3, p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_8

    .line 51
    const-string p2, "dkJMuA==\n"

    const-string v0, "BiM40G8PIKE=\n"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 52
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lorg/waxmoon/engine/fx;->n(Ljava/io/File;)J

    move-result-wide v4

    goto :goto_4

    .line 53
    :cond_8
    const-string v0, "7Y1UVg==\n"

    const-string v2, "mP4xJEzUboo=\n"

    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 54
    const-string v1, "g+uS\n"

    const-string v2, "84D17ZtQrOM=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    packed-switch p2, :pswitch_data_2

    goto :goto_4

    .line 55
    :pswitch_8
    sget-object p2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p2, p3, v0}, Lorg/waxmoon/engine/rv0;->l(Ljava/lang/String;I)J

    move-result-wide v4

    goto :goto_4

    .line 56
    :pswitch_9
    sget-object p2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p2, p3, v0}, Lorg/waxmoon/engine/rv0;->k(Ljava/lang/String;I)J

    move-result-wide v4

    goto :goto_4

    .line 57
    :pswitch_a
    sget-object p2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p2, p3, v0}, Lorg/waxmoon/engine/rv0;->m(Ljava/lang/String;I)J

    move-result-wide v4

    goto :goto_4

    .line 58
    :pswitch_b
    sget-object p2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p2, p3, v0}, Lorg/waxmoon/engine/rv0;->i(Ljava/lang/String;I)J

    move-result-wide v4

    goto :goto_4

    .line 59
    :pswitch_c
    sget-object p2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p2, p3, v0}, Lorg/waxmoon/engine/rv0;->j(Ljava/lang/String;I)J

    move-result-wide v4

    goto :goto_4

    .line 60
    :pswitch_d
    sget-object p2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p2, p3, v0}, Lorg/waxmoon/engine/rv0;->n(Ljava/lang/String;I)J

    move-result-wide v4

    .line 61
    :goto_4
    sget-object p2, Lorg/waxmoon/engine/zu;->y:Ljava/lang/String;

    invoke-virtual {p1, p2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object p1

    .line 62
    :cond_9
    const-string p1, "v9ji\n"

    const-string p2, "z7GG0RTttM4=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_a

    .line 63
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_a

    .line 64
    sget-object p2, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    const-class p3, Landroid/app/ActivityManager;

    .line 65
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager;

    filled-new-array {p1}, [I

    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object p1

    .line 67
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 68
    array-length p2, p1

    :goto_5
    if-ge v3, p2, :cond_a

    aget-object p3, p1, v3

    .line 69
    invoke-virtual {p3}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result p3

    int-to-long v0, p3

    add-long/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 70
    :cond_a
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 71
    const-string p2, "gvds\n"

    const-string p3, "8oQf1Sl+bgg=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object p1

    .line 72
    :cond_b
    const-string p1, "VODSal4j\n"

    const-string p2, "PY6mDzBXZaY=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 73
    const-string p2, "iwriB3U=\n"

    const-string v1, "7WaDYAaHDmw=\n"

    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 74
    const-string v1, "b6eoDA==\n"

    const-string v2, "G97YaXXUiDw=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz p1, :cond_e

    .line 75
    invoke-static {p1}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    if-ne v1, v0, :cond_d

    .line 76
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p3, v0, :cond_c

    .line 77
    iget-object p3, p0, Lorg/waxmoon/engine/zp1;->a:Landroid/content/Context;

    invoke-static {p3, v3, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_6

    .line 78
    :cond_c
    iget-object p3, p0, Lorg/waxmoon/engine/zp1;->a:Landroid/content/Context;

    invoke-static {p3, v3, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_6

    .line 79
    :cond_d
    iget-object p3, p0, Lorg/waxmoon/engine/zp1;->a:Landroid/content/Context;

    invoke-static {p3, v3, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 80
    :goto_6
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 81
    sget-object p3, Lorg/waxmoon/engine/zu;->q:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p2

    .line 82
    :cond_e
    const-string p1, "lzM=\n"

    const-string p2, "51rpi/oogXw=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_f

    .line 83
    invoke-virtual {p1}, Landroid/app/PendingIntent;->cancel()V

    .line 84
    :cond_f
    :pswitch_e
    const-string p1, "HY9cqw==\n"

    const-string p2, "be4ow/SzC5Q=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 85
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 86
    const-string p3, "GUN2PVqG\n"

    const-string v0, "eyoYWT/0uAI=\n"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lorg/waxmoon/engine/bx;

    invoke-direct {v0, p1}, Lorg/waxmoon/engine/bx;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object p2

    .line 87
    :cond_10
    const-string p1, "wFUFrw==\n"

    const-string p2, "tSZg3QZD0g4=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 88
    const-string p2, "0vZi\n"

    const-string v0, "op0FT5zkx9s=\n"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 89
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_11

    if-ltz p1, :cond_11

    .line 90
    sget-object p3, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p3, p2, p1}, Lorg/waxmoon/engine/rv0;->f(Ljava/lang/String;I)V

    .line 91
    :cond_11
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 92
    const-string p2, "DSLCuFVo\n"

    const-string p3, "f0exzTkcwdY=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1

    .line 93
    :cond_12
    const-string p1, "psndCw==\n"

    const-string p2, "07q4edT1Hi4=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 94
    const-string p2, "P4vy\n"

    const-string v0, "T+CVHUULbHk=\n"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 95
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_13

    if-ltz p1, :cond_13

    .line 96
    sget-object p3, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p3, p2, p1}, Lorg/waxmoon/engine/rv0;->d(Ljava/lang/String;I)V

    .line 97
    :cond_13
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 98
    const-string p2, "nW2PdfvF\n"

    const-string p3, "7wj8AJexgUc=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1

    .line 99
    :cond_14
    const-string p1, "WRenvQ==\n"

    const-string p2, "LGTCzw6PESk=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 100
    const-string p2, "gfpX\n"

    const-string v0, "8ZEwrJ44we8=\n"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 101
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_15

    if-ltz p1, :cond_15

    .line 102
    sget-object p3, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {p3, p2, p1}, Lorg/waxmoon/engine/rv0;->e(Ljava/lang/String;I)V

    .line 103
    :cond_15
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 104
    const-string p2, "uxIP1P1d\n"

    const-string p3, "yXd8oZEpyf8=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1

    :cond_16
    :goto_7
    return-object p2

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
