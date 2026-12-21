.class public interface abstract Lcom/bytedance/sdk/openadsdk/gzw/oa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/gzw/oa$uef;
    }
.end annotation


# static fields
.field public static final uef:Lcom/bytedance/sdk/openadsdk/gzw/oa$uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/gzw/oa$uef<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/gzw/oa$1;

    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/gzw/oa$1;-><init>()V

    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/gzw/oa;->uef:Lcom/bytedance/sdk/openadsdk/gzw/oa$uef;

    .line 8
    return-void
.end method
