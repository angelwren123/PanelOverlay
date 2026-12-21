.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/bcc;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/bcc;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic lw:[Lcom/bytedance/adsdk/ugeno/yoga/bcc;

.field public static final enum oa:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

.field public static final enum uef:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

.field public static final enum yo:Lcom/bytedance/adsdk/ugeno/yoga/bcc;


# instance fields
.field private final moa:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 3
    const-string v1, "UNDEFINED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/bcc;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->uef:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 11
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 13
    const-string v1, "EXACTLY"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/bcc;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->oa:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 21
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 23
    const-string v1, "AT_MOST"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/bcc;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->yo:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 31
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->uef()[Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->lw:[Lcom/bytedance/adsdk/ugeno/yoga/bcc;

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
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->moa:I

    .line 6
    return-void
.end method

.method public static uef(I)Lcom/bytedance/adsdk/ugeno/yoga/bcc;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->yo:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->oa:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->uef:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    return-object p0
.end method

.method private static synthetic uef()[Lcom/bytedance/adsdk/ugeno/yoga/bcc;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->uef:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->oa:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->yo:Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/bcc;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/bcc;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/bcc;->lw:[Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/bcc;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/bcc;

    .line 9
    return-object v0
.end method
