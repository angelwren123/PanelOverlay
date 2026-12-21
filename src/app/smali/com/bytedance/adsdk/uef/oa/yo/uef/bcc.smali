.class public Lcom/bytedance/adsdk/uef/oa/yo/uef/bcc;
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
    .locals 6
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
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/uef/oa/yo/uef/ivm;->uef(ILjava/lang/String;)C

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/adsdk/uef/oa/lw/uef;->moa(C)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/uef/oa/yo/uef;->uef(Ljava/lang/String;ILjava/util/Deque;)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p4, Ljava/lang/String;

    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/uef/oa/yo/uef/ivm;->uef(ILjava/lang/String;)C

    .line 21
    move-result v0

    .line 22
    add-int/lit8 v1, p2, 0x1

    .line 24
    invoke-virtual {p0, v1, p1}, Lcom/bytedance/adsdk/uef/oa/yo/uef/ivm;->uef(ILjava/lang/String;)C

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v4, v3, [C

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-char v0, v4, v5

    .line 34
    const/4 v0, 0x1

    .line 35
    aput-char v2, v4, v0

    .line 37
    invoke-direct {p4, v4}, Ljava/lang/String;-><init>([C)V

    .line 40
    invoke-static {p4}, Lcom/bytedance/adsdk/uef/oa/moa/yo;->uef(Ljava/lang/String;)Lcom/bytedance/adsdk/uef/oa/moa/yo;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    new-instance p1, Lcom/bytedance/adsdk/uef/oa/oa/uef/ab;

    .line 48
    invoke-static {p4}, Lcom/bytedance/adsdk/uef/oa/moa/yo;->uef(Ljava/lang/String;)Lcom/bytedance/adsdk/uef/oa/moa/yo;

    .line 51
    move-result-object p4

    .line 52
    invoke-direct {p1, p4}, Lcom/bytedance/adsdk/uef/oa/oa/uef/ab;-><init>(Lcom/bytedance/adsdk/uef/oa/moa/yo;)V

    .line 55
    invoke-interface {p3, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 58
    add-int/2addr p2, v3

    .line 59
    return p2

    .line 60
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/uef/oa/yo/uef/ivm;->uef(ILjava/lang/String;)C

    .line 63
    move-result p4

    .line 64
    invoke-static {p4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 67
    move-result-object p4

    .line 68
    invoke-static {p4}, Lcom/bytedance/adsdk/uef/oa/moa/yo;->uef(Ljava/lang/String;)Lcom/bytedance/adsdk/uef/oa/moa/yo;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    new-instance p1, Lcom/bytedance/adsdk/uef/oa/oa/uef/ab;

    .line 76
    invoke-static {p4}, Lcom/bytedance/adsdk/uef/oa/moa/yo;->uef(Ljava/lang/String;)Lcom/bytedance/adsdk/uef/oa/moa/yo;

    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Lcom/bytedance/adsdk/uef/oa/oa/uef/ab;-><init>(Lcom/bytedance/adsdk/uef/oa/moa/yo;)V

    .line 83
    invoke-interface {p3, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 86
    return v1

    .line 87
    :cond_2
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 89
    const-string v0, "Unrecognized:"

    .line 91
    const-string v1, "examine:"

    .line 93
    invoke-static {v0, p4, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p1, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p3
.end method
