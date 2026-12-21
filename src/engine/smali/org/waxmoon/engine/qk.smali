.class public Lorg/waxmoon/engine/qk;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "CALLBACK_AVAILABLE"
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "CALLBACK_LOSING"
    .end annotation
.end field

.field private static e:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "CALLBACK_LOST"
    .end annotation
.end field

.field private static f:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "CALLBACK_CAP_CHANGED"
    .end annotation
.end field

.field private static g:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "CALLBACK_IP_CHANGED"
    .end annotation
.end field

.field private static h:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "EXTRA_NETWORK"
    .end annotation
.end field

.field private static i:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "EXTRA_NETWORK_REQUEST"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "E2NKkRZjG/IcaFrNOmURshduWooPYwulP2xAgh5vDQ==\n"

    .line 3
    const-string v1, "cg0u43kKf9w=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/qk;->a:Ljava/lang/String;

    .line 11
    const-string v0, "3B2kS7jL683TFrQXlM3hjdgQtFChy/ua8BKuWLDH/Q==\n"

    .line 13
    const-string v1, "vXPAOdeij+M=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/qk;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/qk;->b:Ljava/lang/Class;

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

.method public static a()I
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qk;->c:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const-string v0, "WvGSpFUpfvJG8YipXiR8+1X1\n"

    .line 18
    const-string v1, "GbDe6BdoPbk=\n"

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qk;->h(Ljava/lang/String;I)I

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static b()I
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qk;->f:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const-string v0, "EptxYVWdGAgOmXx9SJ8TAh+deGk=\n"

    .line 18
    const-string v1, "Udo9LRfcW0M=\n"

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qk;->h(Ljava/lang/String;I)I

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static c()I
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qk;->g:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const-string v0, "+rc/XjrwHQDmvyNNO/kfBf6zNw==\n"

    .line 18
    const-string v1, "ufZzEnixXks=\n"

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qk;->h(Ljava/lang/String;I)I

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static d()I
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qk;->d:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const-string v0, "/HB1cUTQWcXgfXZuT99d\n"

    .line 18
    const-string v1, "vzE5PQaRGo4=\n"

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qk;->h(Ljava/lang/String;I)I

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static e()I
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qk;->e:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const-string v0, "7sKoJMhFmR/yz6s73g==\n"

    .line 18
    const-string v1, "rYPkaIoE2lQ=\n"

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qk;->h(Ljava/lang/String;I)I

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qk;->h:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "NAatMtkqSqY7Db1u0zta+jRGhwXiFGHaHg==\n"

    .line 14
    const-string v1, "VWjJQLZDLog=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qk;->i:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "1UGvgHrYqujaSr/ccMm6tNUBhbdB5oGU/3CZt0Tki5Xg\n"

    .line 14
    const-string v1, "tC/L8hWxzsY=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static h(Ljava/lang/String;I)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qk;->b:Ljava/lang/Class;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    :goto_0
    return p1
.end method
