.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Lcom/bytedance/adsdk/ugeno/yoga/uef/uef;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic bcc:[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum ivm:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum lw:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum moa:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum oa:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum uef:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum yo:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;


# instance fields
.field private final xs:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 3
    const-string v1, "ERROR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->uef:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 11
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 13
    const-string v1, "WARN"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->oa:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 21
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 23
    const-string v1, "INFO"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->yo:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 31
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 33
    const-string v1, "DEBUG"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->moa:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 41
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 43
    const-string v1, "VERBOSE"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->lw:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 51
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 53
    const-string v1, "FATAL"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ivm:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 61
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->uef()[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->bcc:[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 67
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
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->xs:I

    .line 6
    return-void
.end method

.method public static fromInt(I)Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
    .locals 2
    .annotation build Lcom/bytedance/adsdk/ugeno/yoga/uef/uef;
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ivm:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string v1, "Unknown enum value: "

    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0

    .line 37
    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->lw:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->moa:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->yo:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->oa:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 48
    return-object p0

    .line 49
    :cond_5
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->uef:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 51
    return-object p0
.end method

.method private static synthetic uef()[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
    .locals 6

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->uef:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 3
    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->oa:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 5
    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->yo:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 7
    sget-object v3, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->moa:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 9
    sget-object v4, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->lw:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 11
    sget-object v5, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ivm:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->bcc:[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    .line 9
    return-object v0
.end method
