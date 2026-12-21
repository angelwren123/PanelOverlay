.class synthetic Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic uef:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;->values()[Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 8
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef$4;->uef:[I

    .line 10
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef$4;->uef:[I

    .line 21
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    :catch_1
    :try_start_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef$4;->uef:[I

    .line 32
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/dhk$uef;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    :catch_2
    return-void
.end method
