.class public Lorg/waxmoon/engine/sp0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/sp0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lorg/waxmoon/engine/a9;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/a9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/sp0;->a:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lorg/waxmoon/engine/sp0;->c:Lorg/waxmoon/engine/a9;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lorg/waxmoon/engine/sp0;->a:Ljava/lang/Object;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lorg/waxmoon/engine/j81;->a(Ljava/lang/Class;)[Ljava/lang/Class;

    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lorg/waxmoon/engine/sp0$a;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/sp0$a;-><init>(Lorg/waxmoon/engine/sp0;Lorg/waxmoon/engine/tp0;)V

    .line 34
    invoke-static {p1, p2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/waxmoon/engine/sp0;->b:Ljava/lang/Object;

    .line 40
    iget-object p1, p0, Lorg/waxmoon/engine/sp0;->c:Lorg/waxmoon/engine/a9;

    .line 42
    invoke-virtual {p1}, Lorg/waxmoon/engine/a9;->c()V

    .line 45
    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/sp0;)Lorg/waxmoon/engine/a9;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/sp0;->c:Lorg/waxmoon/engine/a9;

    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sp0;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sp0;->b:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
