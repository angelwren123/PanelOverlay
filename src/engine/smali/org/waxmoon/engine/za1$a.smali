.class public Lorg/waxmoon/engine/za1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/za1;->b(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lorg/waxmoon/engine/za1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/za1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/za1$a;->c:Lorg/waxmoon/engine/za1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/za1$a;->b:Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/za1$a;->a:[Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Object;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p3, p0, Lorg/waxmoon/engine/za1$a;->a:[Ljava/lang/Object;

    .line 19
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/g01;->b:Lorg/waxmoon/engine/f81;

    .line 21
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/f81;->c(Ljava/lang/reflect/Method;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/za1$a;->b:Ljava/lang/Class;

    .line 29
    invoke-virtual {v0, p2, v1, p1, p3}, Lorg/waxmoon/engine/f81;->b(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/za1$a;->c:Lorg/waxmoon/engine/za1;

    .line 36
    iget-object v1, p0, Lorg/waxmoon/engine/za1$a;->b:Ljava/lang/Class;

    .line 38
    invoke-virtual {v0, v1, p2}, Lorg/waxmoon/engine/za1;->c(Ljava/lang/Class;Ljava/lang/reflect/Method;)Lorg/waxmoon/engine/xf1;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/xf1;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
