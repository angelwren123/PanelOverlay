.class public LI1l1/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/util/Rational;

.field public final o:Llll1/___;

.field public final o0:LI1l1/Il;


# direct methods
.method public constructor <init>(Llll1/___;Landroid/util/Size;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI1l1/lI;->o:Llll1/___;

    .line 6
    invoke-interface {p1}, LIl/lI1;->o0()I

    .line 9
    invoke-interface {p1}, LIl/lI1;->o0O()I

    .line 12
    if-eqz p2, :cond_0

    .line 14
    new-instance v0, Landroid/util/Rational;

    .line 16
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 23
    move-result p2

    .line 24
    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p2, 0x100

    .line 30
    invoke-interface {p1, p2}, Llll1/___;->oo0(I)Ljava/util/List;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const/4 p2, 0x0

    .line 41
    move-object v0, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, LllIl/o0O;

    .line 45
    invoke-direct {v0}, LllIl/o0O;-><init>()V

    .line 48
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/util/Size;

    .line 54
    new-instance v0, Landroid/util/Rational;

    .line 56
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 63
    move-result p2

    .line 64
    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 67
    :goto_0
    iput-object v0, p0, LI1l1/lI;->O:Landroid/util/Rational;

    .line 69
    new-instance p2, LI1l1/Il;

    .line 71
    invoke-direct {p2, p1, v0}, LI1l1/Il;-><init>(Llll1/___;Landroid/util/Rational;)V

    .line 74
    iput-object p2, p0, LI1l1/lI;->o0:LI1l1/Il;

    .line 76
    return-void
.end method

.method public static Oo(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 49
    if-eqz p2, :cond_2

    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    :cond_2
    return-void
.end method

.method public static o(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, LllIl/o0;->o:Landroid/util/Rational;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, LllIl/o0;->o0:Landroid/util/Rational;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    check-cast v4, Landroid/util/Size;

    .line 32
    new-instance v5, Landroid/util/Rational;

    .line 34
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_1
    if-ge v7, v6, :cond_2

    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 64
    check-cast v8, Landroid/util/Rational;

    .line 66
    invoke-static {v8, v4}, LllIl/o0;->o(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v0
.end method

.method public static o0(IZ)Landroid/util/Rational;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_4

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    const-string v0, "Undefined target aspect ratio: "

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    const-string p1, "SupportedOutputSizesCollector"

    .line 26
    invoke-static {p1, p0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-object v1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    sget-object p0, LllIl/o0;->o0:Landroid/util/Rational;

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, LllIl/o0;->oo:Landroid/util/Rational;

    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    sget-object p0, LllIl/o0;->o:Landroid/util/Rational;

    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, LllIl/o0;->O:Landroid/util/Rational;

    .line 45
    return-object p0

    .line 46
    :cond_4
    return-object v1
.end method

.method public static oO(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 53
    if-eqz p2, :cond_2

    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    :cond_2
    return-void
.end method

.method public static oo(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {p0}, LI1l1/lI;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    check-cast v5, Landroid/util/Rational;

    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v1

    .line 39
    :cond_1
    if-ge v3, v1, :cond_3

    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    check-cast v2, Landroid/util/Size;

    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/util/Rational;

    .line 69
    invoke-static {v5, v2}, LllIl/o0;->o(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 75
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 81
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final O(Llll1/r1;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llll1/m;

    .line 8
    sget-object v3, Llll1/m;->o0o0o:Llll1/oOoO;

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-interface {v2, v3, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/List;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, v4

    .line 26
    :goto_0
    if-eqz v5, :cond_1

    .line 28
    return-object v5

    .line 29
    :cond_1
    sget-object v3, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 31
    invoke-interface {v2, v3, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, L___/oo;

    .line 37
    sget-object v5, Llll1/m;->oo00:Llll1/oOoO;

    .line 39
    invoke-interface {v2, v5, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/List;

    .line 45
    invoke-interface {v1}, Llll1/k;->oo0()I

    .line 48
    move-result v6

    .line 49
    if-eqz v5, :cond_3

    .line 51
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v5

    .line 55
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Landroid/util/Pair;

    .line 67
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    check-cast v8, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v8

    .line 75
    if-ne v8, v6, :cond_2

    .line 77
    iget-object v5, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 79
    check-cast v5, [Landroid/util/Size;

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v5, v4

    .line 83
    :goto_1
    if-nez v5, :cond_4

    .line 85
    move-object v5, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object v5

    .line 91
    :goto_2
    if-nez v5, :cond_5

    .line 93
    iget-object v5, v0, LI1l1/lI;->o:Llll1/___;

    .line 95
    invoke-interface {v5, v6}, Llll1/___;->oo0(I)Ljava/util/List;

    .line 98
    move-result-object v5

    .line 99
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    new-instance v5, LllIl/o0O;

    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-direct {v5, v8}, LllIl/o0O;-><init>(Z)V

    .line 110
    invoke-static {v7, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 113
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    move-result v5

    .line 117
    const-string v9, "SupportedOutputSizesCollector"

    .line 119
    if-eqz v5, :cond_6

    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    const-string v10, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 125
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    const-string v6, "."

    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    invoke-static {v9, v5}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_6
    const/4 v5, 0x0

    .line 144
    if-nez v3, :cond_19

    .line 146
    iget-object v2, v0, LI1l1/lI;->o0:LI1l1/Il;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_7

    .line 157
    return-object v7

    .line 158
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    new-instance v6, LllIl/o0O;

    .line 165
    invoke-direct {v6, v8}, LllIl/o0O;-><init>(Z)V

    .line 168
    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    new-instance v6, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 176
    check-cast v1, Llll1/m;

    .line 178
    sget-object v7, Llll1/m;->O0oo:Llll1/oOoO;

    .line 180
    invoke-interface {v1, v7, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Landroid/util/Size;

    .line 186
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Landroid/util/Size;

    .line 192
    if-eqz v7, :cond_8

    .line 194
    invoke-static {v9}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 197
    move-result v10

    .line 198
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 201
    move-result v11

    .line 202
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 205
    move-result v12

    .line 206
    mul-int/2addr v12, v11

    .line 207
    if-ge v10, v12, :cond_9

    .line 209
    :cond_8
    move-object v7, v9

    .line 210
    :cond_9
    invoke-virtual {v2, v1}, LI1l1/Il;->o(Llll1/m;)Landroid/util/Size;

    .line 213
    move-result-object v9

    .line 214
    sget-object v10, LIlIlI/o0O;->O:Landroid/util/Size;

    .line 216
    invoke-static {v10}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 219
    move-result v11

    .line 220
    invoke-static {v7}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 223
    move-result v12

    .line 224
    if-ge v12, v11, :cond_a

    .line 226
    sget-object v10, LIlIlI/o0O;->o:Landroid/util/Size;

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    if-eqz v9, :cond_b

    .line 231
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 234
    move-result v12

    .line 235
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 238
    move-result v13

    .line 239
    mul-int/2addr v13, v12

    .line 240
    if-ge v13, v11, :cond_b

    .line 242
    move-object v10, v9

    .line 243
    :cond_b
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 246
    move-result v11

    .line 247
    move v12, v5

    .line 248
    :cond_c
    :goto_4
    if-ge v12, v11, :cond_d

    .line 250
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v13

    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 256
    check-cast v13, Landroid/util/Size;

    .line 258
    invoke-static {v13}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 261
    move-result v14

    .line 262
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 265
    move-result v15

    .line 266
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 269
    move-result v16

    .line 270
    mul-int v15, v15, v16

    .line 272
    if-gt v14, v15, :cond_c

    .line 274
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 277
    move-result v14

    .line 278
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 281
    move-result v15

    .line 282
    mul-int/2addr v15, v14

    .line 283
    invoke-static {v10}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 286
    move-result v14

    .line 287
    if-lt v15, v14, :cond_c

    .line 289
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 292
    move-result v14

    .line 293
    if-nez v14, :cond_c

    .line 295
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    goto :goto_4

    .line 299
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    move-result v11

    .line 303
    if-nez v11, :cond_18

    .line 305
    sget-object v3, Llll1/m;->O00:Llll1/oOoO;

    .line 307
    invoke-interface {v1, v3}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_e

    .line 313
    invoke-interface {v1, v3}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/Integer;

    .line 319
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 322
    move-result v3

    .line 323
    iget-boolean v7, v2, LI1l1/Il;->oo:Z

    .line 325
    invoke-static {v3, v7}, LI1l1/lI;->o0(IZ)Landroid/util/Rational;

    .line 328
    move-result-object v3

    .line 329
    goto :goto_5

    .line 330
    :cond_e
    invoke-virtual {v2, v1}, LI1l1/Il;->o(Llll1/m;)Landroid/util/Size;

    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_11

    .line 336
    invoke-static {v6}, LI1l1/lI;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 343
    move-result v10

    .line 344
    move v11, v5

    .line 345
    :cond_f
    if-ge v11, v10, :cond_10

    .line 347
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v12

    .line 351
    add-int/lit8 v11, v11, 0x1

    .line 353
    check-cast v12, Landroid/util/Rational;

    .line 355
    invoke-static {v12, v3}, LllIl/o0;->o(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 358
    move-result v13

    .line 359
    if-eqz v13, :cond_f

    .line 361
    move-object v3, v12

    .line 362
    goto :goto_5

    .line 363
    :cond_10
    new-instance v7, Landroid/util/Rational;

    .line 365
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 368
    move-result v10

    .line 369
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 372
    move-result v3

    .line 373
    invoke-direct {v7, v10, v3}, Landroid/util/Rational;-><init>(II)V

    .line 376
    move-object v3, v7

    .line 377
    goto :goto_5

    .line 378
    :cond_11
    move-object v3, v4

    .line 379
    :goto_5
    if-nez v9, :cond_12

    .line 381
    sget-object v7, Llll1/m;->o0Oo:Llll1/oOoO;

    .line 383
    invoke-interface {v1, v7, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object v1

    .line 387
    move-object v9, v1

    .line 388
    check-cast v9, Landroid/util/Size;

    .line 390
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 392
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 395
    new-instance v4, Ljava/util/HashMap;

    .line 397
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 400
    if-nez v3, :cond_13

    .line 402
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 405
    if-eqz v9, :cond_17

    .line 407
    invoke-static {v1, v9, v8}, LI1l1/lI;->oO(Ljava/util/List;Landroid/util/Size;Z)V

    .line 410
    return-object v1

    .line 411
    :cond_13
    invoke-static {v6}, LI1l1/lI;->oo(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 414
    move-result-object v4

    .line 415
    if-eqz v9, :cond_14

    .line 417
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 420
    move-result-object v6

    .line 421
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 424
    move-result-object v6

    .line 425
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    move-result v7

    .line 429
    if-eqz v7, :cond_14

    .line 431
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Landroid/util/Rational;

    .line 437
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Ljava/util/List;

    .line 443
    invoke-static {v7, v9, v8}, LI1l1/lI;->oO(Ljava/util/List;Landroid/util/Size;Z)V

    .line 446
    goto :goto_6

    .line 447
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 449
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 452
    move-result-object v7

    .line 453
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 456
    new-instance v7, LllIl/o;

    .line 458
    iget-object v2, v2, LI1l1/Il;->o0:Landroid/util/Rational;

    .line 460
    invoke-direct {v7, v3, v2}, LllIl/o;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 463
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 466
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 469
    move-result v2

    .line 470
    :cond_15
    if-ge v5, v2, :cond_17

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v3

    .line 476
    add-int/lit8 v5, v5, 0x1

    .line 478
    check-cast v3, Landroid/util/Rational;

    .line 480
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/util/List;

    .line 486
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 489
    move-result-object v3

    .line 490
    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_15

    .line 496
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Landroid/util/Size;

    .line 502
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 505
    move-result v8

    .line 506
    if-nez v8, :cond_16

    .line 508
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    goto :goto_7

    .line 512
    :cond_17
    return-object v1

    .line 513
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    const-string v4, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 519
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    const-string v4, "\nmaxSize = "

    .line 527
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    const-string v4, "\ninitial size list: "

    .line 535
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    move-result-object v2

    .line 545
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 548
    throw v1

    .line 549
    :cond_19
    move-object v3, v1

    .line 550
    check-cast v3, Llll1/m;

    .line 552
    sget-object v6, Llll1/m;->O0oo:Llll1/oOoO;

    .line 554
    invoke-interface {v3, v6, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Landroid/util/Size;

    .line 560
    invoke-interface {v2}, Llll1/m;->o00()I

    .line 563
    sget-object v4, Llll1/r1;->ll1:Llll1/oOoO;

    .line 565
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 567
    invoke-interface {v1, v4, v6}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/lang/Boolean;

    .line 573
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    move-result v4

    .line 577
    if-nez v4, :cond_1a

    .line 579
    invoke-interface {v1}, Llll1/k;->oo0()I

    .line 582
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 584
    const-string v6, "useCaseConfig = "

    .line 586
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    const-string v1, ", candidateSizes = "

    .line 594
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    move-result-object v1

    .line 604
    invoke-static {v9, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    sget-object v1, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 609
    invoke-interface {v2, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 612
    move-result-object v1

    .line 613
    check-cast v1, L___/oo;

    .line 615
    iget-object v2, v1, L___/oo;->o:L___/o;

    .line 617
    invoke-static {v7}, LI1l1/lI;->oo(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 620
    move-result-object v4

    .line 621
    iget-object v6, v0, LI1l1/lI;->O:Landroid/util/Rational;

    .line 623
    if-eqz v6, :cond_1b

    .line 625
    invoke-virtual {v6}, Landroid/util/Rational;->getNumerator()I

    .line 628
    move-result v7

    .line 629
    invoke-virtual {v6}, Landroid/util/Rational;->getDenominator()I

    .line 632
    move-result v9

    .line 633
    if-lt v7, v9, :cond_1c

    .line 635
    :cond_1b
    move v7, v8

    .line 636
    goto :goto_8

    .line 637
    :cond_1c
    move v7, v5

    .line 638
    :goto_8
    iget v9, v2, L___/o;->o:I

    .line 640
    invoke-static {v9, v7}, LI1l1/lI;->o0(IZ)Landroid/util/Rational;

    .line 643
    move-result-object v9

    .line 644
    iget v10, v2, L___/o;->O:I

    .line 646
    if-nez v10, :cond_1e

    .line 648
    iget v2, v2, L___/o;->o:I

    .line 650
    invoke-static {v2, v7}, LI1l1/lI;->o0(IZ)Landroid/util/Rational;

    .line 653
    move-result-object v2

    .line 654
    new-instance v7, Ljava/util/ArrayList;

    .line 656
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 659
    move-result-object v10

    .line 660
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 663
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 666
    move-result v10

    .line 667
    move v11, v5

    .line 668
    :cond_1d
    :goto_9
    if-ge v11, v10, :cond_1e

    .line 670
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v12

    .line 674
    add-int/lit8 v11, v11, 0x1

    .line 676
    check-cast v12, Landroid/util/Rational;

    .line 678
    invoke-virtual {v12, v2}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 681
    move-result v13

    .line 682
    if-nez v13, :cond_1d

    .line 684
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    goto :goto_9

    .line 688
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 690
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 693
    move-result-object v7

    .line 694
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 697
    new-instance v7, LllIl/o;

    .line 699
    invoke-direct {v7, v9, v6}, LllIl/o;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 702
    invoke-static {v2, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 705
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 707
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 710
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 713
    move-result v7

    .line 714
    move v9, v5

    .line 715
    :goto_a
    if-ge v9, v7, :cond_1f

    .line 717
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    move-result-object v10

    .line 721
    add-int/lit8 v9, v9, 0x1

    .line 723
    check-cast v10, Landroid/util/Rational;

    .line 725
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    move-result-object v11

    .line 729
    check-cast v11, Ljava/util/List;

    .line 731
    invoke-virtual {v6, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    goto :goto_a

    .line 735
    :cond_1f
    if-eqz v3, :cond_22

    .line 737
    sget-object v2, LIlIlI/o0O;->o:Landroid/util/Size;

    .line 739
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 742
    move-result v2

    .line 743
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 746
    move-result v3

    .line 747
    mul-int/2addr v3, v2

    .line 748
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 751
    move-result-object v2

    .line 752
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 755
    move-result-object v2

    .line 756
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_22

    .line 762
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Landroid/util/Rational;

    .line 768
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Ljava/util/List;

    .line 774
    new-instance v7, Ljava/util/ArrayList;

    .line 776
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 779
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 782
    move-result-object v9

    .line 783
    :cond_20
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    move-result v10

    .line 787
    if-eqz v10, :cond_21

    .line 789
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    move-result-object v10

    .line 793
    check-cast v10, Landroid/util/Size;

    .line 795
    invoke-static {v10}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 798
    move-result v11

    .line 799
    if-gt v11, v3, :cond_20

    .line 801
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    goto :goto_c

    .line 805
    :cond_21
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 808
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 811
    goto :goto_b

    .line 812
    :cond_22
    iget-object v1, v1, L___/oo;->O:L___/o0O;

    .line 814
    if-nez v1, :cond_23

    .line 816
    goto :goto_e

    .line 817
    :cond_23
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 820
    move-result-object v2

    .line 821
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 824
    move-result-object v2

    .line 825
    :cond_24
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    move-result v3

    .line 829
    if-eqz v3, :cond_2c

    .line 831
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Landroid/util/Rational;

    .line 837
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Ljava/util/List;

    .line 843
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 846
    move-result v4

    .line 847
    if-eqz v4, :cond_25

    .line 849
    goto :goto_d

    .line 850
    :cond_25
    iget v4, v1, L___/o0O;->O:I

    .line 852
    sget-object v7, L___/o0O;->o0:L___/o0O;

    .line 854
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    move-result v7

    .line 858
    if-eqz v7, :cond_26

    .line 860
    goto :goto_d

    .line 861
    :cond_26
    iget-object v7, v1, L___/o0O;->o:Landroid/util/Size;

    .line 863
    if-eqz v4, :cond_2b

    .line 865
    if-eq v4, v8, :cond_2a

    .line 867
    const/4 v9, 0x2

    .line 868
    if-eq v4, v9, :cond_29

    .line 870
    const/4 v9, 0x3

    .line 871
    if-eq v4, v9, :cond_28

    .line 873
    const/4 v9, 0x4

    .line 874
    if-eq v4, v9, :cond_27

    .line 876
    goto :goto_d

    .line 877
    :cond_27
    invoke-static {v3, v7, v5}, LI1l1/lI;->Oo(Ljava/util/List;Landroid/util/Size;Z)V

    .line 880
    goto :goto_d

    .line 881
    :cond_28
    invoke-static {v3, v7, v8}, LI1l1/lI;->Oo(Ljava/util/List;Landroid/util/Size;Z)V

    .line 884
    goto :goto_d

    .line 885
    :cond_29
    invoke-static {v3, v7, v5}, LI1l1/lI;->oO(Ljava/util/List;Landroid/util/Size;Z)V

    .line 888
    goto :goto_d

    .line 889
    :cond_2a
    invoke-static {v3, v7, v8}, LI1l1/lI;->oO(Ljava/util/List;Landroid/util/Size;Z)V

    .line 892
    goto :goto_d

    .line 893
    :cond_2b
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 896
    move-result v4

    .line 897
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 900
    if-eqz v4, :cond_24

    .line 902
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 905
    goto :goto_d

    .line 906
    :cond_2c
    :goto_e
    new-instance v1, Ljava/util/ArrayList;

    .line 908
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 911
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 914
    move-result-object v2

    .line 915
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 918
    move-result-object v2

    .line 919
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_2f

    .line 925
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    move-result-object v3

    .line 929
    check-cast v3, Ljava/util/List;

    .line 931
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 934
    move-result-object v3

    .line 935
    :cond_2e
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    move-result v4

    .line 939
    if-eqz v4, :cond_2d

    .line 941
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Landroid/util/Size;

    .line 947
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 950
    move-result v5

    .line 951
    if-nez v5, :cond_2e

    .line 953
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    goto :goto_f

    .line 957
    :cond_2f
    return-object v1
.end method
