.class public Lcom/bytedance/sdk/openadsdk/core/zjm/cq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static oa:Ljava/lang/String;

.field private static final uef:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static yo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->uef:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    return-void
.end method

.method public static moa()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->yo:Ljava/lang/String;

    .line 3
    const-string v1, "js_render_v3_ver"

    .line 5
    const-string v2, "tt_sp"

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->oa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->yo:Ljava/lang/String;

    .line 17
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uef/oa/bcc;->oa()Lcom/bytedance/sdk/component/adexpress/uef/yo/uef;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/uef/yo/uef;->uef()Ljava/util/Map;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string v3, "v3"

    .line 31
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/bytedance/sdk/component/adexpress/uef/yo/uef;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/uef/yo/uef;->yo()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->yo:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 53
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->yo:Ljava/lang/String;

    .line 55
    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->yo:Ljava/lang/String;

    .line 60
    return-object v0
.end method

.method public static oa()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->lw()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->uef:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uef/oa/oa;->uef()V

    .line 25
    return-void
.end method

.method public static uef()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;->uef()Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$1;

    .line 7
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$1;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;->uef(Lcom/bytedance/sdk/component/adexpress/uef/uef/oa;)V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;->uef()Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2;

    .line 19
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$2;-><init>()V

    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;->uef(Lcom/bytedance/sdk/component/adexpress/uef/uef/yo;)V

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;->uef()Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$3;

    .line 31
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$3;-><init>()V

    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;->uef(Lcom/bytedance/sdk/component/adexpress/uef/uef/moa;)V

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/component/cz/uef/uef;->uef()Lcom/bytedance/sdk/component/cz/uef/uef;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$4;

    .line 43
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/cq$4;-><init>()V

    .line 46
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/cz/uef/uef;->uef(Lcom/bytedance/sdk/component/cz/uef/oa;)V

    .line 49
    return-void
.end method

.method public static yo()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->oa:Ljava/lang/String;

    .line 3
    const-string v1, "js_render_ver"

    .line 5
    const-string v2, "tt_sp"

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->oa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->oa:Ljava/lang/String;

    .line 17
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uef/oa/bcc;->oa()Lcom/bytedance/sdk/component/adexpress/uef/yo/uef;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/uef/yo/uef;->yo()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->oa:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->oa:Ljava/lang/String;

    .line 39
    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cq;->oa:Ljava/lang/String;

    .line 44
    return-object v0
.end method
