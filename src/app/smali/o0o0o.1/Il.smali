.class public final synthetic Lo0o0o/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lo0o0o/l1I1;

.field public final synthetic ________:Ljava/util/ArrayList;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0o0o/l1I1;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo0o0o/Il;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/Il;->_______:Lo0o0o/l1I1;

    .line 5
    iput-object p2, p0, Lo0o0o/Il;->________:Ljava/util/ArrayList;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lo0o0o/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/Il;->_______:Lo0o0o/l1I1;

    .line 8
    iget-object v1, p0, Lo0o0o/Il;->________:Ljava/util/ArrayList;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    :cond_0
    :goto_0
    const/4 v7, 0x1

    .line 23
    if-ge v6, v3, :cond_1

    .line 25
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v8

    .line 29
    add-int/lit8 v6, v6, 0x1

    .line 31
    check-cast v8, Lo0o0o/o00;

    .line 33
    iget-object v9, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 35
    iget-object v10, v8, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 37
    invoke-virtual {v9, v10}, Llll1/o1;->oO(Ljava/lang/String;)Z

    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 43
    iget-object v9, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 45
    iget-object v10, v8, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 47
    iget-object v9, v9, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 49
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v9, v8, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v8, v8, Lo0o0o/o00;->O:Ljava/lang/Class;

    .line 59
    const-class v9, LIl/x;

    .line 61
    if-ne v8, v9, :cond_0

    .line 63
    move v5, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    const-string v3, "Use cases ["

    .line 77
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    const-string v3, ", "

    .line 82
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v2, "] now DETACHED for camera"

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v1, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    if-eqz v5, :cond_3

    .line 104
    iget-object v1, v0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 106
    iget-object v1, v1, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    :cond_3
    invoke-virtual {v0}, Lo0o0o/l1I1;->o0Oo()V

    .line 114
    iget-object v1, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 116
    invoke-virtual {v1}, Llll1/o1;->oo()Ljava/util/Collection;

    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 126
    iget-object v1, v0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 128
    iget-object v3, v1, Lo0o0o/I;->O00:Lo0o0o/m0;

    .line 130
    iget-boolean v5, v3, Lo0o0o/m0;->oo:Z

    .line 132
    iput-boolean v4, v3, Lo0o0o/m0;->oo:Z

    .line 134
    invoke-virtual {v1, v4}, Lo0o0o/I;->O0oo(Z)V

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v0}, Lo0o0o/l1I1;->I1l1()V

    .line 141
    invoke-virtual {v0}, Lo0o0o/l1I1;->IlIl()V

    .line 144
    :goto_1
    iget-object v1, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 146
    invoke-virtual {v1}, Llll1/o1;->o0()Ljava/util/Collection;

    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_8

    .line 156
    iget-object v1, v0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 158
    invoke-virtual {v1}, Lo0o0o/I;->oo0()V

    .line 161
    invoke-virtual {v0}, Lo0o0o/l1I1;->l1()V

    .line 164
    iget-object v1, v0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 166
    invoke-virtual {v1, v4}, Lo0o0o/I;->o0Oo(Z)V

    .line 169
    invoke-virtual {v0}, Lo0o0o/l1I1;->lI()Lo0o0o/e;

    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 175
    const-string v1, "Closing camera."

    .line 177
    invoke-virtual {v0, v1, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    iget v1, v0, Lo0o0o/l1I1;->t:I

    .line 182
    invoke-static {v1}, Lo0o0o/llIl;->o00(I)I

    .line 185
    move-result v1

    .line 186
    const/4 v3, 0x6

    .line 187
    packed-switch v1, :pswitch_data_1

    .line 190
    :pswitch_0
    iget v1, v0, Lo0o0o/l1I1;->t:I

    .line 192
    invoke-static {v1}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    const-string v3, "close() ignored due to being in state: "

    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    goto :goto_2

    .line 206
    :pswitch_1
    invoke-virtual {v0, v3}, Lo0o0o/l1I1;->lI1(I)V

    .line 209
    invoke-virtual {v0}, Lo0o0o/l1I1;->O0oo()V

    .line 212
    goto :goto_2

    .line 213
    :pswitch_2
    iget-object v1, v0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 215
    invoke-virtual {v1}, Lo0o0o/I1l1;->o()Z

    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_5

    .line 221
    iget-object v1, v0, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 223
    iget-object v1, v1, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 225
    check-cast v1, LIl/l0;

    .line 227
    if-eqz v1, :cond_6

    .line 229
    iget-object v1, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 231
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_6

    .line 239
    :cond_5
    move v4, v7

    .line 240
    :cond_6
    iget-object v1, v0, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 242
    invoke-virtual {v1}, Lne/Oo0;->o0o0()V

    .line 245
    invoke-virtual {v0, v3}, Lo0o0o/l1I1;->lI1(I)V

    .line 248
    if-eqz v4, :cond_9

    .line 250
    iget-object v1, v0, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 252
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 255
    move-result v1

    .line 256
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 259
    invoke-virtual {v0}, Lo0o0o/l1I1;->oo00()V

    .line 262
    goto :goto_2

    .line 263
    :pswitch_3
    iget-object v1, v0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 265
    if-nez v1, :cond_7

    .line 267
    move v4, v7

    .line 268
    :cond_7
    invoke-static {v2, v4}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 271
    const/4 v1, 0x3

    .line 272
    invoke-virtual {v0, v1}, Lo0o0o/l1I1;->lI1(I)V

    .line 275
    goto :goto_2

    .line 276
    :cond_8
    invoke-virtual {v0}, Lo0o0o/l1I1;->lIlI()V

    .line 279
    invoke-virtual {v0}, Lo0o0o/l1I1;->l1()V

    .line 282
    iget v1, v0, Lo0o0o/l1I1;->t:I

    .line 284
    const/16 v2, 0xa

    .line 286
    if-ne v1, v2, :cond_9

    .line 288
    invoke-virtual {v0}, Lo0o0o/l1I1;->II()V

    .line 291
    :cond_9
    :goto_2
    return-void

    .line 292
    :pswitch_4
    iget-object v0, p0, Lo0o0o/Il;->_______:Lo0o0o/l1I1;

    .line 294
    iget-object v1, p0, Lo0o0o/Il;->________:Ljava/util/ArrayList;

    .line 296
    iget-object v2, v0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 298
    :try_start_0
    invoke-virtual {v0, v1}, Lo0o0o/l1I1;->II1(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    invoke-virtual {v2}, Lo0o0o/I;->oo0()V

    .line 304
    return-void

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    invoke-virtual {v2}, Lo0o0o/I;->oo0()V

    .line 309
    throw v0

    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    .line 317
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
