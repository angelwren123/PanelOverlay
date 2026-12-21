.class public abstract Ln2/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ln2/________;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lx2/o;->o(Landroid/content/Context;)Lx2/Oo0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ln2/_0ol;->o(Landroid/content/Context;)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, v0, p1}, Ln2/_0ol;->o0(Ln2/________;Lx2/Oo0;I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final o(Landroid/content/Context;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v2, 0x1f

    .line 8
    if-lt v1, v2, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lxf/oo;->o0(Landroid/content/res/Configuration;)I

    .line 21
    move-result v1

    .line 22
    const v2, 0x7fffffff

    .line 25
    if-ne v1, v2, :cond_0

    .line 27
    return v0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lxf/oo;->o0(Landroid/content/res/Configuration;)I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    return v0
.end method

.method public static final o0(Ln2/________;Lx2/Oo0;I)Ljava/lang/String;
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Ln2/________;->o()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    new-instance p2, Ln/ll1;

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p2, p1, v0}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 13
    const/16 p1, 0x1f

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0, p2, p1}, Lz2/o0;->o0(Ljava/util/List;Ljava/lang/String;Llj/OoOoO;I)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ln2/________;->o()Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, ""

    .line 35
    move-object v4, v3

    .line 36
    move v3, v2

    .line 37
    :goto_0
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    const/16 v7, 0x2c

    .line 43
    if-ge v2, v1, :cond_3

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ln2/_____;

    .line 51
    invoke-interface {v8}, Ln2/_____;->O()Ljava/lang/String;

    .line 54
    move-result-object v9

    .line 55
    const-string v10, "wght"

    .line 57
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_1

    .line 63
    invoke-interface {v8, p1}, Ln2/_____;->o(Lx2/Oo0;)F

    .line 66
    move-result v3

    .line 67
    int-to-float v9, p2

    .line 68
    add-float/2addr v3, v9

    .line 69
    invoke-static {v3, v6, v5}, Lrj/Il1;->lll1(FFF)F

    .line 72
    move-result v3

    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {v8, p1}, Ln2/_____;->o(Lx2/Oo0;)F

    .line 78
    move-result v5

    .line 79
    move v11, v5

    .line 80
    move v5, v3

    .line 81
    move v3, v11

    .line 82
    :goto_1
    if-eqz v2, :cond_2

    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const/16 v4, 0x27

    .line 109
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    invoke-interface {v8}, Ln2/_____;->O()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v4, "\' "

    .line 121
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    move v3, v5

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    if-nez v3, :cond_5

    .line 137
    const/high16 p1, 0x43c80000    # 400.0f

    .line 139
    int-to-float p2, p2

    .line 140
    add-float/2addr p2, p1

    .line 141
    invoke-static {p2, v6, v5}, Lrj/Il1;->lll1(FFF)F

    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0}, Ln2/________;->o()Ljava/util/List;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/util/Collection;

    .line 151
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_4

    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    const-string p2, "\'wght\' "

    .line 182
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_5
    return-object v4
.end method
