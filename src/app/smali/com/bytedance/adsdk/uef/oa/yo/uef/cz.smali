.class public Lcom/bytedance/adsdk/uef/oa/yo/uef/cz;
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
    .locals 7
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
    const/16 v0, 0x29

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
    new-instance p4, Ljava/util/LinkedList;

    .line 16
    invoke-direct {p4}, Ljava/util/LinkedList;-><init>()V

    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {v0}, Lcom/bytedance/adsdk/uef/oa/oa/uef;->uef()Lcom/bytedance/adsdk/uef/oa/moa/lw;

    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/bytedance/adsdk/uef/oa/moa/moa;->uef:Lcom/bytedance/adsdk/uef/oa/moa/moa;

    .line 33
    if-eq v1, v2, :cond_2

    .line 35
    instance-of v1, v0, Lcom/bytedance/adsdk/uef/oa/oa/uef/zjm;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {v0}, Lcom/bytedance/adsdk/uef/oa/oa/uef;->uef()Lcom/bytedance/adsdk/uef/oa/moa/lw;

    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/bytedance/adsdk/uef/oa/moa/oa;->uef:Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 45
    if-ne v1, v2, :cond_1

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/bytedance/adsdk/uef/oa/oa/uef/zjm;

    .line 50
    invoke-virtual {v1}, Lcom/bytedance/adsdk/uef/oa/oa/uef/zjm;->yo()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    :cond_1
    invoke-virtual {p4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v0, :cond_7

    .line 62
    invoke-interface {v0}, Lcom/bytedance/adsdk/uef/oa/oa/uef;->uef()Lcom/bytedance/adsdk/uef/oa/moa/lw;

    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/bytedance/adsdk/uef/oa/moa/oa;->uef:Lcom/bytedance/adsdk/uef/oa/moa/oa;

    .line 68
    const/4 v3, 0x1

    .line 69
    if-ne v1, v2, :cond_6

    .line 71
    check-cast v0, Lcom/bytedance/adsdk/uef/oa/oa/uef/zjm;

    .line 73
    new-instance v1, Ljava/util/LinkedList;

    .line 75
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 78
    new-instance v2, Ljava/util/LinkedList;

    .line 80
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 83
    invoke-interface {p4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p4

    .line 87
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 93
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 99
    invoke-interface {v4}, Lcom/bytedance/adsdk/uef/oa/oa/uef;->uef()Lcom/bytedance/adsdk/uef/oa/moa/lw;

    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lcom/bytedance/adsdk/uef/oa/moa/moa;->lw:Lcom/bytedance/adsdk/uef/oa/moa/moa;

    .line 105
    if-ne v5, v6, :cond_3

    .line 107
    invoke-static {v2, p1, p2}, Lcom/bytedance/adsdk/uef/oa/lw/oa;->uef(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_5

    .line 128
    invoke-static {v2, p1, p2}, Lcom/bytedance/adsdk/uef/oa/lw/oa;->uef(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 138
    move-result p1

    .line 139
    new-array p1, p1, [Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 141
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, [Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 147
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/uef/oa/oa/uef/zjm;->uef([Lcom/bytedance/adsdk/uef/oa/oa/uef;)V

    .line 150
    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/uef/oa/oa/uef/zjm;->uef(Z)V

    .line 153
    add-int/2addr p2, v3

    .line 154
    invoke-interface {p3, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 157
    return p2

    .line 158
    :cond_6
    invoke-static {p4, p1, p2}, Lcom/bytedance/adsdk/uef/oa/lw/oa;->uef(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p3, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 165
    add-int/2addr p2, v3

    .line 166
    return p2

    .line 167
    :cond_7
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 169
    const/4 p4, 0x0

    .line 170
    invoke-virtual {p1, p4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p3
.end method
