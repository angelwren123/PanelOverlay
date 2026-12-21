.class public Lorg/waxmoon/engine/i30$a;
.super Lorg/waxmoon/engine/sa0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/i30;->t4(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic n:Lorg/waxmoon/engine/i30;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i30;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/i30$a;->n:Lorg/waxmoon/engine/i30;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/i30$a;->m:Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/sa0$a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public v2(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/waxmoon/engine/i30$a;->m:Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    :cond_0
    return-void
.end method
