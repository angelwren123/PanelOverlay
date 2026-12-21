.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/yo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/yo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic lw:[Lcom/bytedance/adsdk/ugeno/yoga/yo;

.field public static final enum oa:Lcom/bytedance/adsdk/ugeno/yoga/yo;

.field public static final enum uef:Lcom/bytedance/adsdk/ugeno/yoga/yo;

.field public static final enum yo:Lcom/bytedance/adsdk/ugeno/yoga/yo;


# instance fields
.field private final moa:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 3
    const-string v1, "INHERIT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/yo;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;->uef:Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 11
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 13
    const-string v1, "LTR"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/yo;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;->oa:Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 21
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 23
    const-string v1, "RTL"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/yo;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;->yo:Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 31
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/yo;->oa()[Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;->lw:[Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 37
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
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/yo;->moa:I

    .line 6
    return-void
.end method

.method private static synthetic oa()[Lcom/bytedance/adsdk/ugeno/yoga/yo;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;->uef:Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 3
    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/yo;->oa:Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 5
    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/yo;->yo:Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/yo;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/yo;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/yo;->lw:[Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/yo;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/yo;

    .line 9
    return-object v0
.end method


# virtual methods
.method public uef()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/yo;->moa:I

    .line 3
    return v0
.end method
