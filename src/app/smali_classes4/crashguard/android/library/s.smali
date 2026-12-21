.class public abstract Lcrashguard/android/library/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj5/_oo0;


# instance fields
.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lj5/_lI1_;

    invoke-direct {p1}, Lj5/_lI1_;-><init>()V

    iput-object p1, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object p1, Lkc/I;->o:[C

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 9
    iput-object p1, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/x;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcrashguard/android/library/s;->o(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/w;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcrashguard/android/library/x;

    .line 7
    invoke-direct {p2, p1}, Lcrashguard/android/library/x;-><init>(Lcrashguard/android/library/w;)V

    .line 10
    invoke-virtual {p0}, Lcrashguard/android/library/s;->o0()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    :try_start_0
    iget-object p1, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 18
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/content/Context;

    .line 26
    invoke-static {p1}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 32
    if-nez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, LIl/l0;

    .line 37
    invoke-direct {v1, p1, v0}, LIl/l0;-><init>(Landroid/content/Context;Ljavax/crypto/SecretKey;)V

    .line 40
    invoke-virtual {v1, p2}, LIl/l0;->OoOoO(Lcrashguard/android/library/x;)V

    .line 43
    iget-object p1, p2, Lcrashguard/android/library/x;->o:Ljava/lang/String;

    .line 45
    invoke-virtual {p0, p1}, Lcrashguard/android/library/s;->oo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    :cond_1
    :goto_0
    return-object p2
.end method

.method public O00()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_a

    .line 14
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 44
    iget v6, v0, Landroidx/media3/exoplayer/o;->lI1:I

    .line 46
    if-ne v6, v4, :cond_2

    .line 48
    move v6, v5

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 52
    iget-boolean v7, v0, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 54
    invoke-virtual {v1, v2, v6, v7}, Lj5/_0_o_O;->oO(IIZ)I

    .line 57
    move-result v1

    .line 58
    :goto_0
    if-eq v1, v3, :cond_3

    .line 60
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v5

    .line 63
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    if-eqz v1, :cond_8

    .line 70
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 80
    move v1, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 89
    iget v8, v0, Landroidx/media3/exoplayer/o;->lI1:I

    .line 91
    if-ne v8, v4, :cond_5

    .line 93
    move v8, v5

    .line 94
    :cond_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 97
    iget-boolean v9, v0, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 99
    invoke-virtual {v1, v2, v8, v9}, Lj5/_0_o_O;->oO(IIZ)I

    .line 102
    move-result v1

    .line 103
    :goto_2
    if-ne v1, v3, :cond_6

    .line 105
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo()V

    .line 108
    return-void

    .line 109
    :cond_6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 112
    move-result v2

    .line 113
    if-ne v1, v2, :cond_7

    .line 115
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v6, v7, v0, v4}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 122
    return-void

    .line 123
    :cond_7
    invoke-virtual {p0, v6, v7, v1, v5}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 126
    return-void

    .line 127
    :cond_8
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo0()Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 133
    invoke-virtual {p0}, Lcrashguard/android/library/s;->o0O()Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 139
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 142
    move-result v0

    .line 143
    invoke-virtual {p0, v6, v7, v0, v5}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 146
    return-void

    .line 147
    :cond_9
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo()V

    .line 150
    return-void

    .line 151
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo()V

    .line 154
    return-void
.end method

.method public OO(I)Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->l1I1:Lj5/_l;

    .line 9
    iget-object v0, v0, Lj5/_l;->o:Lj5/II;

    .line 11
    iget-object v0, v0, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public OO0()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 20
    check-cast v2, Lj5/_lI1_;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lj5/_lI1_;->o0O:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    nop
.end method

.method public Oo()V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 7
    return-void

    nop
.end method

.method public Oo0()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 20
    check-cast v2, Lj5/_lI1_;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lj5/_lI1_;->o()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0

    nop
.end method

.method public OoOo(Lj5/__;)V
    .locals 17

    .line 1
    invoke-static/range {p1 .. p1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 7
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    iget v5, v0, Lve/p;->_________:I

    .line 21
    if-ge v4, v5, :cond_0

    .line 23
    invoke-virtual {v0, v4}, Lve/p;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lj5/__;

    .line 29
    iget-object v6, v1, Landroidx/media3/exoplayer/o;->o0Oo:La6/IlIl;

    .line 31
    invoke-interface {v6, v5}, La6/IlIl;->oo(Lj5/__;)La6/ll11;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 44
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 46
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/o;->lI(Lq5/_l0o;)I

    .line 49
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->oOoOo()J

    .line 52
    iget v0, v1, Landroidx/media3/exoplayer/o;->II1:I

    .line 54
    const/4 v4, 0x1

    .line 55
    add-int/2addr v0, v4

    .line 56
    iput v0, v1, Landroidx/media3/exoplayer/o;->II1:I

    .line 58
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->OoOo:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_5

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v5

    .line 70
    add-int/lit8 v6, v5, -0x1

    .line 72
    :goto_1
    if-ltz v6, :cond_1

    .line 74
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    add-int/lit8 v6, v6, -0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v6, v1, Landroidx/media3/exoplayer/o;->IlIl:La6/_oO0_;

    .line 82
    iget-object v7, v6, La6/_oO0_;->O:[I

    .line 84
    array-length v8, v7

    .line 85
    sub-int/2addr v8, v5

    .line 86
    new-array v8, v8, [I

    .line 88
    move v9, v3

    .line 89
    move v10, v9

    .line 90
    :goto_2
    array-length v11, v7

    .line 91
    if-ge v9, v11, :cond_4

    .line 93
    aget v11, v7, v9

    .line 95
    if-ltz v11, :cond_2

    .line 97
    if-ge v11, v5, :cond_2

    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    sub-int v12, v9, v10

    .line 104
    if-ltz v11, :cond_3

    .line 106
    sub-int/2addr v11, v5

    .line 107
    :cond_3
    aput v11, v8, v12

    .line 109
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v5, La6/_oO0_;

    .line 114
    new-instance v7, Ljava/util/Random;

    .line 116
    iget-object v6, v6, La6/_oO0_;->o:Ljava/util/Random;

    .line 118
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 121
    move-result-wide v9

    .line 122
    invoke-direct {v7, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 125
    invoke-direct {v5, v8, v7}, La6/_oO0_;-><init>([ILjava/util/Random;)V

    .line 128
    iput-object v5, v1, Landroidx/media3/exoplayer/o;->IlIl:La6/_oO0_;

    .line 130
    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 135
    move v5, v3

    .line 136
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v6

    .line 140
    if-ge v5, v6, :cond_6

    .line 142
    new-instance v6, Landroidx/media3/exoplayer/o00$oo;

    .line 144
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    check-cast v7, La6/ll11;

    .line 150
    iget-boolean v8, v1, Landroidx/media3/exoplayer/o;->O0O0:Z

    .line 152
    invoke-direct {v6, v7, v8}, Landroidx/media3/exoplayer/o00$oo;-><init>(La6/ll11;Z)V

    .line 155
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance v7, Landroidx/media3/exoplayer/o$o;

    .line 160
    iget-object v8, v6, Landroidx/media3/exoplayer/o00$oo;->O:Ljava/lang/Object;

    .line 162
    iget-object v6, v6, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 164
    invoke-direct {v7, v8, v6}, Landroidx/media3/exoplayer/o$o;-><init>(Ljava/lang/Object;La6/II1;)V

    .line 167
    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 170
    add-int/lit8 v5, v5, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->IlIl:La6/_oO0_;

    .line 175
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v5

    .line 179
    invoke-virtual {v2, v5}, La6/_oO0_;->o(I)La6/_oO0_;

    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v1, Landroidx/media3/exoplayer/o;->IlIl:La6/_oO0_;

    .line 185
    new-instance v2, Lq5/_lI1_;

    .line 187
    iget-object v5, v1, Landroidx/media3/exoplayer/o;->IlIl:La6/_oO0_;

    .line 189
    invoke-direct {v2, v0, v5}, Lq5/_lI1_;-><init>(Ljava/util/Collection;La6/_lI1_;)V

    .line 192
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 195
    move-result v0

    .line 196
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 201
    const/4 v7, -0x1

    .line 202
    iget v8, v2, Lq5/_lI1_;->Oo:I

    .line 204
    if-nez v0, :cond_8

    .line 206
    if-ge v7, v8, :cond_7

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    new-instance v0, Lj5/lI1;

    .line 211
    invoke-direct {v0, v2, v7, v5, v6}, Lj5/lI1;-><init>(Lj5/_0_o_O;IJ)V

    .line 214
    throw v0

    .line 215
    :cond_8
    :goto_5
    iget-boolean v0, v1, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 217
    invoke-virtual {v2, v0}, Lq5/o;->o(Z)I

    .line 220
    move-result v14

    .line 221
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 223
    invoke-virtual {v1, v2, v14, v5, v6}, Landroidx/media3/exoplayer/o;->lll1(Lj5/_0_o_O;IJ)Landroid/util/Pair;

    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v1, v0, v2, v9}, Landroidx/media3/exoplayer/o;->II1(Lq5/_l0o;Lj5/_0_o_O;Landroid/util/Pair;)Lq5/_l0o;

    .line 230
    move-result-object v0

    .line 231
    iget v9, v0, Lq5/_l0o;->oO:I

    .line 233
    if-eq v14, v7, :cond_b

    .line 235
    if-eq v9, v4, :cond_b

    .line 237
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_a

    .line 243
    if-lt v14, v8, :cond_9

    .line 245
    goto :goto_6

    .line 246
    :cond_9
    const/4 v9, 0x2

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    :goto_6
    const/4 v9, 0x4

    .line 249
    :cond_b
    :goto_7
    invoke-static {v0, v9}, Landroidx/media3/exoplayer/o;->Il1(Lq5/_l0o;I)Lq5/_l0o;

    .line 252
    move-result-object v2

    .line 253
    invoke-static {v5, v6}, Lm5/____;->llIl(J)J

    .line 256
    move-result-wide v15

    .line 257
    iget-object v13, v1, Landroidx/media3/exoplayer/o;->IlIl:La6/_oO0_;

    .line 259
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 261
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 263
    new-instance v11, Landroidx/media3/exoplayer/o0;

    .line 265
    invoke-direct/range {v11 .. v16}, Landroidx/media3/exoplayer/o0;-><init>(Ljava/util/ArrayList;La6/_lI1_;IJ)V

    .line 268
    const/16 v5, 0x11

    .line 270
    invoke-virtual {v0, v5, v11}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lm5/lIlIl;->O()V

    .line 277
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 279
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 281
    iget-object v0, v0, La6/I1l1;->o:Ljava/lang/Object;

    .line 283
    iget-object v5, v2, Lq5/_l0o;->O:La6/I1l1;

    .line 285
    iget-object v5, v5, La6/I1l1;->o:Ljava/lang/Object;

    .line 287
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_c

    .line 293
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 295
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 297
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_c

    .line 303
    goto :goto_8

    .line 304
    :cond_c
    move v4, v3

    .line 305
    :goto_8
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/o;->l(Lq5/_l0o;)J

    .line 308
    move-result-wide v6

    .line 309
    const/4 v8, -0x1

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v5, 0x4

    .line 313
    invoke-virtual/range {v1 .. v9}, Landroidx/media3/exoplayer/o;->____(Lq5/_l0o;IZIJIZ)V

    .line 316
    return-void
.end method

.method public o(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/w;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 14
    new-instance v0, Lcrashguard/android/library/_____;

    .line 16
    new-instance v3, Lcrashguard/android/library/_11l;

    .line 18
    invoke-direct {v3, v2}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-direct {v0, v2, v3}, Lcrashguard/android/library/_____;-><init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V

    .line 24
    new-instance v4, Lcrashguard/android/library/w;

    .line 26
    iget-object v3, v0, Lcrashguard/android/library/_____;->O:Ljava/lang/ref/WeakReference;

    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/content/Context;

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 46
    invoke-virtual {v5, v3, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move-object v6, v3

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-object v6, v11

    .line 55
    :goto_0
    invoke-virtual {v0}, Lcrashguard/android/library/_____;->o()J

    .line 58
    move-result-wide v7

    .line 59
    const-string v5, "1.2.0.2"

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    move-result-wide v9

    .line 65
    invoke-direct/range {v4 .. v10}, Lcrashguard/android/library/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 68
    :try_start_1
    new-instance v3, Ljava/io/StringWriter;

    .line 70
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 73
    :try_start_2
    new-instance v5, Ljava/io/PrintWriter;

    .line 75
    invoke-direct {v5, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 78
    move-object/from16 v6, p2

    .line 80
    :try_start_3
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 83
    invoke-virtual {v5}, Ljava/io/PrintWriter;->flush()V

    .line 86
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    :try_start_4
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :try_start_5
    invoke-virtual {v3}, Ljava/io/StringWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 96
    goto :goto_5

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    :goto_1
    move-object v5, v0

    .line 99
    goto :goto_3

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object v7, v0

    .line 102
    :try_start_6
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 105
    goto :goto_2

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    :try_start_7
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    :goto_2
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 111
    :catchall_4
    move-exception v0

    .line 112
    move-object/from16 v6, p2

    .line 114
    goto :goto_1

    .line 115
    :goto_3
    :try_start_8
    invoke-virtual {v3}, Ljava/io/StringWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 118
    goto :goto_4

    .line 119
    :catchall_5
    move-exception v0

    .line 120
    :try_start_9
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 123
    :goto_4
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 124
    :catchall_6
    move-object/from16 v6, p2

    .line 126
    :catchall_7
    move-object v0, v11

    .line 127
    :goto_5
    iput-object v0, v4, Lcrashguard/android/library/w;->OO:Ljava/lang/String;

    .line 129
    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    move-result v3

    .line 135
    const/16 v5, 0x1388

    .line 137
    if-le v3, v5, :cond_0

    .line 139
    invoke-virtual {v0, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v4, Lcrashguard/android/library/w;->OO:Ljava/lang/String;

    .line 145
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v4, Lcrashguard/android/library/w;->oO:Ljava/lang/String;

    .line 151
    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v4, Lcrashguard/android/library/w;->Oo:Ljava/lang/String;

    .line 157
    new-instance v3, Lcrashguard/android/library/n0;

    .line 159
    invoke-static {v0}, Lcrashguard/android/library/n0;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    iput-object v3, v4, Lcrashguard/android/library/w;->oo:Ljava/lang/String;

    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v4, Lcrashguard/android/library/w;->o0O:Ljava/lang/String;

    .line 175
    new-instance v3, Ljava/lang/String;

    .line 177
    const/16 v5, 0x1a

    .line 179
    new-array v5, v5, [B

    .line 181
    fill-array-data v5, :array_0

    .line 184
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 187
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 190
    move-result-object v5

    .line 191
    array-length v7, v5

    .line 192
    move v8, v12

    .line 193
    :goto_6
    if-ge v8, v7, :cond_4

    .line 195
    aget-object v9, v5, v8

    .line 197
    :try_start_a
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v9}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 208
    move-result-object v10

    .line 209
    if-nez v10, :cond_1

    .line 211
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 214
    move-result-object v9

    .line 215
    const-string v10, "."

    .line 217
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 220
    move-result v10

    .line 221
    const/4 v13, -0x1

    .line 222
    if-le v10, v13, :cond_2

    .line 224
    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 227
    move-result-object v9

    .line 228
    goto :goto_7

    .line 229
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 232
    move-result-object v9

    .line 233
    :cond_2
    :goto_7
    if-eqz v9, :cond_3

    .line 235
    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    move-result v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 239
    if-eqz v9, :cond_3

    .line 241
    const/4 v0, 0x1

    .line 242
    goto :goto_8

    .line 243
    :catchall_8
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 245
    goto :goto_6

    .line 246
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    move-result v0

    .line 250
    :goto_8
    iput-boolean v0, v4, Lcrashguard/android/library/w;->oOoO:Z

    .line 252
    new-instance v0, Ljava/util/LinkedList;

    .line 254
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 257
    move-object v5, v6

    .line 258
    move v3, v12

    .line 259
    :goto_9
    const/4 v7, 0x5

    .line 260
    if-ge v3, v7, :cond_5

    .line 262
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_5

    .line 268
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 277
    goto :goto_9

    .line 278
    :cond_5
    iput-object v0, v4, Lcrashguard/android/library/w;->O00:Ljava/util/LinkedList;

    .line 280
    invoke-virtual {v6}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 283
    move-result-object v0

    .line 284
    new-instance v3, Ljava/util/LinkedList;

    .line 286
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 289
    if-eqz v0, :cond_6

    .line 291
    array-length v5, v0

    .line 292
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 295
    move-result v5

    .line 296
    move v7, v12

    .line 297
    :goto_a
    if-ge v7, v5, :cond_6

    .line 299
    aget-object v8, v0, v7

    .line 301
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 308
    add-int/lit8 v7, v7, 0x1

    .line 310
    goto :goto_a

    .line 311
    :cond_6
    iput-object v3, v4, Lcrashguard/android/library/w;->o0o0:Ljava/util/LinkedList;

    .line 313
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 316
    move-result-object v0

    .line 317
    array-length v3, v0

    .line 318
    if-lez v3, :cond_7

    .line 320
    aget-object v0, v0, v12

    .line 322
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 324
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 339
    move-result v0

    .line 340
    new-instance v7, Ljava/lang/StringBuilder;

    .line 342
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    const-string v3, ":"

    .line 350
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-static {v0, v3, v7}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 365
    move-result-object v0

    .line 366
    goto :goto_b

    .line 367
    :cond_7
    move-object v0, v11

    .line 368
    :goto_b
    iput-object v0, v4, Lcrashguard/android/library/w;->OO0:Ljava/lang/String;

    .line 370
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v4, Lcrashguard/android/library/w;->Oo0:Ljava/lang/String;

    .line 376
    new-instance v0, Lcrashguard/android/library/lIlIl;

    .line 378
    new-instance v3, Lcrashguard/android/library/n;

    .line 380
    invoke-direct {v3, v2}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 383
    invoke-direct {v0, v2, v3}, Lcrashguard/android/library/lIlIl;-><init>(Landroid/content/Context;Lcrashguard/android/library/n;)V

    .line 386
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 393
    move-result-wide v14

    .line 394
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 397
    move-result-wide v20

    .line 398
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 401
    move-result-wide v18

    .line 402
    new-instance v12, Lcrashguard/android/library/II1;

    .line 404
    const-wide/16 v2, 0x0

    .line 406
    :try_start_b
    iget-object v5, v0, Lcrashguard/android/library/lIlIl;->o:Ljava/lang/ref/WeakReference;

    .line 408
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Landroid/content/Context;

    .line 414
    const-string v6, "activity"

    .line 416
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Landroid/app/ActivityManager;

    .line 422
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    .line 424
    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 427
    invoke-virtual {v5, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 430
    iget-wide v5, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 432
    move-wide/from16 v22, v5

    .line 434
    goto :goto_c

    .line 435
    :catchall_9
    move-wide/from16 v22, v2

    .line 437
    :goto_c
    invoke-virtual {v0}, Lcrashguard/android/library/lIlIl;->o()J

    .line 440
    move-result-wide v26

    .line 441
    sub-long v16, v18, v14

    .line 443
    sub-long v24, v26, v22

    .line 445
    const/4 v13, 0x0

    .line 446
    invoke-direct/range {v12 .. v27}, Lcrashguard/android/library/II1;-><init>(Ljava/lang/String;JJJJJJJ)V

    .line 449
    iput-object v12, v4, Lcrashguard/android/library/w;->OoOo:Lcrashguard/android/library/II1;

    .line 451
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_8

    .line 457
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_8

    .line 463
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_8

    .line 469
    new-instance v5, Landroid/os/StatFs;

    .line 471
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 474
    move-result-object v0

    .line 475
    invoke-direct {v5, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 478
    goto :goto_d

    .line 479
    :cond_8
    move-object v5, v11

    .line 480
    :goto_d
    const-wide/16 v6, -0x1

    .line 482
    if-nez v5, :cond_9

    .line 484
    move-wide v14, v6

    .line 485
    goto :goto_e

    .line 486
    :cond_9
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 489
    move-result-wide v8

    .line 490
    move-wide v14, v8

    .line 491
    :goto_e
    if-nez v5, :cond_a

    .line 493
    move-wide v8, v6

    .line 494
    goto :goto_f

    .line 495
    :cond_a
    invoke-virtual {v5}, Landroid/os/StatFs;->getTotalBytes()J

    .line 498
    move-result-wide v8

    .line 499
    :goto_f
    if-nez v5, :cond_b

    .line 501
    move-wide v12, v6

    .line 502
    goto :goto_10

    .line 503
    :cond_b
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 506
    move-result-wide v12

    .line 507
    :goto_10
    sub-long/2addr v8, v12

    .line 508
    cmp-long v0, v8, v2

    .line 510
    if-lez v0, :cond_c

    .line 512
    move-wide/from16 v16, v8

    .line 514
    goto :goto_11

    .line 515
    :cond_c
    move-wide/from16 v16, v6

    .line 517
    :goto_11
    if-nez v5, :cond_d

    .line 519
    :goto_12
    move-wide/from16 v18, v6

    .line 521
    goto :goto_13

    .line 522
    :cond_d
    invoke-virtual {v5}, Landroid/os/StatFs;->getTotalBytes()J

    .line 525
    move-result-wide v6

    .line 526
    goto :goto_12

    .line 527
    :goto_13
    cmp-long v0, v14, v2

    .line 529
    if-gtz v0, :cond_e

    .line 531
    cmp-long v0, v16, v2

    .line 533
    if-gtz v0, :cond_e

    .line 535
    cmp-long v0, v18, v2

    .line 537
    if-lez v0, :cond_f

    .line 539
    :cond_e
    new-instance v12, Lcrashguard/android/library/e0;

    .line 541
    const/4 v13, 0x0

    .line 542
    invoke-direct/range {v12 .. v19}, Lcrashguard/android/library/e0;-><init>(Ljava/lang/String;JJJ)V

    .line 545
    move-object v11, v12

    .line 546
    :cond_f
    iput-object v11, v4, Lcrashguard/android/library/w;->O0O0:Lcrashguard/android/library/e0;

    .line 548
    return-object v4

    .line 549
    :array_0
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x6ct
        0x69t
        0x62t
        0x72t
        0x61t
        0x72t
        0x79t
    .end array-data
.end method

.method public abstract o0()Z
.end method

.method public abstract o00(JIZ)V
.end method

.method public o0O()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 20
    check-cast v2, Lj5/_lI1_;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lj5/_lI1_;->Oo0:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    nop
.end method

.method public o0o0(IJ)V
    .locals 4

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->oOoOo()J

    .line 7
    move-result-wide v0

    .line 8
    add-long/2addr v0, p2

    .line 9
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->______()V

    .line 12
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-object p2, p1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 20
    iget-object p3, p2, Lq5/_l0o;->O:La6/I1l1;

    .line 22
    iget-object p2, p2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 24
    iget-object v2, p3, La6/I1l1;->o:Ljava/lang/Object;

    .line 26
    iget-object v3, p1, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 28
    invoke-virtual {p2, v2, v3}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 31
    iget p2, p3, La6/I1l1;->O:I

    .line 33
    iget p3, p3, La6/I1l1;->o0:I

    .line 35
    invoke-virtual {v3, p2, p3}, Lj5/_oO0_;->o(II)J

    .line 38
    move-result-wide p2

    .line 39
    invoke-static {p2, p3}, Lm5/____;->___(J)J

    .line 42
    move-result-wide p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcrashguard/android/library/s;->oO()J

    .line 47
    move-result-wide p2

    .line 48
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    cmp-long v2, p2, v2

    .line 55
    if-eqz v2, :cond_1

    .line 57
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 60
    move-result-wide v0

    .line 61
    :cond_1
    const-wide/16 p2, 0x0

    .line 63
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 66
    move-result-wide p2

    .line 67
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p2, p3, p1, v0}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 75
    return-void

    nop
.end method

.method public oO()J
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 26
    check-cast v2, Lj5/_lI1_;

    .line 28
    const-wide/16 v3, 0x0

    .line 30
    invoke-virtual {v1, v0, v2, v3, v4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 33
    move-result-object v0

    .line 34
    iget-wide v0, v0, Lj5/_lI1_;->O00:J

    .line 36
    invoke-static {v0, v1}, Lm5/____;->___(J)J

    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public oOoO()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_f

    .line 14
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 44
    iget v6, v0, Landroidx/media3/exoplayer/o;->lI1:I

    .line 46
    if-ne v6, v4, :cond_2

    .line 48
    move v6, v5

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 52
    iget-boolean v7, v0, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 54
    invoke-virtual {v1, v2, v6, v7}, Lj5/_0_o_O;->oo0(IIZ)I

    .line 57
    move-result v1

    .line 58
    :goto_0
    if-eq v1, v3, :cond_3

    .line 60
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v5

    .line 63
    :goto_1
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo0()Z

    .line 66
    move-result v2

    .line 67
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    if-eqz v2, :cond_9

    .line 74
    invoke-virtual {p0}, Lcrashguard/android/library/s;->OO0()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_9

    .line 80
    if-eqz v1, :cond_8

    .line 82
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 92
    move v1, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 101
    iget v8, v0, Landroidx/media3/exoplayer/o;->lI1:I

    .line 103
    if-ne v8, v4, :cond_5

    .line 105
    move v8, v5

    .line 106
    :cond_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 109
    iget-boolean v9, v0, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 111
    invoke-virtual {v1, v2, v8, v9}, Lj5/_0_o_O;->oo0(IIZ)I

    .line 114
    move-result v1

    .line 115
    :goto_2
    if-ne v1, v3, :cond_6

    .line 117
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo()V

    .line 120
    return-void

    .line 121
    :cond_6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 124
    move-result v2

    .line 125
    if-ne v1, v2, :cond_7

    .line 127
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0, v6, v7, v0, v4}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 134
    return-void

    .line 135
    :cond_7
    invoke-virtual {p0, v6, v7, v1, v5}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 138
    return-void

    .line 139
    :cond_8
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo()V

    .line 142
    return-void

    .line 143
    :cond_9
    if-eqz v1, :cond_e

    .line 145
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->oOoOo()J

    .line 148
    move-result-wide v1

    .line 149
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 152
    iget-wide v8, v0, Landroidx/media3/exoplayer/o;->oOoOo:J

    .line 154
    cmp-long v1, v1, v8

    .line 156
    if-gtz v1, :cond_e

    .line 158
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_a

    .line 168
    move v1, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 173
    move-result v2

    .line 174
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 177
    iget v8, v0, Landroidx/media3/exoplayer/o;->lI1:I

    .line 179
    if-ne v8, v4, :cond_b

    .line 181
    move v8, v5

    .line 182
    :cond_b
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 185
    iget-boolean v9, v0, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 187
    invoke-virtual {v1, v2, v8, v9}, Lj5/_0_o_O;->oo0(IIZ)I

    .line 190
    move-result v1

    .line 191
    :goto_3
    if-ne v1, v3, :cond_c

    .line 193
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo()V

    .line 196
    return-void

    .line 197
    :cond_c
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 200
    move-result v2

    .line 201
    if-ne v1, v2, :cond_d

    .line 203
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 206
    move-result v0

    .line 207
    invoke-virtual {p0, v6, v7, v0, v4}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 210
    return-void

    .line 211
    :cond_d
    invoke-virtual {p0, v6, v7, v1, v5}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 214
    return-void

    .line 215
    :cond_e
    const-wide/16 v1, 0x0

    .line 217
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 220
    move-result v0

    .line 221
    invoke-virtual {p0, v1, v2, v0, v5}, Lcrashguard/android/library/s;->o00(JIZ)V

    .line 224
    return-void

    .line 225
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcrashguard/android/library/s;->Oo()V

    .line 228
    return-void
.end method

.method public oo(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcrashguard/android/library/IlIl;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public oo0(Lrb/OoOoO;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x14

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    return-void
.end method
