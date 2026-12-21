.class public final Lorg/waxmoon/engine/u20$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/u20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final m:Lorg/waxmoon/engine/d21;

.field public final n:I

.field public final o:Lorg/waxmoon/engine/qa0;

.field public final synthetic p:Lorg/waxmoon/engine/u20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/d21;ILorg/waxmoon/engine/qa0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/u20$c;->p:Lorg/waxmoon/engine/u20;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/u20$c;->m:Lorg/waxmoon/engine/d21;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/u20$c;->n:I

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/u20$c;->o:Lorg/waxmoon/engine/qa0;

    .line 12
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/u20$c;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/u20$c;->p:Lorg/waxmoon/engine/u20;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/u20;->Q3(Lorg/waxmoon/engine/u20;)Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/waxmoon/engine/og;->h:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/u20;->W3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    sget-object p0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 24
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/o70;->l4(Ljava/lang/String;)V

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20$c;->p:Lorg/waxmoon/engine/u20;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    sget-object v2, Lorg/waxmoon/engine/og;->i:Ljava/lang/String;

    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    sget-object v2, Lorg/waxmoon/engine/og;->m:Ljava/lang/String;

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/u20$c;->m:Lorg/waxmoon/engine/d21;

    .line 19
    iget v3, v3, Lorg/waxmoon/engine/d21;->b:I

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    sget-object v2, Lorg/waxmoon/engine/og;->j:Ljava/lang/String;

    .line 26
    iget-object v3, p0, Lorg/waxmoon/engine/u20$c;->m:Lorg/waxmoon/engine/d21;

    .line 28
    iget-object v3, v3, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 30
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object v2, Lorg/waxmoon/engine/og;->l:Ljava/lang/String;

    .line 37
    iget-object v3, p0, Lorg/waxmoon/engine/u20$c;->m:Lorg/waxmoon/engine/d21;

    .line 39
    iget-object v3, v3, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v2, p0, Lorg/waxmoon/engine/u20$c;->m:Lorg/waxmoon/engine/d21;

    .line 46
    iget-object v2, v2, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 48
    iget-object v3, p0, Lorg/waxmoon/engine/u20$c;->p:Lorg/waxmoon/engine/u20;

    .line 50
    iget-object v3, v3, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 52
    new-instance v4, Lorg/waxmoon/engine/v20;

    .line 54
    invoke-direct {v4, p0, v1, v2}, Lorg/waxmoon/engine/v20;-><init>(Lorg/waxmoon/engine/u20$c;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    iget-object v1, p0, Lorg/waxmoon/engine/u20$c;->p:Lorg/waxmoon/engine/u20;

    .line 62
    iget-object v2, p0, Lorg/waxmoon/engine/u20$c;->m:Lorg/waxmoon/engine/d21;

    .line 64
    iget v3, p0, Lorg/waxmoon/engine/u20$c;->n:I

    .line 66
    iget-object v4, p0, Lorg/waxmoon/engine/u20$c;->o:Lorg/waxmoon/engine/qa0;

    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/waxmoon/engine/u20;->T3(Lorg/waxmoon/engine/d21;ILorg/waxmoon/engine/qa0;Z)V

    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v1
.end method
