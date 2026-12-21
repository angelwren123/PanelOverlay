.class public final enum Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/wk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "uef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic ivm:[Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

.field public static final enum oa:Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

.field public static final enum uef:Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;


# instance fields
.field final lw:Ljava/lang/String;

.field final moa:Ljava/lang/String;

.field final yo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 3
    const-string v4, "sp_reward_video_new"

    .line 5
    const-string v5, "reward_video_cache"

    .line 7
    const-string v1, "REWARD_VIDEO"

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "sp_reward_video"

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 19
    const-string v5, "sp_full_screen_video_new"

    .line 21
    const-string v6, "full_screen_video_cache"

    .line 23
    const-string v2, "FULL_SCREEN_VIDEO"

    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "sp_full_screen_video"

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sput-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 33
    filled-new-array {v0, v1}, [Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;->ivm:[Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 39
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;->yo:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;->moa:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;->lw:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;->ivm:[Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/component/reward/wk$uef;

    .line 9
    return-object v0
.end method
