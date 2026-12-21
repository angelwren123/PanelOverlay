.class public final enum Lcom/bytedance/adsdk/oa/moa/yo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/oa/moa/yo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic moa:[Lcom/bytedance/adsdk/oa/moa/yo;

.field public static final enum oa:Lcom/bytedance/adsdk/oa/moa/yo;

.field public static final enum uef:Lcom/bytedance/adsdk/oa/moa/yo;


# instance fields
.field public final yo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/oa/moa/yo;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ".json"

    .line 6
    const-string v3, "JSON"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/adsdk/oa/moa/yo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/bytedance/adsdk/oa/moa/yo;->uef:Lcom/bytedance/adsdk/oa/moa/yo;

    .line 13
    new-instance v1, Lcom/bytedance/adsdk/oa/moa/yo;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, ".zip"

    .line 18
    const-string v4, "ZIP"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/adsdk/oa/moa/yo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lcom/bytedance/adsdk/oa/moa/yo;->oa:Lcom/bytedance/adsdk/oa/moa/yo;

    .line 25
    filled-new-array {v0, v1}, [Lcom/bytedance/adsdk/oa/moa/yo;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/bytedance/adsdk/oa/moa/yo;->moa:[Lcom/bytedance/adsdk/oa/moa/yo;

    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/bytedance/adsdk/oa/moa/yo;->yo:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/oa/moa/yo;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/oa/moa/yo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/oa/moa/yo;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/oa/moa/yo;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/oa/moa/yo;->moa:[Lcom/bytedance/adsdk/oa/moa/yo;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/oa/moa/yo;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/oa/moa/yo;

    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/moa/yo;->yo:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public uef()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, ".temp"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/moa/yo;->yo:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
