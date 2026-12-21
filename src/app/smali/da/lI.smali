.class public final Lda/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lha/lll1;

.field private final o:Ls9/O0O0O;

.field private final o0:Lha/II;


# direct methods
.method public constructor <init>(Ls9/O0O0O;Lha/lll1;Lha/Il1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lda/lI;->o:Ls9/O0O0O;

    .line 6
    iput-object p2, p0, Lda/lI;->O:Lha/lll1;

    .line 8
    invoke-static {p3}, Lha/o00;->o(Lha/Il1;)Lha/II;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lda/lI;->o0:Lha/II;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(Lda/oOoO;Landroid/graphics/Bitmap$Config;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lha/o;->oo(Landroid/graphics/Bitmap$Config;)Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean p2, p1, Lda/oOoO;->O0O0:Z

    .line 11
    if-nez p2, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lda/oOoO;->II1()Lfa/o;

    .line 18
    return v0
.end method

.method public final o(Lda/oOoO;Ljava/lang/Throwable;)Lda/Oo0;
    .locals 2

    .line 1
    new-instance v0, Lda/Oo0;

    .line 3
    instance-of v1, p2, Lda/OoOoO;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p1}, Lda/oOoO;->o0Oo()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p1}, Lda/oOoO;->O0O0()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lda/oOoO;->O0O0()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v1

    .line 22
    :cond_1
    :goto_0
    invoke-direct {v0, v1, p1, p2}, Lda/Oo0;-><init>(Landroid/graphics/drawable/Drawable;Lda/oOoO;Ljava/lang/Throwable;)V

    .line 25
    return-object v0
.end method

.method public final o0(Lda/oOoO;Lea/o0Oo;)Lda/l;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Lda/oOoO;->llIl()Ljava/util/List;

    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    invoke-static {}, Lha/l;->OoOo()[Landroid/graphics/Bitmap$Config;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lda/oOoO;->OO()Landroid/graphics/Bitmap$Config;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lkotlin/collections/l1;->p7([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v7, p2

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lda/oOoO;->OO()Landroid/graphics/Bitmap$Config;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lha/o;->oo(Landroid/graphics/Bitmap$Config;)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 43
    move-object/from16 v7, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v1}, Lda/oOoO;->OO()Landroid/graphics/Bitmap$Config;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lda/lI;->O(Lda/oOoO;Landroid/graphics/Bitmap$Config;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    iget-object v2, v0, Lda/lI;->o0:Lha/II;

    .line 58
    move-object/from16 v7, p2

    .line 60
    invoke-interface {v2, v7}, Lha/II;->O(Lea/o0Oo;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 66
    :goto_1
    invoke-virtual {v1}, Lda/oOoO;->OO()Landroid/graphics/Bitmap$Config;

    .line 69
    move-result-object v2

    .line 70
    :goto_2
    move-object v5, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    :goto_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    goto :goto_2

    .line 75
    :goto_4
    invoke-virtual {v7}, Lea/o0Oo;->oo()Lea/oo;

    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lea/o0O;->o:Lea/o0O;

    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 87
    invoke-virtual {v7}, Lea/o0Oo;->o0()Lea/oo;

    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 97
    goto :goto_6

    .line 98
    :cond_4
    invoke-virtual {v1}, Lda/oOoO;->ll1()Lea/oOoO;

    .line 101
    move-result-object v2

    .line 102
    :goto_5
    move-object v8, v2

    .line 103
    goto :goto_7

    .line 104
    :cond_5
    :goto_6
    sget-object v2, Lea/oOoO;->_______:Lea/oOoO;

    .line 106
    goto :goto_5

    .line 107
    :goto_7
    iget-boolean v2, v1, Lda/oOoO;->o0Oo:Z

    .line 109
    if-eqz v2, :cond_6

    .line 111
    invoke-virtual {v1}, Lda/oOoO;->llIl()Ljava/util/List;

    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 121
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 123
    if-eq v5, v2, :cond_6

    .line 125
    const/4 v2, 0x1

    .line 126
    :goto_8
    move v10, v2

    .line 127
    goto :goto_9

    .line 128
    :cond_6
    const/4 v2, 0x0

    .line 129
    goto :goto_8

    .line 130
    :goto_9
    new-instance v3, Lda/l;

    .line 132
    invoke-virtual {v1}, Lda/oOoO;->Oo0()Landroid/content/Context;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1}, Lda/oOoO;->o0O()Landroid/graphics/ColorSpace;

    .line 139
    move-result-object v6

    .line 140
    invoke-static {v1}, Lha/O0O0O;->o(Lda/oOoO;)Z

    .line 143
    move-result v9

    .line 144
    iget-boolean v11, v1, Lda/oOoO;->O0oo:Z

    .line 146
    invoke-virtual {v1}, Lda/oOoO;->oOoO()Ljava/lang/String;

    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v1}, Lda/oOoO;->O0O0O()Lpk/____;

    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v1}, Lda/oOoO;->Il1()Lda/II;

    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v1}, Lda/oOoO;->lI()Lda/I;

    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v1}, Lda/oOoO;->I()Lda/o0;

    .line 165
    move-result-object v16

    .line 166
    invoke-virtual {v1}, Lda/oOoO;->OoOo()Lda/o0;

    .line 169
    move-result-object v17

    .line 170
    invoke-virtual {v1}, Lda/oOoO;->ll()Lda/o0;

    .line 173
    move-result-object v18

    .line 174
    invoke-direct/range {v3 .. v18}, Lda/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lea/o0Oo;Lea/oOoO;ZZZLjava/lang/String;Lpk/____;Lda/II;Lda/I;Lda/o0;Lda/o0;Lda/o0;)V

    .line 177
    return-object v3
.end method

.method public final oO(Lda/l;)Lda/l;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lda/l;->Oo0()Lda/o0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lha/o;->oo(Landroid/graphics/Bitmap$Config;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget-object v2, p0, Lda/lI;->o0:Lha/II;

    .line 22
    invoke-interface {v2}, Lha/II;->o()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 34
    :goto_1
    invoke-virtual {p1}, Lda/l;->Oo0()Lda/o0;

    .line 37
    move-result-object v4

    .line 38
    iget-boolean v4, v4, Lda/o0;->l:Z

    .line 40
    if-eqz v4, :cond_2

    .line 42
    iget-object v4, p0, Lda/lI;->O:Lha/lll1;

    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    invoke-virtual {v4}, Lha/lll1;->o0()V

    .line 48
    iget-boolean v5, v4, Lha/lll1;->__________:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v4

    .line 51
    if-nez v5, :cond_2

    .line 53
    sget-object v1, Lda/o0;->_________:Lda/o0;

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_2
    move v3, v2

    .line 60
    :goto_2
    if-eqz v3, :cond_3

    .line 62
    invoke-static {p1, v0, v1}, Lda/l;->O(Lda/l;Landroid/graphics/Bitmap$Config;Lda/o0;)Lda/l;

    .line 65
    move-result-object p1

    .line 66
    :cond_3
    return-object p1
.end method

.method public final oo(Lda/oOoO;Lkotlinx/coroutines/b0;)Lda/ll;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lda/oOoO;->OoOoO()Landroidx/lifecycle/ll11;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lda/oOoO;->II1()Lfa/o;

    .line 8
    new-instance p1, Lda/o;

    .line 10
    invoke-direct {p1, v0, p2}, Lda/o;-><init>(Landroidx/lifecycle/ll11;Lkotlinx/coroutines/b0;)V

    .line 13
    return-object p1
.end method
