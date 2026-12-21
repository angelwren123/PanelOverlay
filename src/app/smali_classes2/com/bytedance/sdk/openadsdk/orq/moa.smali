.class public final enum Lcom/bytedance/sdk/openadsdk/orq/moa;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/orq/moa;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic cz:[Lcom/bytedance/sdk/openadsdk/orq/moa;

.field public static final enum ivm:Lcom/bytedance/sdk/openadsdk/orq/moa;

.field public static final enum lw:Lcom/bytedance/sdk/openadsdk/orq/moa;

.field public static final enum moa:Lcom/bytedance/sdk/openadsdk/orq/moa;

.field public static final enum oa:Lcom/bytedance/sdk/openadsdk/orq/moa;

.field public static final enum uef:Lcom/bytedance/sdk/openadsdk/orq/moa;

.field public static final enum xs:Lcom/bytedance/sdk/openadsdk/orq/moa;

.field public static final enum yo:Lcom/bytedance/sdk/openadsdk/orq/moa;


# instance fields
.field private bcc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "2g"

    .line 6
    const-string v3, "TYPE_2G"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/orq/moa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/bytedance/sdk/openadsdk/orq/moa;->uef:Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "3g"

    .line 18
    const-string v4, "TYPE_3G"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/orq/moa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lcom/bytedance/sdk/openadsdk/orq/moa;->oa:Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 25
    new-instance v2, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "4g"

    .line 30
    const-string v5, "TYPE_4G"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/orq/moa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lcom/bytedance/sdk/openadsdk/orq/moa;->yo:Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 37
    new-instance v3, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "5g"

    .line 42
    const-string v6, "TYPE_5G"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/orq/moa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lcom/bytedance/sdk/openadsdk/orq/moa;->moa:Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 49
    new-instance v4, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "wifi"

    .line 54
    const-string v7, "TYPE_WIFI"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/orq/moa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lcom/bytedance/sdk/openadsdk/orq/moa;->lw:Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 61
    new-instance v5, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "mobile"

    .line 66
    const-string v8, "TYPE_MOBILE"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/bytedance/sdk/openadsdk/orq/moa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lcom/bytedance/sdk/openadsdk/orq/moa;->ivm:Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 73
    new-instance v6, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "unknown"

    .line 78
    const-string v9, "TYPE_UNKNOWN"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/bytedance/sdk/openadsdk/orq/moa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v6, Lcom/bytedance/sdk/openadsdk/orq/moa;->xs:Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 85
    filled-new-array/range {v0 .. v6}, [Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/bytedance/sdk/openadsdk/orq/moa;->cz:[Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 91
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
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/orq/moa;->bcc:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/orq/moa;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/orq/moa;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/orq/moa;->cz:[Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/orq/moa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/orq/moa;

    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/moa;->bcc:Ljava/lang/String;

    .line 3
    return-object v0
.end method
