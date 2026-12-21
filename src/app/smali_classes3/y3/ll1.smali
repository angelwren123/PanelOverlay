.class public Ly3/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/view/ViewParent;

.field public o:Landroid/view/ViewParent;

.field public final o0:Landroid/view/View;

.field public oO:[I

.field public oo:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly3/ll1;->o0:Landroid/view/View;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly3/ll1;->oo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Ly3/ll1;->oO(I)Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v2, p0, Ly3/ll1;->o0:Landroid/view/View;

    .line 14
    :try_start_0
    invoke-interface {v0, v2, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "ViewParent "

    .line 24
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, " does not implement interface method onNestedPreFling"

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    const-string v0, "ViewParentCompat"

    .line 41
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_0
    return v1
.end method

.method public final OO(II)Z
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Ly3/ll1;->Oo(I)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    iget-boolean v0, p0, Ly3/ll1;->oo:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_9

    .line 15
    iget-object v0, p0, Ly3/ll1;->o0:Landroid/view/View;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v3

    .line 21
    move-object v4, v0

    .line 22
    :goto_0
    if-eqz v3, :cond_9

    .line 24
    instance-of v5, v3, Ly3/lI1;

    .line 26
    const-string v6, "ViewParent "

    .line 28
    const-string v7, "ViewParentCompat"

    .line 30
    if-eqz v5, :cond_1

    .line 32
    move-object v8, v3

    .line 33
    check-cast v8, Ly3/lI1;

    .line 35
    invoke-interface {v8, v4, v0, p1, p2}, Ly3/lI1;->Oo0(Landroid/view/View;Landroid/view/View;II)Z

    .line 38
    move-result v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-nez p2, :cond_2

    .line 42
    :try_start_0
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 45
    move-result v8
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v8

    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v10, " does not implement interface method onStartNestedScroll"

    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    invoke-static {v7, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    :cond_2
    move v8, v2

    .line 69
    :goto_1
    if-eqz v8, :cond_7

    .line 71
    if-eqz p2, :cond_4

    .line 73
    if-eq p2, v1, :cond_3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iput-object v3, p0, Ly3/ll1;->O:Landroid/view/ViewParent;

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iput-object v3, p0, Ly3/ll1;->o:Landroid/view/ViewParent;

    .line 81
    :goto_2
    if-eqz v5, :cond_5

    .line 83
    check-cast v3, Ly3/lI1;

    .line 85
    invoke-interface {v3, v4, v0, p1, p2}, Ly3/lI1;->O(Landroid/view/View;Landroid/view/View;II)V

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    if-nez p2, :cond_6

    .line 91
    :try_start_1
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-exception p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v0, " does not implement interface method onNestedScrollAccepted"

    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    invoke-static {v7, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    :cond_6
    :goto_3
    return v1

    .line 117
    :cond_7
    instance-of v5, v3, Landroid/view/View;

    .line 119
    if-eqz v5, :cond_8

    .line 121
    move-object v4, v3

    .line 122
    check-cast v4, Landroid/view/View;

    .line 124
    :cond_8
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 127
    move-result-object v3

    .line 128
    goto :goto_0

    .line 129
    :cond_9
    return v2
.end method

.method public final Oo(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly3/ll1;->oO(I)Landroid/view/ViewParent;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final o(FFZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly3/ll1;->oo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Ly3/ll1;->oO(I)Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v2, p0, Ly3/ll1;->o0:Landroid/view/View;

    .line 14
    :try_start_0
    invoke-interface {v0, v2, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    const-string p3, "ViewParent "

    .line 24
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p3, " does not implement interface method onNestedFling"

    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    const-string p3, "ViewParentCompat"

    .line 41
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_0
    return v1
.end method

.method public final o0(III[I[I)Z
    .locals 12

    .line 1
    move-object/from16 v6, p5

    .line 3
    iget-boolean v0, p0, Ly3/ll1;->oo:Z

    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 8
    invoke-virtual {p0, p3}, Ly3/ll1;->oO(I)Landroid/view/ViewParent;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    const/4 v8, 0x1

    .line 17
    if-nez p1, :cond_2

    .line 19
    if-eqz p2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz v6, :cond_a

    .line 24
    aput v7, v6, v7

    .line 26
    aput v7, v6, v8

    .line 28
    return v7

    .line 29
    :cond_2
    :goto_0
    iget-object v9, p0, Ly3/ll1;->o0:Landroid/view/View;

    .line 31
    if-eqz v6, :cond_3

    .line 33
    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36
    aget v0, v6, v7

    .line 38
    aget v2, v6, v8

    .line 40
    move v10, v0

    .line 41
    move v11, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v10, v7

    .line 44
    move v11, v10

    .line 45
    :goto_1
    if-nez p4, :cond_5

    .line 47
    iget-object v0, p0, Ly3/ll1;->oO:[I

    .line 49
    if-nez v0, :cond_4

    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [I

    .line 54
    iput-object v0, p0, Ly3/ll1;->oO:[I

    .line 56
    :cond_4
    iget-object v0, p0, Ly3/ll1;->oO:[I

    .line 58
    move-object v4, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move-object/from16 v4, p4

    .line 62
    :goto_2
    aput v7, v4, v7

    .line 64
    aput v7, v4, v8

    .line 66
    instance-of v0, v1, Ly3/lI1;

    .line 68
    move-object v2, v1

    .line 69
    iget-object v1, p0, Ly3/ll1;->o0:Landroid/view/View;

    .line 71
    if-eqz v0, :cond_6

    .line 73
    move-object v0, v2

    .line 74
    check-cast v0, Ly3/lI1;

    .line 76
    move v2, p1

    .line 77
    move v3, p2

    .line 78
    move v5, p3

    .line 79
    invoke-interface/range {v0 .. v5}, Ly3/lI1;->oo(Landroid/view/View;II[II)V

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    if-nez p3, :cond_7

    .line 85
    :try_start_0
    invoke-interface {v2, v1, p1, p2, v4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_3

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    const-string v0, "ViewParent "

    .line 95
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    const-string v0, " does not implement interface method onNestedPreScroll"

    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    const-string v0, "ViewParentCompat"

    .line 112
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 117
    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 120
    aget p1, v6, v7

    .line 122
    sub-int/2addr p1, v10

    .line 123
    aput p1, v6, v7

    .line 125
    aget p1, v6, v8

    .line 127
    sub-int/2addr p1, v11

    .line 128
    aput p1, v6, v8

    .line 130
    :cond_8
    aget p1, v4, v7

    .line 132
    if-nez p1, :cond_9

    .line 134
    aget p1, v4, v8

    .line 136
    if-eqz p1, :cond_a

    .line 138
    :cond_9
    move v7, v8

    .line 139
    :cond_a
    :goto_4
    return v7
.end method

.method public final o0O(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ly3/ll1;->oO(I)Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    instance-of v1, v0, Ly3/lI1;

    .line 9
    iget-object v2, p0, Ly3/ll1;->o0:Landroid/view/View;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Ly3/lI1;

    .line 15
    invoke-interface {v0, v2, p1}, Ly3/lI1;->o0(Landroid/view/View;I)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 21
    :try_start_0
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "ViewParent "

    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, " does not implement interface method onStopNestedScroll"

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "ViewParentCompat"

    .line 47
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_3

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq p1, v1, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iput-object v0, p0, Ly3/ll1;->O:Landroid/view/ViewParent;

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-object v0, p0, Ly3/ll1;->o:Landroid/view/ViewParent;

    .line 62
    :cond_4
    :goto_1
    return-void
.end method

.method public final oO(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Ly3/ll1;->O:Landroid/view/ViewParent;

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p1, p0, Ly3/ll1;->o:Landroid/view/ViewParent;

    .line 13
    return-object p1
.end method

.method public final oo(IIII[II[I)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p5

    .line 5
    move/from16 v9, p6

    .line 7
    iget-boolean v0, v1, Ly3/ll1;->oo:Z

    .line 9
    const/4 v11, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 12
    invoke-virtual {v1, v9}, Ly3/ll1;->oO(I)Landroid/view/ViewParent;

    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    const/4 v12, 0x1

    .line 21
    if-nez p1, :cond_2

    .line 23
    if-nez p2, :cond_2

    .line 25
    if-nez p3, :cond_2

    .line 27
    if-eqz p4, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v2, :cond_a

    .line 32
    aput v11, v2, v11

    .line 34
    aput v11, v2, v12

    .line 36
    return v11

    .line 37
    :cond_2
    :goto_0
    iget-object v13, v1, Ly3/ll1;->o0:Landroid/view/View;

    .line 39
    if-eqz v2, :cond_3

    .line 41
    invoke-virtual {v13, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    aget v0, v2, v11

    .line 46
    aget v4, v2, v12

    .line 48
    move v14, v0

    .line 49
    move v15, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v14, v11

    .line 52
    move v15, v14

    .line 53
    :goto_1
    if-nez p7, :cond_5

    .line 55
    iget-object v0, v1, Ly3/ll1;->oO:[I

    .line 57
    if-nez v0, :cond_4

    .line 59
    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [I

    .line 62
    iput-object v0, v1, Ly3/ll1;->oO:[I

    .line 64
    :cond_4
    iget-object v0, v1, Ly3/ll1;->oO:[I

    .line 66
    aput v11, v0, v11

    .line 68
    aput v11, v0, v12

    .line 70
    move-object v10, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object/from16 v10, p7

    .line 74
    :goto_2
    instance-of v0, v3, Ly3/Il1;

    .line 76
    iget-object v4, v1, Ly3/ll1;->o0:Landroid/view/View;

    .line 78
    if-eqz v0, :cond_6

    .line 80
    check-cast v3, Ly3/Il1;

    .line 82
    move/from16 v5, p1

    .line 84
    move/from16 v6, p2

    .line 86
    move/from16 v7, p3

    .line 88
    move/from16 v8, p4

    .line 90
    invoke-interface/range {v3 .. v10}, Ly3/Il1;->Oo(Landroid/view/View;IIIII[I)V

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    aget v0, v10, v11

    .line 96
    add-int v0, v0, p3

    .line 98
    aput v0, v10, v11

    .line 100
    aget v0, v10, v12

    .line 102
    add-int v0, v0, p4

    .line 104
    aput v0, v10, v12

    .line 106
    instance-of v0, v3, Ly3/lI1;

    .line 108
    if-eqz v0, :cond_7

    .line 110
    check-cast v3, Ly3/lI1;

    .line 112
    move/from16 v5, p1

    .line 114
    move/from16 v6, p2

    .line 116
    move/from16 v7, p3

    .line 118
    move/from16 v8, p4

    .line 120
    move/from16 v9, p6

    .line 122
    invoke-interface/range {v3 .. v9}, Ly3/lI1;->OO(Landroid/view/View;IIIII)V

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    if-nez p6, :cond_8

    .line 128
    move/from16 v5, p1

    .line 130
    move/from16 v6, p2

    .line 132
    move/from16 v7, p3

    .line 134
    move/from16 v8, p4

    .line 136
    :try_start_0
    invoke-interface/range {v3 .. v8}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception v0

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    const-string v5, "ViewParent "

    .line 145
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    const-string v3, " does not implement interface method onNestedScroll"

    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    const-string v4, "ViewParentCompat"

    .line 162
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 167
    invoke-virtual {v13, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 170
    aget v0, v2, v11

    .line 172
    sub-int/2addr v0, v14

    .line 173
    aput v0, v2, v11

    .line 175
    aget v0, v2, v12

    .line 177
    sub-int/2addr v0, v15

    .line 178
    aput v0, v2, v12

    .line 180
    :cond_9
    return v12

    .line 181
    :cond_a
    :goto_4
    return v11
.end method
