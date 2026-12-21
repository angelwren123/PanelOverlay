.class public Lorg/waxmoon/engine/e60$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/e60;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/e60;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/e60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/e60$b;->m:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60$b;->m:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/e60;->e(Lorg/waxmoon/engine/e60;)Landroid/util/SparseArray;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60$b;->m:Lorg/waxmoon/engine/e60;

    .line 10
    invoke-static {v1}, Lorg/waxmoon/engine/e60;->i(Lorg/waxmoon/engine/e60;)V

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method
