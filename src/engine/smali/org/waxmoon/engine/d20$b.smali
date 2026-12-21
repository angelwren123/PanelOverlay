.class public Lorg/waxmoon/engine/d20$b;
.super Lorg/waxmoon/engine/sa0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/d20;->h0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILandroid/content/Intent;Lorg/waxmoon/engine/k90;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic n:Lorg/waxmoon/engine/d20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/d20;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/d20$b;->n:Lorg/waxmoon/engine/d20;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/d20$b;->m:Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/sa0$a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public v2(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/d20$b;->m:Ljava/util/concurrent/CountDownLatch;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    return-void
.end method
