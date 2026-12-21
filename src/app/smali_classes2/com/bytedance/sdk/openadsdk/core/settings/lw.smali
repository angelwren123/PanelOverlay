.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/settings/lw;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;,
        Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa;
    }
.end annotation


# static fields
.field public static final oa:Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final uef:Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/lw$1;

    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$1;-><init>()V

    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/lw;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa;

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/lw$2;

    .line 10
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$2;-><init>()V

    .line 13
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/lw;->oa:Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa;

    .line 15
    return-void
.end method


# virtual methods
.method public abstract uef(Lorg/json/JSONObject;)V
.end method
