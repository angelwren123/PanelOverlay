.class public final Lorg/waxmoon/engine/t60$c;
.super Lorg/waxmoon/engine/sa0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/t60;->k4(Ljava/lang/String;IIILorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/x71;

.field public final synthetic n:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/x71;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/t60$c;->m:Lorg/waxmoon/engine/x71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/t60$c;->n:Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/sa0$a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public v2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t60$c;->m:Lorg/waxmoon/engine/x71;

    .line 3
    iput p1, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/t60$c;->n:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    return-void
.end method
