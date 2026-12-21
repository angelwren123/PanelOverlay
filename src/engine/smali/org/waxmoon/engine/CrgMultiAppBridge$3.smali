.class Lorg/waxmoon/engine/CrgMultiAppBridge$3;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldInterceptXOAuthStartActivity(Landroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$resultTo:Landroid/os/IBinder;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/os/IBinder;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5457
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$3;->val$resultTo:Landroid/os/IBinder;

    iput-object p2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$3;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 5460
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$3;->val$resultTo:Landroid/os/IBinder;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$400(Landroid/os/IBinder;)Landroid/app/Activity;

    move-result-object v0

    .line 5461
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5464
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$3;->val$uri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$500(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 5465
    return-void

    .line 5462
    :cond_1
    :goto_0
    return-void
.end method
