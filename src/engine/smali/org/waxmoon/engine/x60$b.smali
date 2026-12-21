.class public Lorg/waxmoon/engine/x60$b;
.super Lorg/waxmoon/engine/sa0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x60;->U(Ljava/lang/String;ILjava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:[I

.field public final synthetic n:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic o:Lorg/waxmoon/engine/x60;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/x60;[ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/x60$b;->o:Lorg/waxmoon/engine/x60;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/x60$b;->m:[I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/x60$b;->n:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-direct {p0}, Lorg/waxmoon/engine/sa0$a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public v2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x60$b;->m:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/x60$b;->n:Ljava/util/concurrent/CountDownLatch;

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    return-void
.end method
