.class public Lcom/bytedance/adsdk/oa/uef/oa/lw;
.super Lcom/bytedance/adsdk/oa/uef/oa/xs;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/oa/uef/oa/xs<",
        "Lcom/bytedance/adsdk/oa/yo/oa/moa;",
        ">;"
    }
.end annotation


# instance fields
.field private final moa:Lcom/bytedance/adsdk/oa/yo/oa/moa;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "Lcom/bytedance/adsdk/oa/yo/oa/moa;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/oa/uef/oa/xs;-><init>(Ljava/util/List;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bytedance/adsdk/oa/xs/uef;

    .line 11
    iget-object p1, p1, Lcom/bytedance/adsdk/oa/xs/uef;->uef:Ljava/lang/Object;

    .line 13
    check-cast p1, Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 15
    if-nez p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/oa/moa;->yo()I

    .line 21
    move-result v0

    .line 22
    :goto_0
    new-instance p1, Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 24
    new-array v1, v0, [F

    .line 26
    new-array v0, v0, [I

    .line 28
    invoke-direct {p1, v1, v0}, Lcom/bytedance/adsdk/oa/yo/oa/moa;-><init>([F[I)V

    .line 31
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/lw;->moa:Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 33
    return-void
.end method


# virtual methods
.method public oa(Lcom/bytedance/adsdk/oa/xs/uef;F)Lcom/bytedance/adsdk/oa/yo/oa/moa;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "Lcom/bytedance/adsdk/oa/yo/oa/moa;",
            ">;F)",
            "Lcom/bytedance/adsdk/oa/yo/oa/moa;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/lw;->moa:Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 3
    iget-object v1, p1, Lcom/bytedance/adsdk/oa/xs/uef;->uef:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 7
    iget-object p1, p1, Lcom/bytedance/adsdk/oa/xs/uef;->oa:Ljava/lang/Object;

    .line 9
    check-cast p1, Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/oa/yo/oa/moa;->uef(Lcom/bytedance/adsdk/oa/yo/oa/moa;Lcom/bytedance/adsdk/oa/yo/oa/moa;F)V

    .line 14
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/lw;->moa:Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 16
    return-object p1
.end method

.method public synthetic uef(Lcom/bytedance/adsdk/oa/xs/uef;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/oa/uef/oa/lw;->oa(Lcom/bytedance/adsdk/oa/xs/uef;F)Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
