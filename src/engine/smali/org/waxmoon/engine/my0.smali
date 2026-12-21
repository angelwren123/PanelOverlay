.class public Lorg/waxmoon/engine/my0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/my0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Ljava/util/List;
        }
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getList"
        value = {}
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "EZwMA6epjocTnQYFra6ehwCfRiGpsonMHJcMPaGznvocmwsU\n"

    .line 3
    const-string v1, "cPJoccjA6qk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/my0;->a:Ljava/lang/String;

    .line 11
    const-string v0, "P7fd7beJqvQ9ttfrvY669C60l8+5kq2/Mrzd07GTuokysNr6\n"

    .line 13
    const-string v1, "Xtm5n9jgzto=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/my0;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my0;->c:Lorg/waxmoon/engine/yk;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/my0;->c(Ljava/lang/Class;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    sget-object p0, Lorg/waxmoon/engine/my0;->c:Lorg/waxmoon/engine/yk;

    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/my0$a;->a()Lorg/waxmoon/engine/wp0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/my0$a;->a()Lorg/waxmoon/engine/wp0;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/my0;->d:Lorg/waxmoon/engine/wp0;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 26
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/List;

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static e(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my0;->c:Lorg/waxmoon/engine/yk;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static f(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my0;->c:Lorg/waxmoon/engine/yk;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->c(Ljava/lang/Class;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    sget-object p1, Lorg/waxmoon/engine/my0;->c:Lorg/waxmoon/engine/yk;

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    :cond_0
    return-object p0
.end method
