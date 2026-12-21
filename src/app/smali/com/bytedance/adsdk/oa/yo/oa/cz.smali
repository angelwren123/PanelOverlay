.class public Lcom/bytedance/adsdk/oa/yo/oa/cz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/yo/oa/yo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/oa/yo/oa/cz$uef;
    }
.end annotation


# instance fields
.field private final oa:Lcom/bytedance/adsdk/oa/yo/oa/cz$uef;

.field private final uef:Ljava/lang/String;

.field private final yo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/oa/yo/oa/cz$uef;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/yo/oa/cz;->uef:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/oa/yo/oa/cz;->oa:Lcom/bytedance/adsdk/oa/yo/oa/cz$uef;

    .line 8
    iput-boolean p3, p0, Lcom/bytedance/adsdk/oa/yo/oa/cz;->yo:Z

    .line 10
    return-void
.end method


# virtual methods
.method public oa()Lcom/bytedance/adsdk/oa/yo/oa/cz$uef;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/cz;->oa:Lcom/bytedance/adsdk/oa/yo/oa/cz$uef;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MergePaths{mode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/oa/cz;->oa:Lcom/bytedance/adsdk/oa/yo/oa/cz$uef;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x7d

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public uef(Lcom/bytedance/adsdk/oa/cz;Lcom/bytedance/adsdk/oa/xs;Lcom/bytedance/adsdk/oa/yo/yo/uef;)Lcom/bytedance/adsdk/oa/uef/uef/yo;
    .locals 0

    .line 2
    new-instance p1, Lcom/bytedance/adsdk/oa/uef/uef/wrv;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/oa/uef/uef/wrv;-><init>(Lcom/bytedance/adsdk/oa/yo/oa/cz;)V

    return-object p1
.end method

.method public uef()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/cz;->uef:Ljava/lang/String;

    return-object v0
.end method

.method public yo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/cz;->yo:Z

    .line 3
    return v0
.end method
