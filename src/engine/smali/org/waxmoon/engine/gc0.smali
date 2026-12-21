.class public Lorg/waxmoon/engine/gc0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static a:Ljava/lang/Class;

.field private static b:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "connected"
        value = {
            Landroid/content/ComponentName;,
            Landroid/os/IBinder;
        }
    .end annotation
.end field

.field private static c:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "connected"
        value = {
            Landroid/content/ComponentName;,
            Landroid/os/IBinder;,
            Z
        }
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "connected"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Landroid/content/ComponentName;,
                    Landroid/os/IBinder;
                }
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.app.IBinderSession"
                }
                type = 0x1
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Z
                }
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/gc0;

    .line 3
    const-class v1, Landroid/app/IServiceConnection;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qf;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/gc0;->a:Ljava/lang/Class;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/app/IServiceConnection;Landroid/content/ComponentName;Landroid/os/IBinder;Z)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/gc0;->d:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object p3

    .line 10
    filled-new-array {p1, p2, v1, p3}, [Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/gc0;->c:Lorg/waxmoon/engine/wp0;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p3

    .line 26
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :cond_1
    sget-object p3, Lorg/waxmoon/engine/gc0;->b:Lorg/waxmoon/engine/wp0;

    .line 36
    if-eqz p3, :cond_2

    .line 38
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_2
    return-void
.end method
