.class public final synthetic LIl/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/u0;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LIl/_oO0_;->o:I

    .line 3
    iput-object p1, p0, LIl/_oO0_;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Llll1/x0;)V
    .locals 8

    .line 1
    iget v0, p0, LIl/_oO0_;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, LIl/_oO0_;->O:Ljava/lang/Object;

    .line 8
    check-cast p1, Lo0o0o/u;

    .line 10
    invoke-virtual {p1}, Lo0o0o/u;->o0()Llll1/x0;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p1, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 16
    iget-object p1, p1, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 18
    check-cast p1, Lo0o0o/lI;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object v1, p1, Lo0o0o/lI;->_______:Lo0o0o/l1I1;

    .line 24
    :try_start_0
    new-instance p1, Lo0o0o/lI;

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p1, v1, v0}, Lo0o0o/lI;-><init>(Lo0o0o/l1I1;I)V

    .line 30
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 36
    invoke-virtual {p1}, Lc3/oOoO;->get()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-nez p1, :cond_0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object p1, v1, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 51
    iget-object v0, p1, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Llll1/x0;

    .line 56
    iget-object v0, p1, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Lo0o0o/t;

    .line 61
    invoke-static {p1}, Lo0o0o/l1I1;->l(Lo0o0o/u;)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    sget-object p1, Llll1/t1;->o_:Llll1/t1;

    .line 67
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v6

    .line 71
    iget-object p1, v1, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 73
    new-instance v0, Lo0o0o/II;

    .line 75
    const/4 v7, 0x2

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct/range {v0 .. v7}, Lo0o0o/II;-><init>(Lo0o0o/l1I1;Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;I)V

    .line 80
    invoke-virtual {p1, v0}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    :goto_0
    move-object p1, v0

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 91
    const-string v1, "Unable to check if MeteringRepeating is attached."

    .line 93
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    throw v0

    .line 97
    :cond_1
    :goto_2
    return-void

    .line 98
    :pswitch_0
    iget-object v0, p0, LIl/_oO0_;->O:Ljava/lang/Object;

    .line 100
    check-cast v0, Llll1/w0;

    .line 102
    iget-object v0, v0, Llll1/w0;->o0o0:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x0

    .line 109
    :goto_3
    if-ge v2, v1, :cond_2

    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 117
    check-cast v3, Llll1/u0;

    .line 119
    invoke-interface {v3, p1}, Llll1/u0;->o(Llll1/x0;)V

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    return-void

    .line 124
    :pswitch_1
    iget-object p1, p0, LIl/_oO0_;->O:Ljava/lang/Object;

    .line 126
    check-cast p1, LIl/x;

    .line 128
    invoke-virtual {p1}, LIl/r0;->o0()Llll1/_____;

    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_3

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    iget-object v0, p1, LIl/r0;->OO:Llll1/r1;

    .line 137
    check-cast v0, Llll1/f0;

    .line 139
    iget-object v1, p1, LIl/r0;->o0O:Llll1/a1;

    .line 141
    invoke-virtual {p1, v0, v1}, LIl/x;->ll1(Llll1/f0;Llll1/a1;)V

    .line 144
    invoke-virtual {p1}, LIl/r0;->OoOo()V

    .line 147
    :goto_4
    return-void

    .line 148
    :pswitch_2
    iget-object p1, p0, LIl/_oO0_;->O:Ljava/lang/Object;

    .line 150
    check-cast p1, LIl/d;

    .line 152
    invoke-virtual {p1}, LIl/r0;->o0()Llll1/_____;

    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_4

    .line 158
    goto/16 :goto_6

    .line 160
    :cond_4
    iget-object v0, p1, LIl/d;->OoOoO:LII1/___;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 168
    const/4 v1, 0x1

    .line 169
    iput-boolean v1, v0, LII1/___;->o_:Z

    .line 171
    iget-object v0, v0, LII1/___;->_________:LII1/l1I1;

    .line 173
    if-eqz v0, :cond_6

    .line 175
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 178
    iget-object v2, v0, LII1/l1I1;->oo:Lc3/OoOoO;

    .line 180
    iget-object v2, v2, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 182
    invoke-virtual {v2}, Lc3/oOoO;->isDone()Z

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_5

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    new-instance v2, LIl/e;

    .line 191
    const/4 v3, 0x3

    .line 192
    const-string v4, "The request is aborted silently and retried."

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-direct {v2, v3, v4, v5}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 201
    iput-boolean v1, v0, LII1/l1I1;->OO:Z

    .line 203
    iget-object v3, v0, LII1/l1I1;->Oo0:LIlIl/o0;

    .line 205
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    invoke-virtual {v3, v1}, LIlIl/o0;->cancel(Z)Z

    .line 211
    iget-object v3, v0, LII1/l1I1;->oO:Lc3/o0Oo;

    .line 213
    invoke-virtual {v3, v2}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 216
    iget-object v2, v0, LII1/l1I1;->Oo:Lc3/o0Oo;

    .line 218
    invoke-virtual {v2, v5}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 221
    iget-object v2, v0, LII1/l1I1;->O:LII1/___;

    .line 223
    iget-object v0, v0, LII1/l1I1;->o:LII1/_____;

    .line 225
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 228
    const-string v3, "TakePictureManagerImpl"

    .line 230
    const-string v4, "Add a new request for retrying."

    .line 232
    invoke-static {v3, v4}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    iget-object v3, v2, LII1/___;->l:Ljava/util/ArrayDeque;

    .line 237
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 240
    invoke-virtual {v2}, LII1/___;->o0()V

    .line 243
    :cond_6
    :goto_5
    invoke-virtual {p1, v1}, LIl/d;->II(Z)V

    .line 246
    invoke-virtual {p1}, LIl/r0;->oO()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    iget-object v2, p1, LIl/r0;->OO:Llll1/r1;

    .line 252
    check-cast v2, Llll1/j;

    .line 254
    iget-object v3, p1, LIl/r0;->o0O:Llll1/a1;

    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {p1, v0, v2, v3}, LIl/d;->l1(Ljava/lang/String;Llll1/j;Llll1/a1;)Llll1/s0;

    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p1, LIl/d;->O0O0O:Llll1/s0;

    .line 265
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 268
    move-result-object v0

    .line 269
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    const/4 v1, 0x0

    .line 279
    aget-object v0, v0, v1

    .line 281
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1, v0}, LIl/r0;->Il(Ljava/util/List;)V

    .line 294
    invoke-virtual {p1}, LIl/r0;->OoOo()V

    .line 297
    iget-object p1, p1, LIl/d;->OoOoO:LII1/___;

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 305
    iput-boolean v1, p1, LII1/___;->o_:Z

    .line 307
    invoke-virtual {p1}, LII1/___;->o0()V

    .line 310
    :goto_6
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
