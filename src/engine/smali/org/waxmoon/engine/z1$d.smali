.class public Lorg/waxmoon/engine/z1$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Ljava/lang/reflect/Constructor;

.field private static d:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "token"
    .end annotation
.end field

.field private static e:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "results"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "qypXiJ73SjqrNEPUsP1afbwtR4Ol9lxxqyAXqJTtW3i+AFKOkA==\n"

    .line 3
    const-string v1, "ykQz+vGeLhQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/z1$d;->a:Ljava/lang/String;

    .line 11
    const-string v0, "tWRiQboAIKO1enYdlAow5KJjckqBATbotW4iYbAaMeGgTmdHtA==\n"

    .line 13
    const-string v1, "1AoGM9VpRI0=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/z1$d;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/z1$d;->b:Ljava/lang/Class;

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

.method public static a(Landroid/os/IBinder;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z1$d;->c:Ljava/lang/reflect/Constructor;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/z1$d;->b:Ljava/lang/Class;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 16
    sput-object v0, Lorg/waxmoon/engine/z1$d;->c:Ljava/lang/reflect/Constructor;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/z1$d;->c:Ljava/lang/reflect/Constructor;

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 27
    return-object v1

    .line 28
    :cond_1
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    sget-object v0, Lorg/waxmoon/engine/z1$d;->d:Lorg/waxmoon/engine/ow;

    .line 34
    invoke-virtual {v0, v1, p0}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    sget-object p0, Lorg/waxmoon/engine/z1$d;->e:Lorg/waxmoon/engine/ow;

    .line 39
    invoke-virtual {p0, v1, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    :catch_1
    return-object v1
.end method
