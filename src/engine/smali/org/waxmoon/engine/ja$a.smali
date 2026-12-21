.class public final Lorg/waxmoon/engine/ja$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/xq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ja;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ia;->e:Lorg/waxmoon/engine/ia$a;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/ia$a;->b()Z

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Lorg/waxmoon/engine/oi1;
    .locals 1

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lorg/waxmoon/engine/ja;

    .line 8
    invoke-direct {p1}, Lorg/waxmoon/engine/ja;-><init>()V

    .line 11
    return-object p1
.end method
