.class public final Lorg/waxmoon/engine/t60$o;
.super Lorg/waxmoon/engine/sa0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/t60;->A4(Ljava/lang/String;IZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/x71;

.field public final synthetic n:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Lorg/waxmoon/engine/q70;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/x71;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;ILorg/waxmoon/engine/q70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/t60$o;->m:Lorg/waxmoon/engine/x71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/t60$o;->n:Ljava/util/concurrent/CountDownLatch;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/t60$o;->o:Ljava/lang/String;

    .line 7
    iput p4, p0, Lorg/waxmoon/engine/t60$o;->p:I

    .line 9
    iput-object p5, p0, Lorg/waxmoon/engine/t60$o;->q:Lorg/waxmoon/engine/q70;

    .line 11
    invoke-direct {p0}, Lorg/waxmoon/engine/sa0$a;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public v2(I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "uninstallPackageInner result: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    const-string v2, ""

    .line 23
    invoke-static {v2, v0, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/t60$o;->m:Lorg/waxmoon/engine/x71;

    .line 28
    iput p1, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/t60$o;->n:Ljava/util/concurrent/CountDownLatch;

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    if-nez p1, :cond_0

    .line 37
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Lorg/waxmoon/engine/t60$o$a;

    .line 43
    iget-object p1, p0, Lorg/waxmoon/engine/t60$o;->o:Ljava/lang/String;

    .line 45
    iget v0, p0, Lorg/waxmoon/engine/t60$o;->p:I

    .line 47
    iget-object v2, p0, Lorg/waxmoon/engine/t60$o;->q:Lorg/waxmoon/engine/q70;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v4, p1, v0, v2, v3}, Lorg/waxmoon/engine/t60$o$a;-><init>(Ljava/lang/String;ILorg/waxmoon/engine/q70;Lorg/waxmoon/engine/sl;)V

    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 59
    :cond_0
    return-void
.end method
