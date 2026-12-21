.class public Lorg/waxmoon/engine/u3;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/u3$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "verifySignaturesInternal"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.content.pm.parsing.result.ParseInput"
                }
                type = 0x1
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Ljava/lang/String;,
                    I,
                    Z
                }
                type = 0x0
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "h6HYtKV8uZmTu9Wq5HSt3MiOzK2ZfLrZh7vJtK9DuMWPqdWjuA==\n"

    .line 3
    const-string v1, "5s+8xsoV3bc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/u3;->a:Ljava/lang/String;

    .line 11
    const-string v0, "dj+Hs+LgxhBiJYqto+jSVTkQk6re4MVQdiWWs+jfx0x+N4qk/w==\n"

    .line 13
    const-string v1, "F1HjwY2Joj4=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/u3;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/u3;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/Object;Ljava/lang/String;IZ)Landroid/content/pm/parsing/result/ParseResult;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/u3;->c:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p3

    .line 13
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/content/pm/parsing/result/ParseResult;

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string p3, "psNaU3H/IdKq/H4dItgpnIrYQE80kSidnsJRHTjfboKKz15cNtRu\n"

    .line 31
    const-string v0, "66w1PVGxTvI=\n"

    .line 33
    invoke-static {p3, v0}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ljava/lang/Exception;

    .line 49
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 52
    const/16 p3, -0x67

    .line 54
    invoke-static {p0, p3, p1, p2}, Lorg/waxmoon/engine/ry0;->a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Exception;)Landroid/content/pm/parsing/result/ParseResult;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
