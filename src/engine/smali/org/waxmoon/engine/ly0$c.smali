.class public final Lorg/waxmoon/engine/ly0$c;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lorg/waxmoon/engine/yl;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/yl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$c;->a:Ljava/lang/reflect/Method;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/ly0$c;->b:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/ly0$c;->c:Lorg/waxmoon/engine/yl;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/ly0$c;->c:Lorg/waxmoon/engine/yl;

    .line 6
    invoke-interface {v1, p2}, Lorg/waxmoon/engine/yl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/waxmoon/engine/r91;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/s91;->l(Lorg/waxmoon/engine/r91;)V

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/ly0$c;->a:Ljava/lang/reflect/Method;

    .line 19
    iget v2, p0, Lorg/waxmoon/engine/ly0$c;->b:I

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v4, "Unable to convert "

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string p2, " to RequestBody"

    .line 36
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    invoke-static {v1, p1, v2, p2, v0}, Lorg/waxmoon/engine/av1;->q(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$c;->a:Ljava/lang/reflect/Method;

    .line 52
    iget p2, p0, Lorg/waxmoon/engine/ly0$c;->b:I

    .line 54
    const-string v1, "Body parameter value must not be null."

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 61
    move-result-object p1

    .line 62
    throw p1
.end method
