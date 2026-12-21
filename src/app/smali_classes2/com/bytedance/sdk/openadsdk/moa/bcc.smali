.class public Lcom/bytedance/sdk/openadsdk/moa/bcc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static lw:Z

.field private static moa:Ljava/lang/reflect/Method;

.field private static oa:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static uef:Ljava/lang/reflect/Method;

.field private static yo:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/moa/bcc;->oa()V

    .line 4
    return-void
.end method

.method private static oa()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/moa/bcc;->lw:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x23

    .line 9
    if-lt v0, v1, :cond_1

    .line 11
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/moa/bcc;->yo()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const-class v1, Landroid/app/ActivityManager;

    .line 19
    const-string v2, "getHistoricalProcessStartReasons"

    .line 21
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/bytedance/sdk/openadsdk/moa/bcc;->uef:Ljava/lang/reflect/Method;

    .line 33
    const-string v1, "android.app.ApplicationStartInfo"

    .line 35
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lcom/bytedance/sdk/openadsdk/moa/bcc;->oa:Ljava/lang/Class;

    .line 41
    const-string v2, "getReason"

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lcom/bytedance/sdk/openadsdk/moa/bcc;->moa:Ljava/lang/reflect/Method;

    .line 50
    const/16 v1, 0x24

    .line 52
    if-lt v0, v1, :cond_0

    .line 54
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/bcc;->oa:Ljava/lang/Class;

    .line 56
    const-string v1, "getStartComponent"

    .line 58
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/bytedance/sdk/openadsdk/moa/bcc;->yo:Ljava/lang/reflect/Method;

    .line 64
    :cond_0
    const/4 v0, 0x1

    .line 65
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/moa/bcc;->lw:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    :cond_1
    return-void
.end method

.method public static uef()Lorg/json/JSONObject;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/moa/bcc;->yo()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/moa/bcc;->oa()V

    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 20
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 26
    move-result-object v4

    .line 27
    const-class v5, Landroid/app/ActivityManager;

    .line 29
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/app/ActivityManager;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    sget-object v5, Lcom/bytedance/sdk/openadsdk/moa/bcc;->uef:Ljava/lang/reflect/Method;

    .line 39
    if-eqz v5, :cond_1

    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v6

    .line 46
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/util/List;

    .line 56
    if-eqz v4, :cond_1

    .line 58
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 64
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    const/16 v5, 0x24

    .line 70
    if-lt v0, v5, :cond_0

    .line 72
    if-eqz v4, :cond_0

    .line 74
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/bcc;->yo:Ljava/lang/reflect/Method;

    .line 76
    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v0

    .line 88
    const-string v5, "start_component"

    .line 90
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v2, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 99
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/bcc;->moa:Ljava/lang/reflect/Method;

    .line 101
    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v0

    .line 113
    const-string v2, "start_reason"

    .line 115
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :cond_1
    return-object v3

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    new-array v1, v1, [Ljava/lang/Object;

    .line 126
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    :cond_2
    return-object v2
.end method

.method private static yo()Z
    .locals 3

    .line 1
    const-string v0, "s_i_e"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;I)I

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    return v1
.end method
