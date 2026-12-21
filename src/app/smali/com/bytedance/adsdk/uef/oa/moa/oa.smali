.class public final enum Lcom/bytedance/adsdk/uef/oa/moa/oa;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/uef/oa/moa/lw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/uef/oa/moa/oa;",
        ">;",
        "Lcom/bytedance/adsdk/uef/oa/moa/lw;"
    }
.end annotation


# static fields
.field private static final synthetic oa:[Lcom/bytedance/adsdk/uef/oa/moa/oa;

.field public static final enum uef:Lcom/bytedance/adsdk/uef/oa/moa/oa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 3
    const-string v1, "METHOD"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/uef/oa/moa/oa;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/bytedance/adsdk/uef/oa/moa/oa;->uef:Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 11
    invoke-static {}, Lcom/bytedance/adsdk/uef/oa/moa/oa;->uef()[Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bytedance/adsdk/uef/oa/moa/oa;->oa:[Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 17
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static synthetic uef()[Lcom/bytedance/adsdk/uef/oa/moa/oa;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/uef/oa/moa/oa;->uef:Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 3
    filled-new-array {v0}, [Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/uef/oa/moa/oa;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/uef/oa/moa/oa;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/uef/oa/moa/oa;->oa:[Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/uef/oa/moa/oa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 9
    return-object v0
.end method
