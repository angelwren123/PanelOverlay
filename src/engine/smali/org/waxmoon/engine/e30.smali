.class public final synthetic Lorg/waxmoon/engine/e30;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/i30;

.field public final synthetic n:Landroid/os/IBinder;

.field public final synthetic o:Landroid/os/IBinder;

.field public final synthetic p:Landroid/content/Intent;

.field public final synthetic q:Z

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/e30;->m:Lorg/waxmoon/engine/i30;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/e30;->n:Landroid/os/IBinder;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/e30;->o:Landroid/os/IBinder;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/e30;->p:Landroid/content/Intent;

    .line 12
    iput-boolean p5, p0, Lorg/waxmoon/engine/e30;->q:Z

    .line 14
    iput p6, p0, Lorg/waxmoon/engine/e30;->r:I

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e30;->m:Lorg/waxmoon/engine/i30;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/e30;->n:Landroid/os/IBinder;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/e30;->o:Landroid/os/IBinder;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/e30;->p:Landroid/content/Intent;

    .line 9
    iget-boolean v4, p0, Lorg/waxmoon/engine/e30;->q:Z

    .line 11
    iget v5, p0, Lorg/waxmoon/engine/e30;->r:I

    .line 13
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/i30;->Q3(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V

    .line 16
    return-void
.end method
