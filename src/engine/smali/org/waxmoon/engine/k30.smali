.class public final synthetic Lorg/waxmoon/engine/k30;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/i30$d;

.field public final synthetic n:Landroid/os/IBinder;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/i30$d;Landroid/os/IBinder;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/k30;->m:Lorg/waxmoon/engine/i30$d;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/k30;->n:Landroid/os/IBinder;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/k30;->o:Ljava/util/List;

    .line 10
    iput-boolean p4, p0, Lorg/waxmoon/engine/k30;->p:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k30;->m:Lorg/waxmoon/engine/i30$d;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/k30;->n:Landroid/os/IBinder;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/k30;->o:Ljava/util/List;

    .line 7
    iget-boolean v3, p0, Lorg/waxmoon/engine/k30;->p:Z

    .line 9
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/i30$d;->h(Lorg/waxmoon/engine/i30$d;Landroid/os/IBinder;Ljava/util/List;Z)V

    .line 12
    return-void
.end method
