.class public final Lorg/waxmoon/engine/rw1;
.super Lorg/waxmoon/engine/kk0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/rw1$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/rw1;

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rw1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/rw1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/rw1;->a:Lorg/waxmoon/engine/rw1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kk0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rw1;->b:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/vr$a;

    .line 7
    const-string v1, "uSxhAs7/G/zhNnIOlewC+LZrXjuJ6ATcqjd6BJPtAuOhFnIflvcI6esWYxiC\n"

    .line 9
    const-string v2, "z0UXbeCea4w=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "dUWV+BzuDah+Ug==\n"

    .line 17
    const-string v3, "MQDGu06nXfw=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v1, v3, v2}, Lorg/waxmoon/engine/vr$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/vr$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 34
    sput-object v0, Lorg/waxmoon/engine/rw1;->b:Ljava/lang/String;

    .line 36
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/rw1;->b:Ljava/lang/String;

    .line 38
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Ljava/lang/String;

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    new-instance p1, Lorg/waxmoon/engine/rw1$a;

    .line 17
    invoke-direct {p1}, Lorg/waxmoon/engine/rw1$a;-><init>()V

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rw1;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method

.method public needPreInit()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
