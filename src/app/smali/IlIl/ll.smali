.class public final LIlIl/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final _______:I

.field public final ________:Ljava/lang/Object;

.field public final _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LIlIl/ll;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    iput-object p2, p0, LIlIl/ll;->________:Ljava/lang/Object;

    iput p3, p0, LIlIl/ll;->_______:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LIlIl/ll;->l:I

    iput-object p1, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    iput p2, p0, LIlIl/ll;->_______:I

    iput-object p3, p0, LIlIl/ll;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LIlIl/ll;->l:I

    iput-object p1, p0, LIlIl/ll;->________:Ljava/lang/Object;

    iput-object p2, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    iput p3, p0, LIlIl/ll;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, LIlIl/ll;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIlIl/ll;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 10
    iget-object v1, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 14
    iget v2, p0, LIlIl/ll;->_______:I

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    .line 22
    check-cast v0, Lo0Oo/___;

    .line 24
    iget-object v1, p0, LIlIl/ll;->________:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/CharSequence;

    .line 28
    iget v2, p0, LIlIl/ll;->_______:I

    .line 30
    invoke-virtual {v0, v2, v1}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    .line 36
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    iget-object v1, p0, LIlIl/ll;->________:Ljava/lang/Object;

    .line 40
    check-cast v1, Landroid/view/View;

    .line 42
    iget v2, p0, LIlIl/ll;->_______:I

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lIlI(Landroid/view/View;IZ)V

    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object v0, p0, LIlIl/ll;->________:Ljava/lang/Object;

    .line 51
    check-cast v0, Li9/oOoO;

    .line 53
    iget-object v1, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    .line 55
    check-cast v1, Landroid/content/Intent;

    .line 57
    iget v2, p0, LIlIl/ll;->_______:I

    .line 59
    invoke-virtual {v0, v2, v1}, Li9/oOoO;->O(ILandroid/content/Intent;)V

    .line 62
    return-void

    .line 63
    :pswitch_3
    iget-object v0, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    .line 65
    check-cast v0, LO0oo/o0Oo;

    .line 67
    iget-object v0, v0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 69
    iget-object v1, p0, LIlIl/ll;->________:Ljava/lang/Object;

    .line 71
    check-cast v1, Landroid/os/Bundle;

    .line 73
    iget v2, p0, LIlIl/ll;->_______:I

    .line 75
    invoke-virtual {v0, v2, v1}, LO0oo/o0;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object v0, p0, LIlIl/ll;->_________:Ljava/lang/Object;

    .line 81
    check-cast v0, LIlIl/lI;

    .line 83
    iget v1, p0, LIlIl/ll;->_______:I

    .line 85
    iget-object v2, p0, LIlIl/ll;->________:Ljava/lang/Object;

    .line 87
    check-cast v2, Lze/o0O;

    .line 89
    iget-boolean v3, v0, LIlIl/lI;->________:Z

    .line 91
    const-string v4, "Less than 0 remaining futures"

    .line 93
    iget-object v5, v0, LIlIl/lI;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    iget-object v6, v0, LIlIl/lI;->_______:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v0}, LIlIl/lI;->isDone()Z

    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_d

    .line 103
    if-nez v6, :cond_0

    .line 105
    goto/16 :goto_d

    .line 107
    :cond_0
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x1

    .line 109
    const/4 v9, 0x0

    .line 110
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 113
    move-result v10

    .line 114
    const-string v11, "Tried to set value from future which is not done"

    .line 116
    invoke-static {v11, v10}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 119
    invoke-static {v2}, LIlIl/OoOoO;->O(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 129
    move-result v1

    .line 130
    if-ltz v1, :cond_1

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move v8, v9

    .line 134
    :goto_0
    invoke-static {v4, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 137
    if-nez v1, :cond_e

    .line 139
    iget-object v1, v0, LIlIl/lI;->_______:Ljava/util/ArrayList;

    .line 141
    if-eqz v1, :cond_2

    .line 143
    iget-object v0, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    :goto_1
    invoke-virtual {v0, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 153
    goto/16 :goto_e

    .line 155
    :cond_2
    invoke-virtual {v0}, LIlIl/lI;->isDone()Z

    .line 158
    move-result v0

    .line 159
    invoke-static {v7, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 162
    goto/16 :goto_e

    .line 164
    :catchall_0
    move-exception v1

    .line 165
    goto/16 :goto_8

    .line 167
    :catch_0
    move-exception v1

    .line 168
    goto :goto_2

    .line 169
    :catch_1
    move-exception v1

    .line 170
    goto :goto_4

    .line 171
    :catch_2
    move-exception v1

    .line 172
    goto :goto_6

    .line 173
    :goto_2
    :try_start_1
    iget-object v2, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 175
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 181
    move-result v1

    .line 182
    if-ltz v1, :cond_3

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move v8, v9

    .line 186
    :goto_3
    invoke-static {v4, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 189
    if-nez v1, :cond_e

    .line 191
    iget-object v1, v0, LIlIl/lI;->_______:Ljava/util/ArrayList;

    .line 193
    if-eqz v1, :cond_2

    .line 195
    iget-object v0, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 197
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 202
    goto :goto_1

    .line 203
    :goto_4
    if-eqz v3, :cond_4

    .line 205
    :try_start_2
    iget-object v2, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 207
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 213
    move-result v1

    .line 214
    if-ltz v1, :cond_5

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    move v8, v9

    .line 218
    :goto_5
    invoke-static {v4, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 221
    if-nez v1, :cond_e

    .line 223
    iget-object v1, v0, LIlIl/lI;->_______:Ljava/util/ArrayList;

    .line 225
    if-eqz v1, :cond_2

    .line 227
    iget-object v0, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 229
    new-instance v2, Ljava/util/ArrayList;

    .line 231
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 234
    goto :goto_1

    .line 235
    :goto_6
    if-eqz v3, :cond_6

    .line 237
    :try_start_3
    iget-object v2, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    :cond_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 249
    move-result v1

    .line 250
    if-ltz v1, :cond_7

    .line 252
    goto :goto_7

    .line 253
    :cond_7
    move v8, v9

    .line 254
    :goto_7
    invoke-static {v4, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 257
    if-nez v1, :cond_e

    .line 259
    iget-object v1, v0, LIlIl/lI;->_______:Ljava/util/ArrayList;

    .line 261
    if-eqz v1, :cond_2

    .line 263
    iget-object v0, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 265
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    goto :goto_1

    .line 271
    :catch_3
    if-eqz v3, :cond_b

    .line 273
    :try_start_4
    invoke-virtual {v0, v9}, LIlIl/lI;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    goto :goto_b

    .line 277
    :goto_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 280
    move-result v2

    .line 281
    if-ltz v2, :cond_8

    .line 283
    goto :goto_9

    .line 284
    :cond_8
    move v8, v9

    .line 285
    :goto_9
    invoke-static {v4, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 288
    if-nez v2, :cond_a

    .line 290
    iget-object v2, v0, LIlIl/lI;->_______:Ljava/util/ArrayList;

    .line 292
    if-eqz v2, :cond_9

    .line 294
    iget-object v0, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 296
    new-instance v3, Ljava/util/ArrayList;

    .line 298
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 301
    invoke-virtual {v0, v3}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 304
    goto :goto_a

    .line 305
    :cond_9
    invoke-virtual {v0}, LIlIl/lI;->isDone()Z

    .line 308
    move-result v0

    .line 309
    invoke-static {v7, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 312
    :cond_a
    :goto_a
    throw v1

    .line 313
    :cond_b
    :goto_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 316
    move-result v1

    .line 317
    if-ltz v1, :cond_c

    .line 319
    goto :goto_c

    .line 320
    :cond_c
    move v8, v9

    .line 321
    :goto_c
    invoke-static {v4, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 324
    if-nez v1, :cond_e

    .line 326
    iget-object v1, v0, LIlIl/lI;->_______:Ljava/util/ArrayList;

    .line 328
    if-eqz v1, :cond_2

    .line 330
    iget-object v0, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 332
    new-instance v2, Ljava/util/ArrayList;

    .line 334
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 337
    goto/16 :goto_1

    .line 339
    :cond_d
    :goto_d
    const-string v0, "Future was done before all dependencies completed"

    .line 341
    invoke-static {v0, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 344
    :cond_e
    :goto_e
    return-void

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
