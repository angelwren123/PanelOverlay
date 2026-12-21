.class public Lorg/waxmoon/engine/e60$d$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/e60$d;->c(Lorg/waxmoon/engine/ax0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/ax0;

.field public final synthetic n:Z

.field public final synthetic o:Lorg/waxmoon/engine/e60$d;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/e60$d;Lorg/waxmoon/engine/ax0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/e60$d$a;->o:Lorg/waxmoon/engine/e60$d;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/e60$d$a;->m:Lorg/waxmoon/engine/ax0;

    .line 5
    iput-boolean p3, p0, Lorg/waxmoon/engine/e60$d$a;->n:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60$d$a;->o:Lorg/waxmoon/engine/e60$d;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/e60;->e(Lorg/waxmoon/engine/e60;)Landroid/util/SparseArray;

    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60$d$a;->m:Lorg/waxmoon/engine/ax0;

    .line 12
    invoke-virtual {v1}, Lorg/waxmoon/engine/ax0;->isStaged()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-boolean v1, p0, Lorg/waxmoon/engine/e60$d$a;->n:Z

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60$d$a;->o:Lorg/waxmoon/engine/e60$d;

    .line 27
    iget-object v1, v1, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 29
    invoke-static {v1}, Lorg/waxmoon/engine/e60;->e(Lorg/waxmoon/engine/e60;)Landroid/util/SparseArray;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/waxmoon/engine/e60$d$a;->m:Lorg/waxmoon/engine/ax0;

    .line 35
    iget v2, v2, Lorg/waxmoon/engine/ax0;->p:I

    .line 37
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 40
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/e60$d$a;->o:Lorg/waxmoon/engine/e60$d;

    .line 42
    iget-object v1, v1, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 44
    iget-object v2, p0, Lorg/waxmoon/engine/e60$d$a;->m:Lorg/waxmoon/engine/ax0;

    .line 46
    invoke-static {v1, v2}, Lorg/waxmoon/engine/e60;->g(Lorg/waxmoon/engine/e60;Lorg/waxmoon/engine/ax0;)V

    .line 49
    iget-object v1, p0, Lorg/waxmoon/engine/e60$d$a;->m:Lorg/waxmoon/engine/ax0;

    .line 51
    iget v1, v1, Lorg/waxmoon/engine/ax0;->p:I

    .line 53
    iget-object v2, p0, Lorg/waxmoon/engine/e60$d$a;->o:Lorg/waxmoon/engine/e60$d;

    .line 55
    iget-object v2, v2, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 57
    invoke-static {v2}, Lorg/waxmoon/engine/e60;->f(Lorg/waxmoon/engine/e60;)Ljava/io/File;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ax0;->buildAppIconFile(ILjava/io/File;)Ljava/io/File;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 74
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/e60$d$a;->o:Lorg/waxmoon/engine/e60$d;

    .line 76
    iget-object v1, v1, Lorg/waxmoon/engine/e60$d;->a:Lorg/waxmoon/engine/e60;

    .line 78
    invoke-static {v1}, Lorg/waxmoon/engine/e60;->i(Lorg/waxmoon/engine/e60;)V

    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw v1
.end method
