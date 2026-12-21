.class public Lorg/waxmoon/engine/z30$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/z30$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final m:Landroid/database/IContentObserver;

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:Ljava/lang/Object;

.field public final synthetic s:Lorg/waxmoon/engine/z30$c;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z30$c;Landroid/database/IContentObserver;ZLjava/lang/Object;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/z30$c$a;->s:Lorg/waxmoon/engine/z30$c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lorg/waxmoon/engine/z30$c$a;->r:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lorg/waxmoon/engine/z30$c$a;->m:Landroid/database/IContentObserver;

    .line 10
    iput p5, p0, Lorg/waxmoon/engine/z30$c$a;->n:I

    .line 12
    iput p6, p0, Lorg/waxmoon/engine/z30$c$a;->o:I

    .line 14
    iput p7, p0, Lorg/waxmoon/engine/z30$c$a;->q:I

    .line 16
    iput-boolean p3, p0, Lorg/waxmoon/engine/z30$c$a;->p:Z

    .line 18
    :try_start_0
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-interface {p1, p0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-void

    .line 27
    :catch_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/z30$c$a;->binderDied()V

    .line 30
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/z30$c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/z30$c$a;->q:I

    .line 3
    return p0
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z30$c$a;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/z30$c$a;->s:Lorg/waxmoon/engine/z30$c;

    .line 6
    iget-object v2, p0, Lorg/waxmoon/engine/z30$c$a;->m:Landroid/database/IContentObserver;

    .line 8
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/z30$c;->h(Landroid/database/IContentObserver;)Z

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method
