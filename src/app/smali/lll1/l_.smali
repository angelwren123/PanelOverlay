.class public final synthetic Llll1/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/oo;Lq5/_11l;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    iput p1, p0, Llll1/l_;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llll1/l_;->_______:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Llll1/l_;->l:I

    iput-object p1, p0, Llll1/l_;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lr4/lll1;

    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 7
    iget-object v2, v0, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Lr4/lll1;->_0:Lr4/l;

    .line 12
    if-nez v3, :cond_0

    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lr4/lll1;->o0()Lv3/o0Oo;

    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lv3/o0Oo;->oO:I

    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    iget-object v4, v0, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 44
    sget v3, Lu3/l;->o:I

    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    iget-object v1, v0, Lr4/lll1;->________:Lr4/II1$o;

    .line 51
    iget-object v3, v0, Lr4/lll1;->l:Landroid/content/Context;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    filled-new-array {v2}, [Lv3/o0Oo;

    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lp3/o0o0;->o:Lcom/bumptech/glide/o0O;

    .line 62
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 64
    invoke-static {v4}, Ly8/o;->O(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 67
    :try_start_5
    sget-object v4, Lp3/o0o0;->o:Lcom/bumptech/glide/o0O;

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v4, v3, v1, v5}, Lcom/bumptech/glide/o0O;->oOoO(Landroid/content/Context;[Lv3/o0Oo;I)Landroid/graphics/Typeface;

    .line 73
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 74
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    iget-object v3, v0, Lr4/lll1;->l:Landroid/content/Context;

    .line 79
    iget-object v2, v2, Lv3/o0Oo;->o:Landroid/net/Uri;

    .line 81
    invoke-static {v3, v2}, Lcom/bumptech/glide/Oo0;->oo00(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 84
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 85
    if-eqz v2, :cond_3

    .line 87
    if-eqz v1, :cond_3

    .line 89
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 91
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 94
    new-instance v3, Ll3/_oo0;

    .line 96
    invoke-static {v2}, Lcom/bumptech/glide/o0o0;->O0oo(Ljava/nio/MappedByteBuffer;)Ls4/o0;

    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v3, v1, v2}, Ll3/_oo0;-><init>(Landroid/graphics/Typeface;Ls4/o0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 103
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 106
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    iget-object v1, v0, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 111
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 112
    :try_start_a
    iget-object v2, v0, Lr4/lll1;->_0:Lr4/l;

    .line 114
    if-eqz v2, :cond_2

    .line 116
    invoke-virtual {v2, v3}, Lr4/l;->O(Ll3/_oo0;)V

    .line 119
    goto :goto_1

    .line 120
    :catchall_3
    move-exception v2

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 123
    :try_start_b
    invoke-virtual {v0}, Lr4/lll1;->O()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 126
    return-void

    .line 127
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 128
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 129
    :catchall_4
    move-exception v1

    .line 130
    :try_start_e
    sget v2, Lu3/l;->o:I

    .line 132
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    throw v1

    .line 136
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 138
    const-string v2, "Unable to open file."

    .line 140
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v1

    .line 144
    :catchall_5
    move-exception v1

    .line 145
    goto :goto_3

    .line 146
    :catchall_6
    move-exception v1

    .line 147
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 151
    :goto_3
    :try_start_f
    sget v2, Lu3/l;->o:I

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    throw v1

    .line 157
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    const-string v1, ")"

    .line 169
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 180
    :goto_4
    iget-object v3, v0, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 182
    monitor-enter v3

    .line 183
    :try_start_10
    iget-object v2, v0, Lr4/lll1;->_0:Lr4/l;

    .line 185
    if-eqz v2, :cond_5

    .line 187
    invoke-virtual {v2, v1}, Lr4/l;->o(Ljava/lang/Throwable;)V

    .line 190
    goto :goto_5

    .line 191
    :catchall_7
    move-exception v0

    .line 192
    goto :goto_6

    .line 193
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 194
    invoke-virtual {v0}, Lr4/lll1;->O()V

    .line 197
    return-void

    .line 198
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 199
    throw v0

    .line 200
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 201
    throw v0
.end method

.method private final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpf/ll$o;

    .line 5
    iget-object v1, v0, Lpf/ll$o;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, v0, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v1, v0, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lpf/o0O;

    .line 28
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 31
    iget-object v3, v1, Lpf/o0O;->o:Ljava/util/HashMap;

    .line 33
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    monitor-exit v1

    .line 41
    iget-object v1, v0, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lpf/o0O;

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :try_start_4
    throw v2

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    if-eqz v2, :cond_1

    .line 62
    iget-object v1, v0, Lpf/ll$o;->oo:Lpf/ll;

    .line 64
    iget-object v3, v1, Lpf/ll;->o:Lpf/o0o0;

    .line 66
    iget-object v1, v1, Lpf/ll;->o0:Ljava/lang/String;

    .line 68
    iget-boolean v0, v0, Lpf/ll$o;->o0:Z

    .line 70
    invoke-virtual {v3, v1, v2, v0}, Lpf/o0o0;->o0O(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 73
    :cond_1
    return-void

    .line 74
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Llll1/l_;->l:I

    .line 3
    const/16 v1, 0x8

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 15
    check-cast v0, Lt7/Il1;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 23
    check-cast v0, Lt7/oo00;

    .line 25
    sget-object v1, Lt7/oo00;->k0:[F

    .line 27
    invoke-virtual {v0}, Lt7/oo00;->oOoO()V

    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 33
    check-cast v0, Lt7/o0O;

    .line 35
    sget v1, Lt7/o0O;->x:I

    .line 37
    invoke-virtual {v0, v5}, Lt7/o0O;->oo(Z)V

    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 43
    check-cast v0, Lsh/o00;

    .line 45
    invoke-virtual {v0}, Lsh/o00;->o()V

    .line 48
    return-void

    .line 49
    :pswitch_3
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 51
    check-cast v0, Lsh/o;

    .line 53
    iget-object v1, v0, Lsh/o;->oO:Lth/o0;

    .line 55
    invoke-interface {v1}, Lth/oo;->isAdded()Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    invoke-interface {v1}, Lth/oo;->isRemoving()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-interface {v1}, Lth/oo;->getActivity()Landroid/app/Activity;

    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lfi/o0O;->oo(Landroid/app/Activity;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v2, v0, Lsh/o;->Oo:Lsh/o0O;

    .line 81
    iput-object v4, v0, Lsh/o;->Oo:Lsh/o0O;

    .line 83
    if-eqz v2, :cond_2

    .line 85
    iget-object v3, v2, Lsh/o0O;->O:Lrh/o0;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v2, v2, Lsh/o0O;->oo:Ljava/lang/Runnable;

    .line 92
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 95
    :cond_2
    iput-boolean v6, v0, Lsh/o;->oo:Z

    .line 97
    invoke-interface {v1}, Lth/o0;->o0()V

    .line 100
    :cond_3
    :goto_0
    return-void

    .line 101
    :pswitch_4
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 103
    check-cast v0, Ls5/I1I1I;

    .line 105
    iget-wide v4, v0, Ls5/I1I1I;->_l:J

    .line 107
    const-wide/32 v7, 0x493e0

    .line 110
    cmp-long v1, v4, v7

    .line 112
    if-ltz v1, :cond_4

    .line 114
    iget-object v1, v0, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 116
    iget-object v1, v1, Lqb/I;->_______:Ljava/lang/Object;

    .line 118
    check-cast v1, Ls5/___;

    .line 120
    iput-boolean v6, v1, Ls5/___;->A0:Z

    .line 122
    iput-wide v2, v0, Ls5/I1I1I;->_l:J

    .line 124
    :cond_4
    return-void

    .line 125
    :pswitch_5
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 127
    check-cast v0, Lr5/oOoO;

    .line 129
    invoke-virtual {v0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lo9/lI1;

    .line 135
    const/16 v3, 0x1c

    .line 137
    invoke-direct {v2, v3}, Lo9/lI1;-><init>(I)V

    .line 140
    const/16 v3, 0x404

    .line 142
    invoke-virtual {v0, v1, v3, v2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 145
    iget-object v0, v0, Lr5/oOoO;->o_:Lm5/II;

    .line 147
    invoke-virtual {v0}, Lm5/II;->oo()V

    .line 150
    return-void

    .line 151
    :pswitch_6
    invoke-direct {p0}, Llll1/l_;->O()V

    .line 154
    return-void

    .line 155
    :pswitch_7
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 157
    move-object v1, v0

    .line 158
    check-cast v1, Lq5/_11l;

    .line 160
    sget v0, Landroidx/media3/exoplayer/oo;->M:I

    .line 162
    :try_start_0
    monitor-enter v1

    .line 163
    monitor-exit v1
    :try_end_0
    .catch Lq5/ll1; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :try_start_1
    iget-object v0, v1, Lq5/_11l;->o:Lq5/_ll1;

    .line 166
    iget v2, v1, Lq5/_11l;->oo:I

    .line 168
    iget-object v3, v1, Lq5/_11l;->oO:Ljava/lang/Object;

    .line 170
    invoke-interface {v0, v2, v3}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :try_start_2
    invoke-virtual {v1, v6}, Lq5/_11l;->o(Z)V

    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    invoke-virtual {v1, v6}, Lq5/_11l;->o(Z)V

    .line 181
    throw v0
    :try_end_2
    .catch Lq5/ll1; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "ExoPlayerImplInternal"

    .line 185
    const-string v2, "Unexpected error delivering message on external thread."

    .line 187
    invoke-static {v1, v2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    new-instance v1, Ljava/lang/RuntimeException;

    .line 192
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 195
    throw v1

    .line 196
    :pswitch_8
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 198
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 200
    iget-object v1, v0, Landroidx/media3/exoplayer/o;->ll1:Lm5/oo;

    .line 202
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->oO:Landroid/content/Context;

    .line 204
    sget v2, Lm5/____;->o:I

    .line 206
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->OO0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iget-object v2, v1, Lm5/oo;->O:Lm5/IlIlI;

    .line 223
    new-instance v3, Llll1/u;

    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-direct {v3, v4, v1, v0}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    invoke-virtual {v2, v3}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 232
    return-void

    .line 233
    :pswitch_9
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 235
    check-cast v0, Lq5/o0$o;

    .line 237
    iget-object v1, v0, Lq5/o0$o;->o0:Lq5/o0;

    .line 239
    iget-boolean v1, v1, Lq5/o0;->oo:Z

    .line 241
    if-eqz v1, :cond_5

    .line 243
    iget-object v0, v0, Lq5/o0$o;->o:Lq5/oo;

    .line 245
    check-cast v0, Lq5/I1l1;

    .line 247
    iget-object v0, v0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 249
    sget v1, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 251
    const/4 v1, 0x3

    .line 252
    invoke-virtual {v0, v1, v5}, Landroidx/media3/exoplayer/o;->___(IZ)V

    .line 255
    :cond_5
    return-void

    .line 256
    :pswitch_a
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 258
    check-cast v0, Lq5/o0;

    .line 260
    iget-object v1, v0, Lq5/o0;->o:Landroid/content/Context;

    .line 262
    iget-object v0, v0, Lq5/o0;->O:Lq5/o0$o;

    .line 264
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 267
    return-void

    .line 268
    :pswitch_b
    invoke-direct {p0}, Llll1/l_;->o()V

    .line 271
    return-void

    .line 272
    :pswitch_c
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 274
    check-cast v0, Lp2/_l0o;

    .line 276
    invoke-static {v0}, Lp2/_l0o;->Oo0(Lp2/_l0o;)V

    .line 279
    return-void

    .line 280
    :pswitch_d
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 282
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 284
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 287
    return-void

    .line 288
    :pswitch_e
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 290
    check-cast v0, Lo0o0o/d0;

    .line 292
    const-string v1, "Session call super.close()"

    .line 294
    invoke-virtual {v0, v1}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 297
    iget-object v1, v0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 299
    const-string v2, "Need to call openCaptureSession before using this API."

    .line 301
    invoke-static {v1, v2}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    iget-object v1, v0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 306
    iget-object v2, v1, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 308
    monitor-enter v2

    .line 309
    :try_start_3
    iget-object v1, v1, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 311
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 313
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 316
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    iget-object v1, v0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 319
    iget-object v1, v1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 321
    check-cast v1, LI1I1I/I1l1;

    .line 323
    iget-object v1, v1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 325
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 327
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 330
    iget-object v1, v0, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 332
    new-instance v2, Llll1/l_;

    .line 334
    const/16 v3, 0xd

    .line 336
    invoke-direct {v2, v0, v3}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 339
    invoke-virtual {v1, v2}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 342
    return-void

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 345
    throw v0

    .line 346
    :pswitch_f
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 348
    check-cast v0, Lo0o0o/c0;

    .line 350
    invoke-virtual {v0, v0}, Lo0o0o/c0;->OO(Lo0o0o/b0;)V

    .line 353
    return-void

    .line 354
    :pswitch_10
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 356
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 358
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object v0

    .line 362
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_6

    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lo0o0o/b0;

    .line 374
    move-object v2, v1

    .line 375
    check-cast v2, Lo0o0o/c0;

    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    invoke-virtual {v2, v1}, Lo0o0o/c0;->o0(Lo0o0o/b0;)V

    .line 383
    goto :goto_1

    .line 384
    :cond_6
    return-void

    .line 385
    :pswitch_11
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 387
    move-object v1, v0

    .line 388
    check-cast v1, Lo0o0o/e;

    .line 390
    iget-object v2, v1, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 392
    monitor-enter v2

    .line 393
    :try_start_5
    iget-object v0, v1, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 395
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_7

    .line 401
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 402
    goto :goto_2

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    goto :goto_3

    .line 405
    :cond_7
    :try_start_6
    iget-object v0, v1, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 407
    invoke-virtual {v1, v0}, Lo0o0o/e;->Oo0(Ljava/util/ArrayList;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 410
    :try_start_7
    iget-object v0, v1, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 412
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 415
    monitor-exit v2

    .line 416
    :goto_2
    return-void

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    iget-object v1, v1, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 420
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 423
    throw v0

    .line 424
    :goto_3
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 425
    throw v0

    .line 426
    :pswitch_12
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 428
    check-cast v0, LIl/b;

    .line 430
    invoke-interface {v0}, LIl/b;->clear()V

    .line 433
    return-void

    .line 434
    :pswitch_13
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 436
    check-cast v0, Lo0o0o/______;

    .line 438
    iget-object v0, v0, Lo0o0o/______;->Oo0:Lo0o0o/____;

    .line 440
    invoke-virtual {v0}, Lo0o0o/____;->o0()V

    .line 443
    return-void

    .line 444
    :pswitch_14
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 446
    check-cast v0, Lo0o0o/IlIl;

    .line 448
    iget-boolean v2, v0, Lo0o0o/IlIl;->_______:Z

    .line 450
    if-nez v2, :cond_b

    .line 452
    iget-object v2, v0, Lo0o0o/IlIl;->________:Lo0o0o/I1l1;

    .line 454
    iget-object v2, v2, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 456
    iget v2, v2, Lo0o0o/l1I1;->t:I

    .line 458
    if-eq v2, v1, :cond_8

    .line 460
    iget-object v1, v0, Lo0o0o/IlIl;->________:Lo0o0o/I1l1;

    .line 462
    iget-object v1, v1, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 464
    iget v1, v1, Lo0o0o/l1I1;->t:I

    .line 466
    const/4 v2, 0x7

    .line 467
    if-ne v1, v2, :cond_9

    .line 469
    :cond_8
    move v5, v6

    .line 470
    :cond_9
    invoke-static {v4, v5}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 473
    iget-object v1, v0, Lo0o0o/IlIl;->________:Lo0o0o/I1l1;

    .line 475
    invoke-virtual {v1}, Lo0o0o/I1l1;->o0()Z

    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_a

    .line 481
    iget-object v0, v0, Lo0o0o/IlIl;->________:Lo0o0o/I1l1;

    .line 483
    iget-object v0, v0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 485
    invoke-virtual {v0, v6}, Lo0o0o/l1I1;->lll1(Z)V

    .line 488
    goto :goto_4

    .line 489
    :cond_a
    iget-object v0, v0, Lo0o0o/IlIl;->________:Lo0o0o/I1l1;

    .line 491
    iget-object v0, v0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 493
    invoke-virtual {v0, v6}, Lo0o0o/l1I1;->llIl(Z)V

    .line 496
    :cond_b
    :goto_4
    return-void

    .line 497
    :pswitch_15
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 499
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 501
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 504
    return-void

    .line 505
    :pswitch_16
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 507
    check-cast v0, Lo0/Il1;

    .line 509
    invoke-static {v0}, Lo0/Il1;->o(Lo0/Il1;)V

    .line 512
    return-void

    .line 513
    :pswitch_17
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 515
    check-cast v0, Lo0/I;

    .line 517
    invoke-static {v0}, Lo0/I;->o(Lo0/I;)V

    .line 520
    return-void

    .line 521
    :pswitch_18
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 523
    check-cast v0, Lo0/O0O0O$oo;

    .line 525
    invoke-static {v0}, Lo0/O0O0O$oo;->o(Lo0/O0O0O$oo;)V

    .line 528
    return-void

    .line 529
    :pswitch_19
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 531
    check-cast v0, Lmm/oOoO;

    .line 533
    invoke-static {v0}, Lmm/oo00;->o(Lmm/oOoO;)V

    .line 536
    return-void

    .line 537
    :pswitch_1a
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 539
    check-cast v0, Lm5/llIl;

    .line 541
    iget-object v4, v0, Lm5/llIl;->o:Ljava/lang/ref/WeakReference;

    .line 543
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lm5/lll1;

    .line 549
    if-eqz v4, :cond_13

    .line 551
    iget-object v0, v0, Lm5/llIl;->o0:Lm5/lIlI;

    .line 553
    invoke-virtual {v0}, Lm5/lIlI;->O()I

    .line 556
    move-result v0

    .line 557
    check-cast v4, Lf6/O0O0O;

    .line 559
    iget-object v7, v4, Lf6/O0O0O;->o:Lf6/l;

    .line 561
    monitor-enter v7

    .line 562
    :try_start_8
    iget v4, v7, Lf6/l;->o0o0:I

    .line 564
    if-eqz v4, :cond_c

    .line 566
    iget-boolean v8, v7, Lf6/l;->oO:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 568
    if-nez v8, :cond_c

    .line 570
    monitor-exit v7

    .line 571
    goto/16 :goto_9

    .line 573
    :catchall_4
    move-exception v0

    .line 574
    goto/16 :goto_8

    .line 576
    :cond_c
    if-ne v4, v0, :cond_d

    .line 578
    :try_start_9
    iget-object v4, v7, Lf6/l;->oOoO:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 580
    if-eqz v4, :cond_d

    .line 582
    monitor-exit v7

    .line 583
    goto/16 :goto_9

    .line 585
    :cond_d
    :try_start_a
    iput v0, v7, Lf6/l;->o0o0:I

    .line 587
    if-eq v0, v6, :cond_12

    .line 589
    if-eqz v0, :cond_12

    .line 591
    if-ne v0, v1, :cond_e

    .line 593
    goto :goto_7

    .line 594
    :cond_e
    iget-object v1, v7, Lf6/l;->oOoO:Ljava/lang/String;

    .line 596
    if-nez v1, :cond_10

    .line 598
    iget-object v1, v7, Lf6/l;->o:Landroid/content/Context;

    .line 600
    sget v4, Lm5/____;->o:I

    .line 602
    if-eqz v1, :cond_f

    .line 604
    const-string v4, "phone"

    .line 606
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 612
    if-eqz v1, :cond_f

    .line 614
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_f

    .line 624
    invoke-static {v1}, Lcom/bumptech/glide/Oo0;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v1

    .line 628
    goto :goto_5

    .line 629
    :cond_f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 636
    move-result-object v1

    .line 637
    invoke-static {v1}, Lcom/bumptech/glide/Oo0;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    move-result-object v1

    .line 641
    :goto_5
    iput-object v1, v7, Lf6/l;->oOoO:Ljava/lang/String;

    .line 643
    :cond_10
    invoke-virtual {v7, v0}, Lf6/l;->o(I)J

    .line 646
    move-result-wide v0

    .line 647
    iput-wide v0, v7, Lf6/l;->o00:J

    .line 649
    iget-object v0, v7, Lf6/l;->oo:Lm5/o0O;

    .line 651
    check-cast v0, Lm5/ll11;

    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 659
    move-result-wide v0

    .line 660
    iget v4, v7, Lf6/l;->OO:I

    .line 662
    if-lez v4, :cond_11

    .line 664
    iget-wide v8, v7, Lf6/l;->o0O:J

    .line 666
    sub-long v8, v0, v8

    .line 668
    long-to-int v4, v8

    .line 669
    move v8, v4

    .line 670
    goto :goto_6

    .line 671
    :cond_11
    move v8, v5

    .line 672
    :goto_6
    iget-wide v9, v7, Lf6/l;->Oo0:J

    .line 674
    iget-wide v11, v7, Lf6/l;->o00:J

    .line 676
    invoke-virtual/range {v7 .. v12}, Lf6/l;->O(IJJ)V

    .line 679
    iput-wide v0, v7, Lf6/l;->o0O:J

    .line 681
    iput-wide v2, v7, Lf6/l;->Oo0:J

    .line 683
    iput-wide v2, v7, Lf6/l;->oo0:J

    .line 685
    iput-wide v2, v7, Lf6/l;->OO0:J

    .line 687
    iget-object v0, v7, Lf6/l;->Oo:Lf6/I1l1;

    .line 689
    iget-object v1, v0, Lf6/I1l1;->O:Ljava/util/ArrayList;

    .line 691
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 694
    const/4 v1, -0x1

    .line 695
    iput v1, v0, Lf6/I1l1;->oo:I

    .line 697
    iput v5, v0, Lf6/I1l1;->oO:I

    .line 699
    iput v5, v0, Lf6/I1l1;->Oo:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 701
    monitor-exit v7

    .line 702
    goto :goto_9

    .line 703
    :cond_12
    :goto_7
    monitor-exit v7

    .line 704
    goto :goto_9

    .line 705
    :goto_8
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 706
    throw v0

    .line 707
    :cond_13
    :goto_9
    return-void

    .line 708
    :pswitch_1b
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 710
    check-cast v0, Lc3/OoOoO;

    .line 712
    invoke-virtual {v0, v6}, Lc3/OoOoO;->cancel(Z)Z

    .line 715
    return-void

    .line 716
    :pswitch_1c
    iget-object v0, p0, Llll1/l_;->_______:Ljava/lang/Object;

    .line 718
    check-cast v0, Lo0o0o/II1;

    .line 720
    iget-object v1, v0, Lo0o0o/II1;->o:Lo0o0o/l1I1;

    .line 722
    iget v1, v1, Lo0o0o/l1I1;->t:I

    .line 724
    const/16 v2, 0xa

    .line 726
    if-ne v1, v2, :cond_14

    .line 728
    iget-object v0, v0, Lo0o0o/II1;->o:Lo0o0o/l1I1;

    .line 730
    invoke-virtual {v0}, Lo0o0o/l1I1;->II()V

    .line 733
    :cond_14
    return-void

    nop

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
