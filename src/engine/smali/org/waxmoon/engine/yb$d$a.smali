.class public final Lorg/waxmoon/engine/yb$d$a;
.super Lorg/waxmoon/engine/ez;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/yb$d;-><init>(Lorg/waxmoon/engine/yb;Lorg/waxmoon/engine/ds$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/yb;

.field public final synthetic o:Lorg/waxmoon/engine/yb$d;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yb;Lorg/waxmoon/engine/yb$d;Lorg/waxmoon/engine/gi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/yb$d$a;->n:Lorg/waxmoon/engine/yb;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/yb$d$a;->o:Lorg/waxmoon/engine/yb$d;

    .line 5
    invoke-direct {p0, p3}, Lorg/waxmoon/engine/ez;-><init>(Lorg/waxmoon/engine/gi1;)V

    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb$d$a;->n:Lorg/waxmoon/engine/yb;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/yb$d$a;->o:Lorg/waxmoon/engine/yb$d;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/yb$d;->d()Z

    .line 9
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/yb$d;->e(Z)V

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/yb;->d()I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/yb;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    invoke-super {p0}, Lorg/waxmoon/engine/ez;->close()V

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/yb$d$a;->o:Lorg/waxmoon/engine/yb$d;

    .line 32
    invoke-static {v0}, Lorg/waxmoon/engine/yb$d;->c(Lorg/waxmoon/engine/yb$d;)Lorg/waxmoon/engine/ds$b;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$b;->b()V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0

    .line 42
    throw v1
.end method
