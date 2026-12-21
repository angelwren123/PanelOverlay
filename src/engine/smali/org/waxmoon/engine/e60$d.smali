.class public Lorg/waxmoon/engine/e60$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/e60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/e60;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/e60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/ax0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/e60;->c(Lorg/waxmoon/engine/e60;)Lorg/waxmoon/engine/e60$c;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lorg/waxmoon/engine/ax0;->p:I

    .line 9
    iget p1, p1, Lorg/waxmoon/engine/ax0;->q:I

    .line 11
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/e60$c;->a(Lorg/waxmoon/engine/e60$c;IIZ)V

    .line 14
    return-void
.end method

.method public b(Lorg/waxmoon/engine/ax0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/e60;->c(Lorg/waxmoon/engine/e60;)Lorg/waxmoon/engine/e60$c;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lorg/waxmoon/engine/ax0;->p:I

    .line 9
    iget p1, p1, Lorg/waxmoon/engine/ax0;->q:I

    .line 11
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/e60$c;->b(Lorg/waxmoon/engine/e60$c;II)V

    .line 14
    iget-object p1, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/e60;->h(Lorg/waxmoon/engine/e60;)V

    .line 19
    return-void
.end method

.method public c(Lorg/waxmoon/engine/ax0;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/e60;->c(Lorg/waxmoon/engine/e60;)Lorg/waxmoon/engine/e60$c;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lorg/waxmoon/engine/ax0;->p:I

    .line 9
    iget v2, p1, Lorg/waxmoon/engine/ax0;->q:I

    .line 11
    invoke-virtual {v0, v1, v2, p2}, Lorg/waxmoon/engine/e60$c;->i(IIZ)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/e60;->d(Lorg/waxmoon/engine/e60;)Landroid/os/Handler;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lorg/waxmoon/engine/e60$d$a;

    .line 22
    invoke-direct {v1, p0, p1, p2}, Lorg/waxmoon/engine/e60$d$a;-><init>(Lorg/waxmoon/engine/e60$d;Lorg/waxmoon/engine/ax0;Z)V

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public d(Lorg/waxmoon/engine/ax0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/e60;->h(Lorg/waxmoon/engine/e60;)V

    .line 6
    return-void
.end method

.method public e(Lorg/waxmoon/engine/ax0;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/e60;->c(Lorg/waxmoon/engine/e60;)Lorg/waxmoon/engine/e60$c;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lorg/waxmoon/engine/ax0;->p:I

    .line 9
    iget p1, p1, Lorg/waxmoon/engine/ax0;->q:I

    .line 11
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/e60$c;->d(Lorg/waxmoon/engine/e60$c;IIF)V

    .line 14
    return-void
.end method

.method public f(Lorg/waxmoon/engine/ax0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/e60;->e(Lorg/waxmoon/engine/e60;)Landroid/util/SparseArray;

    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/e60;->i(Lorg/waxmoon/engine/e60;)V

    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method
