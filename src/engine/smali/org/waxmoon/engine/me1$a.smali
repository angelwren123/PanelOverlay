.class public Lorg/waxmoon/engine/me1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/me1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field m:Ljava/lang/Runnable;

.field final synthetic n:Lorg/waxmoon/engine/me1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/me1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/me1$a;->n:Lorg/waxmoon/engine/me1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/me1$a;->m:Ljava/lang/Runnable;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/me1$a;->m:Ljava/lang/Runnable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catch_0
    iget-object v0, p0, Lorg/waxmoon/engine/me1$a;->n:Lorg/waxmoon/engine/me1;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/me1;->a(Lorg/waxmoon/engine/me1;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/me1$a;->n:Lorg/waxmoon/engine/me1;

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/me1;->c()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/me1$a;->n:Lorg/waxmoon/engine/me1;

    .line 24
    invoke-static {v1}, Lorg/waxmoon/engine/me1;->a(Lorg/waxmoon/engine/me1;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/me1$a;->n:Lorg/waxmoon/engine/me1;

    .line 33
    invoke-virtual {v1}, Lorg/waxmoon/engine/me1;->c()V

    .line 36
    throw v0
.end method
