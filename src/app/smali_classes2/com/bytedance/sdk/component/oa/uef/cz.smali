.class public final Lcom/bytedance/sdk/component/oa/uef/cz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private oa:Ljava/lang/String;

.field private uef:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/oa/uef/cz;->uef:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/cz;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/cz;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/oa/uef/cz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public uef()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/cz;->uef:Ljava/lang/String;

    return-object v0
.end method

.method public uef(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/cz;->oa:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method
