.class public Lcom/bytedance/adsdk/uef/oa/yo/uef/moa;
.super Lcom/bytedance/adsdk/uef/oa/yo/uef/ivm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/uef/oa/yo/uef/ivm;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public uef(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/uef/oa/yo/uef;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/uef/oa/oa/uef;",
            ">;",
            "Lcom/bytedance/adsdk/uef/oa/yo/uef;",
            ")I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/uef/oa/yo/uef/ivm;->uef(ILjava/lang/String;)C

    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/uef/oa/yo/uef;->uef(Ljava/lang/String;ILjava/util/Deque;)I

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Lcom/bytedance/adsdk/uef/oa/oa/uef/tpx;

    .line 16
    sget-object p4, Lcom/bytedance/adsdk/uef/oa/moa/moa;->uef:Lcom/bytedance/adsdk/uef/oa/moa/moa;

    .line 18
    invoke-direct {p1, p4}, Lcom/bytedance/adsdk/uef/oa/oa/uef/tpx;-><init>(Lcom/bytedance/adsdk/uef/oa/moa/moa;)V

    .line 21
    invoke-interface {p3, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 26
    return p2
.end method
