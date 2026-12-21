.class public final Lorg/waxmoon/engine/ly0$i;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lorg/waxmoon/engine/d90;

.field public final d:Lorg/waxmoon/engine/yl;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/d90;Lorg/waxmoon/engine/yl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$i;->a:Ljava/lang/reflect/Method;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/ly0$i;->b:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/ly0$i;->c:Lorg/waxmoon/engine/d90;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/ly0$i;->d:Lorg/waxmoon/engine/yl;

    .line 12
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ly0$i;->d:Lorg/waxmoon/engine/yl;

    .line 6
    invoke-interface {v0, p2}, Lorg/waxmoon/engine/yl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/waxmoon/engine/r91;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object p2, p0, Lorg/waxmoon/engine/ly0$i;->c:Lorg/waxmoon/engine/d90;

    .line 14
    invoke-virtual {p1, p2, v0}, Lorg/waxmoon/engine/s91;->d(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;)V

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/ly0$i;->a:Ljava/lang/reflect/Method;

    .line 21
    iget v1, p0, Lorg/waxmoon/engine/ly0$i;->b:I

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v3, "Unable to convert "

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p2, " to RequestBody"

    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1, p2, p1}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 52
    move-result-object p1

    .line 53
    throw p1
.end method
