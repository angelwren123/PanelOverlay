.class public final Lorg/waxmoon/engine/t5;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lorg/waxmoon/engine/jj;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/jj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/t5;->b:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/t5;->c:Lorg/waxmoon/engine/jj;

    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t5;->a:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/t5;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/t5;->a:Ljava/lang/Object;

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/t5;->c:Lorg/waxmoon/engine/jj;

    .line 14
    invoke-interface {v1}, Lorg/waxmoon/engine/jj;->get()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lorg/waxmoon/engine/t5;->a:Ljava/lang/Object;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/waxmoon/engine/t5;->a:Ljava/lang/Object;

    .line 29
    return-object v0
.end method
