.class Lcom/bytedance/sdk/openadsdk/orq/bcc$7$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/bcc$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/bcc$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/bcc$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$7$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc$7;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/orq/bcc$7$1;->uef(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public uef(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$7$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc$7;

    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/orq/bcc$7;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->xs(Lcom/bytedance/sdk/openadsdk/orq/bcc;)Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$7$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc$7;

    .line 13
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/orq/bcc$7;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->xs(Lcom/bytedance/sdk/openadsdk/orq/bcc;)Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/oa;->uef(J)V

    .line 26
    :cond_0
    return-void
.end method
