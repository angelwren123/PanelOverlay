.class public Lcom/bytedance/adsdk/oa/yo/oa/oib;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/yo/oa/yo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;
    }
.end annotation


# instance fields
.field private final ivm:Z

.field private final lw:Lcom/bytedance/adsdk/oa/yo/uef/oa;

.field private final moa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

.field private final oa:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

.field private final uef:Ljava/lang/String;

.field private final yo:Lcom/bytedance/adsdk/oa/yo/uef/oa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;Lcom/bytedance/adsdk/oa/yo/uef/oa;Lcom/bytedance/adsdk/oa/yo/uef/oa;Lcom/bytedance/adsdk/oa/yo/uef/oa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->uef:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->oa:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->yo:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->moa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 12
    iput-object p5, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->lw:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 14
    iput-boolean p6, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->ivm:Z

    .line 16
    return-void
.end method


# virtual methods
.method public ivm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->ivm:Z

    .line 3
    return v0
.end method

.method public lw()Lcom/bytedance/adsdk/oa/yo/uef/oa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->lw:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 3
    return-object v0
.end method

.method public moa()Lcom/bytedance/adsdk/oa/yo/uef/oa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->yo:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 3
    return-object v0
.end method

.method public oa()Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->oa:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Trim Path: {start: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->yo:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", end: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->moa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", offset: "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->lw:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "}"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public uef(Lcom/bytedance/adsdk/oa/cz;Lcom/bytedance/adsdk/oa/xs;Lcom/bytedance/adsdk/oa/yo/yo/uef;)Lcom/bytedance/adsdk/oa/uef/uef/yo;
    .locals 0

    .line 2
    new-instance p1, Lcom/bytedance/adsdk/oa/uef/uef/tpx;

    invoke-direct {p1, p3, p0}, Lcom/bytedance/adsdk/oa/uef/uef/tpx;-><init>(Lcom/bytedance/adsdk/oa/yo/yo/uef;Lcom/bytedance/adsdk/oa/yo/oa/oib;)V

    return-object p1
.end method

.method public uef()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->uef:Ljava/lang/String;

    return-object v0
.end method

.method public yo()Lcom/bytedance/adsdk/oa/yo/uef/oa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/oa/oib;->moa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 3
    return-object v0
.end method
