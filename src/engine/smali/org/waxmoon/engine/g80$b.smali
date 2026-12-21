.class public Lorg/waxmoon/engine/g80$b;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/g80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/content/pm/ActivityInfo;

.field public final c:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(ILandroid/content/pm/ActivityInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/g80$b;->a:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/g80$b;->b:Landroid/content/pm/ActivityInfo;

    .line 8
    new-instance p1, Landroid/content/ComponentName;

    .line 10
    iget-object v0, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 12
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 14
    invoke-direct {p1, v0, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lorg/waxmoon/engine/g80$b;->c:Landroid/content/ComponentName;

    .line 19
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/g80$b;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g80$b;->b:Landroid/content/pm/ActivityInfo;

    .line 3
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/g80$b;->a:I

    .line 7
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/na;->f(Landroid/content/Intent;Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/g80$b;->c:Landroid/content/ComponentName;

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 15
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 21
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 23
    iget p0, p0, Lorg/waxmoon/engine/g80$b;->a:I

    .line 25
    invoke-virtual {v0, p1, v1, p0}, Lorg/waxmoon/engine/d20;->e(Landroid/content/Intent;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    new-instance p1, Lorg/waxmoon/engine/h80;

    .line 3
    invoke-direct {p1, p0, p2}, Lorg/waxmoon/engine/h80;-><init>(Lorg/waxmoon/engine/g80$b;Landroid/content/Intent;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    return-void
.end method
