.class public Lcom/bytedance/adsdk/oa/yo/oa/bcc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/oa/yo/oa/bcc$uef;
    }
.end annotation


# instance fields
.field private final moa:Z

.field private final oa:Lcom/bytedance/adsdk/oa/yo/uef/bcc;

.field private final uef:Lcom/bytedance/adsdk/oa/yo/oa/bcc$uef;

.field private final yo:Lcom/bytedance/adsdk/oa/yo/uef/moa;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/yo/oa/bcc$uef;Lcom/bytedance/adsdk/oa/yo/uef/bcc;Lcom/bytedance/adsdk/oa/yo/uef/moa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/yo/oa/bcc;->uef:Lcom/bytedance/adsdk/oa/yo/oa/bcc$uef;

    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/oa/yo/oa/bcc;->oa:Lcom/bytedance/adsdk/oa/yo/uef/bcc;

    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/oa/yo/oa/bcc;->yo:Lcom/bytedance/adsdk/oa/yo/uef/moa;

    .line 10
    iput-boolean p4, p0, Lcom/bytedance/adsdk/oa/yo/oa/bcc;->moa:Z

    .line 12
    return-void
.end method


# virtual methods
.method public moa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/bcc;->moa:Z

    .line 3
    return v0
.end method

.method public oa()Lcom/bytedance/adsdk/oa/yo/uef/bcc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/bcc;->oa:Lcom/bytedance/adsdk/oa/yo/uef/bcc;

    .line 3
    return-object v0
.end method

.method public uef()Lcom/bytedance/adsdk/oa/yo/oa/bcc$uef;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/bcc;->uef:Lcom/bytedance/adsdk/oa/yo/oa/bcc$uef;

    .line 3
    return-object v0
.end method

.method public yo()Lcom/bytedance/adsdk/oa/yo/uef/moa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/bcc;->yo:Lcom/bytedance/adsdk/oa/yo/uef/moa;

    .line 3
    return-object v0
.end method
