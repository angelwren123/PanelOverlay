.class public final Llll1/c1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llll1/c1;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public varargs constructor <init>([Llll1/d1;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llll1/c1;->o:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public static O(Ljava/util/ArrayList;I[II)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    if-lt p3, v0, :cond_0

    .line 4
    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [I

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v1, p1, :cond_3

    .line 18
    move v2, v0

    .line 19
    :goto_1
    if-ge v2, p3, :cond_2

    .line 21
    aget v3, p2, v2

    .line 23
    if-ne v1, v3, :cond_1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    aput v1, p2, p3

    .line 31
    add-int/lit8 v2, p3, 0x1

    .line 33
    invoke-static {p0, p1, p2, v2}, Llll1/c1;->O(Ljava/util/ArrayList;I[II)V

    .line 36
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-void
.end method


# virtual methods
.method public final o(Llll1/d1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/c1;->o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final o0(Ljava/util/List;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Llll1/c1;->o:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    if-eq v0, v2, :cond_1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v0

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-array v3, v0, [I

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v0, v3, v4}, Llll1/c1;->O(Ljava/util/ArrayList;I[II)V

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    move-result v0

    .line 45
    new-array v0, v0, [Llll1/d1;

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v3

    .line 51
    move v5, v4

    .line 52
    :cond_2
    if-ge v5, v3, :cond_6

    .line 54
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 60
    check-cast v6, [I

    .line 62
    const/4 v7, 0x1

    .line 63
    move v8, v4

    .line 64
    move v9, v7

    .line 65
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v10

    .line 69
    if-ge v8, v10, :cond_5

    .line 71
    aget v10, v6, v8

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result v11

    .line 77
    if-ge v10, v11, :cond_4

    .line 79
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Llll1/d1;

    .line 85
    aget v11, v6, v8

    .line 87
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Llll1/d1;

    .line 93
    invoke-virtual {v10, v11}, Llll1/d1;->Oo0(Llll1/d1;)Z

    .line 96
    move-result v10

    .line 97
    and-int/2addr v9, v10

    .line 98
    if-nez v9, :cond_3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    aget v10, v6, v8

    .line 103
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Llll1/d1;

    .line 109
    aput-object v11, v0, v10

    .line 111
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    :goto_1
    if-eqz v9, :cond_2

    .line 116
    move v4, v7

    .line 117
    :cond_6
    if-eqz v4, :cond_7

    .line 119
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 125
    return-object p1
.end method
