.class public final enum Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic cz:[Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum ivm:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum lw:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum moa:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum oa:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum uef:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum xs:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum yo:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;


# instance fields
.field private final bcc:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 6
    const-string v3, "XML_PARSING_ERROR"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x65

    .line 18
    const-string v4, "SCHEMA_VALIDATION_ERROR"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 23
    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->oa:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 25
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x12d

    .line 30
    const-string v5, "WRAPPER_TIMEOUT"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 37
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0x12f

    .line 42
    const-string v6, "NO_ADS_VAST_RESPONSE"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 47
    sput-object v3, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->moa:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 49
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 51
    const/4 v5, 0x4

    .line 52
    const/16 v6, 0x190

    .line 54
    const-string v7, "GENERAL_LINEAR_AD_ERROR"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v4, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->lw:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 61
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 63
    const/4 v6, 0x5

    .line 64
    const/16 v7, 0x258

    .line 66
    const-string v8, "GENERAL_COMPANION_AD_ERROR"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 71
    sput-object v5, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->ivm:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 73
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 75
    const/4 v7, 0x6

    .line 76
    const/16 v8, 0x384

    .line 78
    const-string v9, "UNDEFINED_ERROR"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 83
    sput-object v6, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->xs:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 85
    filled-new-array/range {v0 .. v6}, [Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->cz:[Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->bcc:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->cz:[Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 9
    return-object v0
.end method


# virtual methods
.method public uef()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->bcc:I

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
