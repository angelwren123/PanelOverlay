.class final Lcom/bytedance/sdk/openadsdk/component/lw/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/lw/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/openadsdk/component/lw/oa;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/component/lw/oa;

    .line 3
    check-cast p2, Lcom/bytedance/sdk/openadsdk/component/lw/oa;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/lw/oa$1;->uef(Lcom/bytedance/sdk/openadsdk/component/lw/oa;Lcom/bytedance/sdk/openadsdk/component/lw/oa;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/component/lw/oa;Lcom/bytedance/sdk/openadsdk/component/lw/oa;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/lw/oa;->lw()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/lw/oa;->lw()J

    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/lw/oa;->lw()J

    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/lw/oa;->lw()J

    .line 20
    move-result-wide p1

    .line 21
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/lw/oa;->yo()J

    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/lw/oa;->yo()J

    .line 33
    move-result-wide p1

    .line 34
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 37
    move-result p1

    .line 38
    return p1
.end method
