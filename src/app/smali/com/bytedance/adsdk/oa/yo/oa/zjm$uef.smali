.class public final enum Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/oa/yo/oa/zjm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "uef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic moa:[Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

.field public static final enum oa:Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

.field public static final enum uef:Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;


# instance fields
.field private final yo:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 3
    const-string v1, "STAR"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;->uef:Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 12
    new-instance v1, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 14
    const-string v2, "POLYGON"

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;->oa:Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 22
    filled-new-array {v0, v1}, [Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;->moa:[Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 28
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
    iput p3, p0, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;->yo:I

    .line 6
    return-void
.end method

.method public static uef(I)Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;
    .locals 5

    .line 1
    invoke-static {}, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;->values()[Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget v4, v3, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;->yo:I

    .line 13
    if-ne v4, p0, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;->moa:[Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/oa/yo/oa/zjm$uef;

    .line 9
    return-object v0
.end method
