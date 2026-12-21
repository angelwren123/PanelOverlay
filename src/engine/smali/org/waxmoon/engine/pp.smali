.class public Lorg/waxmoon/engine/pp;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "setAppName"
        value = {
            Ljava/lang/String;
        }
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "setAppName"
        value = {
            Ljava/lang/String;,
            I
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VHBXm7OtqAtRel7HmKChbVRwV4W5hbxVe39ejA==\n"

    .line 3
    const-string v1, "NR4z6dzEzCU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/pp;->a:Ljava/lang/String;

    .line 11
    const-string v0, "Xs2qs8QwC81bx6Pv7z0Cq17Nqq3OGB+TccKjpA==\n"

    .line 13
    const-string v1, "P6POwatZb+M=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/pp;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/pp;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/pp;->c:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/pp;->d:Lorg/waxmoon/engine/rj1;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_1
    return-void
.end method
