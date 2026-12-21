.class public Lcom/bytedance/adsdk/oa/lw/sy;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/lw/rl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/oa/lw/rl<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final uef:Lcom/bytedance/adsdk/oa/lw/sy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/oa/lw/sy;

    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/oa/lw/sy;-><init>()V

    .line 6
    sput-object v0, Lcom/bytedance/adsdk/oa/lw/sy;->uef:Lcom/bytedance/adsdk/oa/lw/sy;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public synthetic oa(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/oa/lw/sy;->uef(Landroid/util/JsonReader;F)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public uef(Landroid/util/JsonReader;F)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;)F

    .line 4
    move-result p1

    .line 5
    mul-float/2addr p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
