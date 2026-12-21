.class public Lcom/bytedance/sdk/openadsdk/component/reward/tpx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final uef:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/component/reward/uef<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/tpx;->uef:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static oa(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/component/reward/uef;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/bytedance/sdk/openadsdk/component/reward/uef<",
            "**>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_1

    .line 4
    const/16 v0, 0x8

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/xs;

    .line 10
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xs;-><init>(Landroid/content/Context;)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string v0, "Unsupported ad type: "

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/sy;

    .line 32
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;-><init>(Landroid/content/Context;)V

    .line 35
    return-object p1
.end method

.method public static uef(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/component/reward/uef;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/bytedance/sdk/openadsdk/component/reward/uef<",
            "**>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/tpx;->uef:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 13
    if-nez v1, :cond_1

    .line 15
    const-class v1, Lcom/bytedance/sdk/openadsdk/component/reward/tpx;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 28
    if-nez v2, :cond_0

    .line 30
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/tpx;->oa(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-object v2

    .line 46
    :goto_1
    monitor-exit v1

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object v1
.end method
