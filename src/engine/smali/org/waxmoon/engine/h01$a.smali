.class public final Lorg/waxmoon/engine/h01$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/h01$a;

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/waxmoon/engine/h01$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/h01$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/h01$a;->a:Lorg/waxmoon/engine/h01$a;

    .line 8
    const-class v0, Ljava/lang/Throwable;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    const/4 v5, 0x0

    .line 21
    if-ge v4, v2, :cond_1

    .line 23
    aget-object v6, v1, v4

    .line 25
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    const-string v8, "addSuppressed"

    .line 31
    invoke-static {v7, v8}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 37
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 40
    move-result-object v7

    .line 41
    const-string v8, "getParameterTypes(...)"

    .line 43
    invoke-static {v7, v8}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {v7}, Lorg/waxmoon/engine/a7;->Ct([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v6, v5

    .line 61
    :goto_1
    sput-object v6, Lorg/waxmoon/engine/h01$a;->b:Ljava/lang/reflect/Method;

    .line 63
    array-length v0, v1

    .line 64
    :goto_2
    if-ge v3, v0, :cond_3

    .line 66
    aget-object v2, v1, v3

    .line 68
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    const-string v6, "getSuppressed"

    .line 74
    invoke-static {v4, v6}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 80
    move-object v5, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_3
    sput-object v5, Lorg/waxmoon/engine/h01$a;->c:Ljava/lang/reflect/Method;

    .line 87
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
