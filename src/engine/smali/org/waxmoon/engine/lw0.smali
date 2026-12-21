.class public Lorg/waxmoon/engine/lw0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "modifySharedLibraries"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.content.pm.PackageParser$Package"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VPNe0LQYRZVW8lTWvh9VlUXwFPK6EkraUvh4w7gaVtpH+XnNtgFAz1z/U86yBVg=\n"

    .line 3
    const-string v1, "NZ06ottxIbs=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/lw0;->a:Ljava/lang/String;

    .line 11
    const-string v0, "1HhjOJmS9WHWeWk+k5XlYcV7KRqXmPou0nNFK5WQ5i7HckQlm4vwO9x0biafj+g=\n"

    .line 13
    const-string v1, "tRYHSvb7kU8=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/lw0;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/lw0;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/lw0;->c:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_1
    :goto_0
    return-void
.end method
