.class public final synthetic Lorg/waxmoon/engine/c20;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/d20;

.field public final synthetic n:[Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/d20;[ZLjava/lang/String;ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/c20;->m:Lorg/waxmoon/engine/d20;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/c20;->n:[Z

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/c20;->o:Ljava/lang/String;

    .line 10
    iput p4, p0, Lorg/waxmoon/engine/c20;->p:I

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/c20;->q:Ljava/util/concurrent/CountDownLatch;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/c20;->m:Lorg/waxmoon/engine/d20;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/c20;->n:[Z

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/c20;->o:Ljava/lang/String;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/c20;->p:I

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/c20;->q:Ljava/util/concurrent/CountDownLatch;

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/d20;->a(Lorg/waxmoon/engine/d20;[ZLjava/lang/String;ILjava/util/concurrent/CountDownLatch;)V

    .line 14
    return-void
.end method
