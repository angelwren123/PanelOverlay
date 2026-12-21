.class Lcom/bytedance/adsdk/ugeno/core/wrv$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/core/wrv;->uef(Lcom/bytedance/adsdk/ugeno/core/xs$uef;Lcom/bytedance/adsdk/ugeno/oa/yo;)Lcom/bytedance/adsdk/ugeno/oa/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/adsdk/ugeno/core/xs$uef;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/core/wrv;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/core/wrv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/wrv$1;->uef:Lcom/bytedance/adsdk/ugeno/core/wrv;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/xs$uef;

    .line 3
    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/xs$uef;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/wrv$1;->uef(Lcom/bytedance/adsdk/ugeno/core/xs$uef;Lcom/bytedance/adsdk/ugeno/core/xs$uef;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public uef(Lcom/bytedance/adsdk/ugeno/core/xs$uef;Lcom/bytedance/adsdk/ugeno/core/xs$uef;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/xs$uef;->lw()Lorg/json/JSONObject;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "order"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/core/xs$uef;->lw()Lorg/json/JSONObject;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    move-result p2

    .line 20
    sub-int/2addr p1, p2

    .line 21
    return p1
.end method
