.class public final L_0_o_O/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:L_0_o_O/_o0l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0_o_O/_o0l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0_o_O/_o0l;->o:L_0_o_O/_o0l;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/util/List;II)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lw1/lI1;

    .line 28
    invoke-static {v6}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p2}, Lw1/lI1;->l1I1(I)I

    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 42
    if-nez v8, :cond_1

    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 48
    if-lez v8, :cond_2

    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p2, v3

    .line 65
    mul-float/2addr p2, v5

    .line 66
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result p2

    .line 70
    add-int/2addr p2, v4

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 77
    mul-int/2addr p1, p3

    .line 78
    add-int/2addr p1, p2

    .line 79
    return p1
.end method

.method public final OO(Ljava/util/List;II)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lw1/lI1;

    .line 28
    invoke-static {v6}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p2}, Lw1/lI1;->oo00(I)I

    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 42
    if-nez v8, :cond_1

    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 48
    if-lez v8, :cond_2

    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p2, v3

    .line 65
    mul-float/2addr p2, v5

    .line 66
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result p2

    .line 70
    add-int/2addr p2, v4

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 77
    mul-int/2addr p1, p3

    .line 78
    add-int/2addr p1, p2

    .line 79
    return p1
.end method

.method public final Oo(Ljava/util/List;II)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    mul-int/2addr v0, p3

    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p3

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 34
    if-ge v4, v2, :cond_4

    .line 36
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lw1/lI1;

    .line 42
    invoke-static {v8}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 52
    if-nez v10, :cond_2

    .line 54
    if-ne p2, v7, :cond_1

    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p2, p3

    .line 60
    :goto_1
    invoke-interface {v8, v7}, Lw1/lI1;->oO(I)I

    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 67
    move-result v7

    .line 68
    add-int/2addr p3, v7

    .line 69
    invoke-interface {v8, v7}, Lw1/lI1;->l1I1(I)I

    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 80
    if-lez v7, :cond_3

    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 88
    if-nez v2, :cond_5

    .line 90
    move p2, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p2, v7, :cond_6

    .line 94
    move p2, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p2, p3

    .line 97
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    div-float/2addr p2, v5

    .line 103
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 106
    move-result p2

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 110
    move-result p3

    .line 111
    :goto_4
    if-ge v1, p3, :cond_9

    .line 113
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lw1/lI1;

    .line 119
    invoke-static {v0}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 129
    if-lez v4, :cond_8

    .line 131
    if-eq p2, v7, :cond_7

    .line 133
    int-to-float v4, p2

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Lw1/lI1;->l1I1(I)I

    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public final o(Ljava/util/List;II)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    mul-int/2addr v0, p3

    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p3

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 34
    if-ge v4, v2, :cond_4

    .line 36
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lw1/lI1;

    .line 42
    invoke-static {v8}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 52
    if-nez v10, :cond_2

    .line 54
    if-ne p2, v7, :cond_1

    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p2, p3

    .line 60
    :goto_1
    invoke-interface {v8, v7}, Lw1/lI1;->l1I1(I)I

    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 67
    move-result v7

    .line 68
    add-int/2addr p3, v7

    .line 69
    invoke-interface {v8, v7}, Lw1/lI1;->oO(I)I

    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 80
    if-lez v7, :cond_3

    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 88
    if-nez v2, :cond_5

    .line 90
    move p2, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p2, v7, :cond_6

    .line 94
    move p2, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p2, p3

    .line 97
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    div-float/2addr p2, v5

    .line 103
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 106
    move-result p2

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 110
    move-result p3

    .line 111
    :goto_4
    if-ge v1, p3, :cond_9

    .line 113
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lw1/lI1;

    .line 119
    invoke-static {v0}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 129
    if-lez v4, :cond_8

    .line 131
    if-eq p2, v7, :cond_7

    .line 133
    int-to-float v4, p2

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Lw1/lI1;->oO(I)I

    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public final o0(Ljava/util/List;II)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    mul-int/2addr v0, p3

    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p3

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 34
    if-ge v4, v2, :cond_4

    .line 36
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lw1/lI1;

    .line 42
    invoke-static {v8}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 52
    if-nez v10, :cond_2

    .line 54
    if-ne p2, v7, :cond_1

    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p2, p3

    .line 60
    :goto_1
    invoke-interface {v8, v7}, Lw1/lI1;->l1I1(I)I

    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 67
    move-result v7

    .line 68
    add-int/2addr p3, v7

    .line 69
    invoke-interface {v8, v7}, Lw1/lI1;->oo00(I)I

    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 80
    if-lez v7, :cond_3

    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 88
    if-nez v2, :cond_5

    .line 90
    move p2, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p2, v7, :cond_6

    .line 94
    move p2, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p2, p3

    .line 97
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    div-float/2addr p2, v5

    .line 103
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 106
    move-result p2

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 110
    move-result p3

    .line 111
    :goto_4
    if-ge v1, p3, :cond_9

    .line 113
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lw1/lI1;

    .line 119
    invoke-static {v0}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 129
    if-lez v4, :cond_8

    .line 131
    if-eq p2, v7, :cond_7

    .line 133
    int-to-float v4, p2

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Lw1/lI1;->oo00(I)I

    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public final o0O(Ljava/util/List;II)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    mul-int/2addr v0, p3

    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p3

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 34
    if-ge v4, v2, :cond_4

    .line 36
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lw1/lI1;

    .line 42
    invoke-static {v8}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 52
    if-nez v10, :cond_2

    .line 54
    if-ne p2, v7, :cond_1

    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p2, p3

    .line 60
    :goto_1
    invoke-interface {v8, v7}, Lw1/lI1;->oO(I)I

    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 67
    move-result v7

    .line 68
    add-int/2addr p3, v7

    .line 69
    invoke-interface {v8, v7}, Lw1/lI1;->IlIl(I)I

    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 80
    if-lez v7, :cond_3

    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 88
    if-nez v2, :cond_5

    .line 90
    move p2, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p2, v7, :cond_6

    .line 94
    move p2, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p2, p3

    .line 97
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    div-float/2addr p2, v5

    .line 103
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 106
    move-result p2

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 110
    move-result p3

    .line 111
    :goto_4
    if-ge v1, p3, :cond_9

    .line 113
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lw1/lI1;

    .line 119
    invoke-static {v0}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 129
    if-lez v4, :cond_8

    .line 131
    if-eq p2, v7, :cond_7

    .line 133
    int-to-float v4, p2

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Lw1/lI1;->IlIl(I)I

    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public final oO(Ljava/util/List;II)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lw1/lI1;

    .line 28
    invoke-static {v6}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p2}, Lw1/lI1;->oO(I)I

    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 42
    if-nez v8, :cond_1

    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 48
    if-lez v8, :cond_2

    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p2, v3

    .line 65
    mul-float/2addr p2, v5

    .line 66
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result p2

    .line 70
    add-int/2addr p2, v4

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 77
    mul-int/2addr p1, p3

    .line 78
    add-int/2addr p1, p2

    .line 79
    return p1
.end method

.method public final oo(Ljava/util/List;II)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lw1/lI1;

    .line 28
    invoke-static {v6}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p2}, Lw1/lI1;->IlIl(I)I

    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 42
    if-nez v8, :cond_1

    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 48
    if-lez v8, :cond_2

    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p2, v3

    .line 65
    mul-float/2addr p2, v5

    .line 66
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result p2

    .line 70
    add-int/2addr p2, v4

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 77
    mul-int/2addr p1, p3

    .line 78
    add-int/2addr p1, p2

    .line 79
    return p1
.end method
