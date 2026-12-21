.class public final enum Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/oa/yo/oa/oib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "uef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum oa:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

.field public static final enum uef:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

.field private static final synthetic yo:[Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 3
    const-string v1, "SIMULTANEOUSLY"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->uef:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 11
    new-instance v1, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 13
    const-string v2, "INDIVIDUALLY"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->oa:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 21
    filled-new-array {v0, v1}, [Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->yo:[Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 27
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

.method public static uef(I)Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    sget-object p0, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->oa:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string v1, "Unknown trim path type "

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->uef:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 28
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->yo:[Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 9
    return-object v0
.end method
