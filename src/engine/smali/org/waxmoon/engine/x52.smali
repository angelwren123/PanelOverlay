.class public final synthetic Lorg/waxmoon/engine/x52;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroid/os/IBinder;

.field public final synthetic n:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/x52;->m:Landroid/os/IBinder;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/x52;->n:Landroid/content/Intent;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x52;->m:Landroid/os/IBinder;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/x52;->n:Landroid/content/Intent;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/z52;->b(Landroid/os/IBinder;Landroid/content/Intent;)V

    .line 8
    return-void
.end method
