.class public final enum Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/oa/yo/yo/lw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "oa"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ivm:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

.field public static final enum lw:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

.field public static final enum moa:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

.field public static final enum oa:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

.field public static final enum uef:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

.field private static final synthetic xs:[Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

.field public static final enum yo:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->uef:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 11
    new-instance v1, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 13
    const-string v2, "ADD"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->oa:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 21
    new-instance v2, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 23
    const-string v3, "INVERT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->yo:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 31
    new-instance v3, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 33
    const-string v4, "LUMA"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->moa:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 41
    new-instance v4, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 43
    const-string v5, "LUMA_INVERTED"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->lw:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 51
    new-instance v5, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 53
    const-string v6, "UNKNOWN"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->ivm:Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->xs:[Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 67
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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->xs:[Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/oa/yo/yo/lw$oa;

    .line 9
    return-object v0
.end method
