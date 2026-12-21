.class public final Lorg/waxmoon/engine/e3$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/e3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/e3$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/e3$a;Ljava/lang/Class;)Lorg/waxmoon/engine/e3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/e3$a;->b(Ljava/lang/Class;)Lorg/waxmoon/engine/e3;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lorg/waxmoon/engine/e3;
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "OpenSSLSocketImpl"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v2, "No OpenSSLSocketImpl superclass of socket of type "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 45
    throw v0

    .line 46
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/e3;

    .line 48
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 51
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/e3;-><init>(Ljava/lang/Class;)V

    .line 54
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lorg/waxmoon/engine/xq$a;
    .locals 1

    .line 1
    const-string v0, "packageName"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/e3$a$a;

    .line 8
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/e3$a$a;-><init>(Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method public final d()Lorg/waxmoon/engine/xq$a;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/e3;->e()Lorg/waxmoon/engine/xq$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
