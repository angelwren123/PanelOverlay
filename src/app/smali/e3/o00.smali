.class public Le3/o00;
.super Le3/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/o00$o;
    }
.end annotation


# instance fields
.field public OO:[Le3/oOoO;

.field public Oo:[Le3/oOoO;

.field public final Oo0:Le3/o00$o;

.field public o0O:I


# direct methods
.method public constructor <init>(Le3/o0O;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Le3/oo;-><init>(Le3/o0O;)V

    .line 4
    const/16 p1, 0x80

    .line 6
    new-array v0, p1, [Le3/oOoO;

    .line 8
    iput-object v0, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 10
    new-array p1, p1, [Le3/oOoO;

    .line 12
    iput-object p1, p0, Le3/o00;->OO:[Le3/oOoO;

    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Le3/o00;->o0O:I

    .line 17
    new-instance p1, Le3/o00$o;

    .line 19
    invoke-direct {p1, p0, p0}, Le3/o00$o;-><init>(Le3/o00;Le3/o00;)V

    .line 22
    iput-object p1, p0, Le3/o00;->Oo0:Le3/o00$o;

    .line 24
    return-void
.end method


# virtual methods
.method public final OO0(Le3/oOoO;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Le3/o00;->o0O:I

    .line 5
    if-ge v1, v2, :cond_2

    .line 7
    iget-object v2, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 9
    aget-object v2, v2, v1

    .line 11
    if-ne v2, p1, :cond_1

    .line 13
    :goto_1
    iget v2, p0, Le3/o00;->o0O:I

    .line 15
    add-int/lit8 v3, v2, -0x1

    .line 17
    if-ge v1, v3, :cond_0

    .line 19
    iget-object v2, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 23
    aget-object v4, v2, v3

    .line 25
    aput-object v4, v2, v1

    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 31
    iput v2, p0, Le3/o00;->o0O:I

    .line 33
    iput-boolean v0, p1, Le3/oOoO;->o:Z

    .line 35
    return-void

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final Oo0(Le3/oOoO;)V
    .locals 6

    .line 1
    iget v0, p0, Le3/o00;->o0O:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 7
    array-length v3, v2

    .line 8
    if-le v0, v3, :cond_0

    .line 10
    array-length v0, v2

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 13
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Le3/oOoO;

    .line 19
    iput-object v0, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 21
    array-length v2, v0

    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 24
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Le3/oOoO;

    .line 30
    iput-object v0, p0, Le3/o00;->OO:[Le3/oOoO;

    .line 32
    :cond_0
    iget-object v0, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 34
    iget v2, p0, Le3/o00;->o0O:I

    .line 36
    aput-object p1, v0, v2

    .line 38
    add-int/lit8 v3, v2, 0x1

    .line 40
    iput v3, p0, Le3/o00;->o0O:I

    .line 42
    if-le v3, v1, :cond_2

    .line 44
    aget-object v0, v0, v2

    .line 46
    iget v0, v0, Le3/oOoO;->o0:I

    .line 48
    iget v2, p1, Le3/oOoO;->o0:I

    .line 50
    if-le v0, v2, :cond_2

    .line 52
    const/4 v0, 0x0

    .line 53
    move v2, v0

    .line 54
    :goto_0
    iget v3, p0, Le3/o00;->o0O:I

    .line 56
    if-ge v2, v3, :cond_1

    .line 58
    iget-object v3, p0, Le3/o00;->OO:[Le3/oOoO;

    .line 60
    iget-object v4, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 62
    aget-object v4, v4, v2

    .line 64
    aput-object v4, v3, v2

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v2, p0, Le3/o00;->OO:[Le3/oOoO;

    .line 71
    new-instance v4, Landroidx/recyclerview/widget/ll1;

    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/ll1;-><init>(I)V

    .line 77
    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 80
    :goto_1
    iget v2, p0, Le3/o00;->o0O:I

    .line 82
    if-ge v0, v2, :cond_2

    .line 84
    iget-object v2, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 86
    iget-object v3, p0, Le3/o00;->OO:[Le3/oOoO;

    .line 88
    aget-object v3, v3, v0

    .line 90
    aput-object v3, v2, v0

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iput-boolean v1, p1, Le3/oOoO;->o:Z

    .line 97
    invoke-virtual {p1, p0}, Le3/oOoO;->o(Le3/oo;)V

    .line 100
    return-void
.end method

.method public final o0O(Le3/oo;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Le3/oo;->o:Le3/oOoO;

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v2, Le3/oOoO;->Oo0:[F

    .line 12
    iget-object v4, v1, Le3/oo;->oo:Le3/o0;

    .line 14
    invoke-interface {v4}, Le3/o0;->Oo()I

    .line 17
    move-result v5

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v5, :cond_8

    .line 21
    invoke-interface {v4, v7}, Le3/o0;->o(I)Le3/oOoO;

    .line 24
    move-result-object v8

    .line 25
    invoke-interface {v4, v7}, Le3/o0;->o0O(I)F

    .line 28
    move-result v9

    .line 29
    iget-object v10, v0, Le3/o00;->Oo0:Le3/o00$o;

    .line 31
    iput-object v8, v10, Le3/o00$o;->l:Le3/oOoO;

    .line 33
    iget-boolean v11, v8, Le3/oOoO;->o:Z

    .line 35
    const v12, 0x38d1b717    # 1.0E-4f

    .line 38
    const/16 v13, 0x9

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v11, :cond_3

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    :goto_1
    if-ge v11, v13, :cond_2

    .line 47
    iget-object v15, v10, Le3/o00$o;->l:Le3/oOoO;

    .line 49
    iget-object v15, v15, Le3/oOoO;->Oo0:[F

    .line 51
    aget v16, v15, v11

    .line 53
    aget v17, v3, v11

    .line 55
    mul-float v17, v17, v9

    .line 57
    add-float v17, v17, v16

    .line 59
    aput v17, v15, v11

    .line 61
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result v15

    .line 65
    cmpg-float v15, v15, v12

    .line 67
    if-gez v15, :cond_1

    .line 69
    iget-object v15, v10, Le3/o00$o;->l:Le3/oOoO;

    .line 71
    iget-object v15, v15, Le3/oOoO;->Oo0:[F

    .line 73
    aput v14, v15, v11

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/4 v8, 0x0

    .line 77
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v8, :cond_7

    .line 82
    iget-object v8, v10, Le3/o00$o;->_______:Le3/o00;

    .line 84
    iget-object v10, v10, Le3/o00$o;->l:Le3/oOoO;

    .line 86
    invoke-virtual {v8, v10}, Le3/o00;->OO0(Le3/oOoO;)V

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    const/4 v11, 0x0

    .line 91
    :goto_3
    if-ge v11, v13, :cond_6

    .line 93
    aget v15, v3, v11

    .line 95
    cmpl-float v16, v15, v14

    .line 97
    if-eqz v16, :cond_5

    .line 99
    mul-float/2addr v15, v9

    .line 100
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 103
    move-result v16

    .line 104
    cmpg-float v16, v16, v12

    .line 106
    if-gez v16, :cond_4

    .line 108
    move v15, v14

    .line 109
    :cond_4
    iget-object v6, v10, Le3/o00$o;->l:Le3/oOoO;

    .line 111
    iget-object v6, v6, Le3/oOoO;->Oo0:[F

    .line 113
    aput v15, v6, v11

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    iget-object v6, v10, Le3/o00$o;->l:Le3/oOoO;

    .line 118
    iget-object v6, v6, Le3/oOoO;->Oo0:[F

    .line 120
    aput v14, v6, v11

    .line 122
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-virtual {v0, v8}, Le3/o00;->Oo0(Le3/oOoO;)V

    .line 128
    :cond_7
    :goto_5
    iget v6, v0, Le3/oo;->O:F

    .line 130
    iget v8, v1, Le3/oo;->O:F

    .line 132
    mul-float/2addr v8, v9

    .line 133
    add-float/2addr v8, v6

    .line 134
    iput v8, v0, Le3/oo;->O:F

    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_8
    invoke-virtual {v0, v2}, Le3/o00;->OO0(Le3/oOoO;)V

    .line 142
    return-void
.end method

.method public final oo([Z)Le3/oOoO;
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    iget v3, p0, Le3/o00;->o0O:I

    .line 6
    if-ge v1, v3, :cond_6

    .line 8
    iget-object v3, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 10
    aget-object v4, v3, v1

    .line 12
    iget v5, v4, Le3/oOoO;->o0:I

    .line 14
    aget-boolean v5, p1, v5

    .line 16
    if-eqz v5, :cond_0

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    iget-object v5, p0, Le3/o00;->Oo0:Le3/o00$o;

    .line 21
    iput-object v4, v5, Le3/o00$o;->l:Le3/oOoO;

    .line 23
    const/16 v4, 0x8

    .line 25
    if-ne v2, v0, :cond_3

    .line 27
    :goto_1
    if-ltz v4, :cond_5

    .line 29
    iget-object v3, v5, Le3/o00$o;->l:Le3/oOoO;

    .line 31
    iget-object v3, v3, Le3/oOoO;->Oo0:[F

    .line 33
    aget v3, v3, v4

    .line 35
    const/4 v6, 0x0

    .line 36
    cmpl-float v7, v3, v6

    .line 38
    if-lez v7, :cond_1

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    cmpg-float v3, v3, v6

    .line 43
    if-gez v3, :cond_2

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    aget-object v3, v3, v2

    .line 51
    :goto_2
    if-ltz v4, :cond_5

    .line 53
    iget-object v6, v3, Le3/oOoO;->Oo0:[F

    .line 55
    aget v6, v6, v4

    .line 57
    iget-object v7, v5, Le3/o00$o;->l:Le3/oOoO;

    .line 59
    iget-object v7, v7, Le3/oOoO;->Oo0:[F

    .line 61
    aget v7, v7, v4

    .line 63
    cmpl-float v8, v7, v6

    .line 65
    if-nez v8, :cond_4

    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    cmpg-float v3, v7, v6

    .line 72
    if-gez v3, :cond_5

    .line 74
    :goto_3
    move v2, v1

    .line 75
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_6
    if-ne v2, v0, :cond_7

    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1

    .line 82
    :cond_7
    iget-object p1, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 84
    aget-object p1, p1, v2

    .line 86
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, " goal -> ("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Le3/oo;->O:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ") : "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget v2, p0, Le3/o00;->o0O:I

    .line 25
    if-ge v1, v2, :cond_0

    .line 27
    iget-object v2, p0, Le3/o00;->Oo:[Le3/oOoO;

    .line 29
    aget-object v2, v2, v1

    .line 31
    iget-object v3, p0, Le3/o00;->Oo0:Le3/o00$o;

    .line 33
    iput-object v2, v3, Le3/o00$o;->l:Le3/oOoO;

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v0, " "

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0
.end method
