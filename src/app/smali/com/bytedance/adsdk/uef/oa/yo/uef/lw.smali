.class public Lcom/bytedance/adsdk/uef/oa/yo/uef/lw;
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
    .locals 3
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
    move v0, p2

    .line 2
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/uef/oa/yo/uef/ivm;->uef(ILjava/lang/String;)C

    .line 5
    move-result v1

    .line 6
    invoke-static {v1}, Lcom/bytedance/adsdk/uef/oa/lw/uef;->oa(C)Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_2

    .line 12
    invoke-static {v1}, Lcom/bytedance/adsdk/uef/oa/lw/uef;->yo(C)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v2, 0x28

    .line 21
    if-eq v1, v2, :cond_1

    .line 23
    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/uef/oa/yo/uef;->uef(Ljava/lang/String;ILjava/util/Deque;)I

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/bytedance/adsdk/uef/oa/oa/uef/zjm;

    .line 34
    invoke-direct {p2, p1}, Lcom/bytedance/adsdk/uef/oa/oa/uef/zjm;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-interface {p3, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0
.end method
