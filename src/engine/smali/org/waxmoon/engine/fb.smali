.class public Lorg/waxmoon/engine/fb;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field private static b:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "bundleMgrProxy"
    .end annotation
.end field

.field private static c:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "initBundleMgrProxy"
        value = {}
    .end annotation
.end field

.field public static d:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "0TkbUlJ74JzSOABYD3LnmdJ/NlQSfu6Q8zYGYw5z5pLb\n"

    .line 3
    const-string v1, "vlF0IXwagvU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/fb;->a:Ljava/lang/String;

    .line 11
    const-string v0, "HR65L9urukYeH6IlhqK9Qx5YlCmbrrRKPxGkHoejvEgX\n"

    .line 13
    const-string v1, "cnbWXPXK2C8=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/fb;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/fb;->d:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/fb;->b:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/fb;->b:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/qj1;->b(Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/fb;->c:Lorg/waxmoon/engine/wp0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    return-object p0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/fb;->d:Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/fb;->b:Lorg/waxmoon/engine/qj1;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lorg/waxmoon/engine/fb;->c:Lorg/waxmoon/engine/wp0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
