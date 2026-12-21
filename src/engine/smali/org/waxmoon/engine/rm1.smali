.class public abstract Lorg/waxmoon/engine/rm1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field

.field private static final b:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field

.field private static final c:Lorg/waxmoon/engine/vr$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 3
    const-string v1, "l0/zk72xzIuVTvmVt7bci4RE5M+TqMPkhVLylaE=\n"

    .line 5
    const-string v2, "9iGX4dLYqKU=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "0RqxzneInjjmHrHn\n"

    .line 13
    const-string v3, "tn/FjwT7+0w=\n"

    .line 15
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Ljava/lang/Class;

    .line 22
    invoke-direct {v0, v1, v3, v2, v4}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 25
    sput-object v0, Lorg/waxmoon/engine/rm1;->a:Lorg/waxmoon/engine/vr$b;

    .line 27
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 29
    const-string v1, "ZlBNTyuLcVdkUUdJIYxhV3VbWhMFkn44dE1MSTc=\n"

    .line 31
    const-string v2, "Bz4pPUTiFXk=\n"

    .line 33
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "XHmdE9U=\n"

    .line 39
    const-string v4, "PxXyYLBPvDg=\n"

    .line 41
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    new-array v4, v3, [Ljava/lang/Class;

    .line 47
    invoke-direct {v0, v1, v3, v2, v4}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 50
    sput-object v0, Lorg/waxmoon/engine/rm1;->b:Lorg/waxmoon/engine/vr$b;

    .line 52
    new-instance v0, Lorg/waxmoon/engine/vr$a;

    .line 54
    const-string v1, "1NouIEjcYqLW2yQmQttyosfROXxmxW3NxscvJlQ=\n"

    .line 56
    const-string v2, "tbRKUie1Bow=\n"

    .line 58
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    const-string v2, "XzZnRJTo9qxGCg==\n"

    .line 64
    const-string v4, "MngGMP2ek/w=\n"

    .line 66
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v1, v3, v2}, Lorg/waxmoon/engine/vr$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 73
    sput-object v0, Lorg/waxmoon/engine/rm1;->c:Lorg/waxmoon/engine/vr$a;

    .line 75
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/vr$a;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rm1;->c:Lorg/waxmoon/engine/vr$a;

    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lorg/waxmoon/engine/vr$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rm1;->b:Lorg/waxmoon/engine/vr$b;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lorg/waxmoon/engine/vr$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rm1;->a:Lorg/waxmoon/engine/vr$b;

    .line 3
    return-object v0
.end method
