.class public Lcom/bytedance/sdk/openadsdk/cz/oa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/cz/yo;
    .locals 1

    .line 1
    const-string v0, "net"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    sget-object p0, Lcom/bytedance/sdk/openadsdk/cz/moa;->uef:Lcom/bytedance/sdk/openadsdk/cz/yo;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
