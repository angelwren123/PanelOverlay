.class public Lorg/waxmoon/engine/ka0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Landroid/os/IInterface;

.field private static d:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getTaskForActivity"
        value = {
            Landroid/os/IBinder;,
            Z
        }
    .end annotation
.end field

.field private static e:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "finishActivity"
        value = {
            Landroid/os/IBinder;,
            I,
            Landroid/content/Intent;,
            I
        }
    .end annotation
.end field

.field private static f:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "setRequestedOrientation"
        value = {
            Landroid/os/IBinder;,
            I
        }
    .end annotation
.end field

.field private static g:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "isProcessFrozen"
        value = {
            I
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "FYsO8/Og8hkVlRqv1Yj1Qx2TA/XlhPdZFYIP8w==\n"

    .line 3
    const-string v1, "dOVqgZzJljc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ka0;->a:Ljava/lang/String;

    .line 11
    const-string v0, "THIoMAU6mltMbDxsIxKdAURqJTYTHp8bTHspMA==\n"

    .line 13
    const-string v1, "LRxMQmpT/nU=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/ka0;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/ka0;->b:Ljava/lang/Class;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/i1;->a()Landroid/os/IInterface;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/waxmoon/engine/ka0;->c:Landroid/os/IInterface;

    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lorg/waxmoon/engine/ka0;->e:Lorg/waxmoon/engine/wp0;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    sget-object v2, Lorg/waxmoon/engine/ka0;->c:Landroid/os/IInterface;

    .line 12
    const/4 v3, 0x0

    .line 13
    filled-new-array {p0, v0, v3, v0}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, v2, p0}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    return-void
.end method

.method public static b(Landroid/os/IBinder;Z)I
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ka0;->d:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/i1;->a()Landroid/os/IInterface;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public static c(I)Z
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/ka0;->g:Lorg/waxmoon/engine/wp0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/ka0;->c:Landroid/os/IInterface;

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    const-string v1, "+wCB881S\n"

    .line 29
    const-string v2, "vXLuiag81jc=\n"

    .line 31
    invoke-static {v1, v2}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "w1uA\n"

    .line 37
    const-string v3, "g37k7tyk6WQ=\n"

    .line 39
    invoke-static {v2, v3}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, v2, p0}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static d(Landroid/os/IBinder;I)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ka0;->f:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/ka0;->c:Landroid/os/IInterface;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, v1, p0}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    return-void
.end method
