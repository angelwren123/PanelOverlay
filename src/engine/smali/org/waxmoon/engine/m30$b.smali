.class public Lorg/waxmoon/engine/m30$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/m30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public m:Landroid/os/IBinder;

.field public final synthetic n:Lorg/waxmoon/engine/m30;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/m30;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/m30$b;->n:Lorg/waxmoon/engine/m30;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/m30$b;->m:Landroid/os/IBinder;

    .line 8
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m30$b;->m:Landroid/os/IBinder;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/m30$b;->n:Lorg/waxmoon/engine/m30;

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/m30;->a(Lorg/waxmoon/engine/m30;Z)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/m30$b;->n:Lorg/waxmoon/engine/m30;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/m30;->d()V

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/m30$b;->n:Lorg/waxmoon/engine/m30;

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/m30;->f()V

    .line 22
    return-void
.end method
