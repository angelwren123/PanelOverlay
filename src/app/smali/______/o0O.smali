.class public final L______/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:LIl/IlIlI;

.field private OO:Landroid/content/Context;

.field private Oo:LIl/ll11;

.field private final Oo0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "L______/o;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/Object;

.field private o0:Lze/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lze/o0O;"
        }
    .end annotation
.end field

.field private final o0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LIl/ll1;",
            "Llll1/o0O;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:L______/o00;

.field private oo:Lze/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lze/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, L______/o0O;->o:Ljava/lang/Object;

    .line 11
    sget-object v0, LIlIl/I;->________:LIlIl/I;

    .line 13
    const-string v1, "immediateFuture(...)"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object v0, p0, L______/o0O;->oo:Lze/o0O;

    .line 20
    sget-object v0, L______/o00;->Oo:Ljava/lang/Object;

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, L______/o00;->OO:L______/o00;

    .line 25
    if-nez v1, :cond_0

    .line 27
    new-instance v1, L______/o00;

    .line 29
    invoke-direct {v1}, L______/o00;-><init>()V

    .line 32
    sput-object v1, L______/o00;->OO:L______/o00;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    sget-object v1, L______/o00;->OO:L______/o00;

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const-string v0, "getInstance(...)"

    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object v1, p0, L______/o0O;->oO:L______/o00;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    iput-object v0, p0, L______/o0O;->o0O:Ljava/util/Map;

    .line 54
    new-instance v0, Ljava/util/HashSet;

    .line 56
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 59
    iput-object v0, p0, L______/o0O;->Oo0:Ljava/util/HashSet;

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v1
.end method

.method public static final O(L______/o0O;LIl/lll1;)Llll1/I1l1;
    .locals 3

    .line 1
    iget-object p1, p1, LIl/lll1;->o:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "iterator(...)"

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "next(...)"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast v0, LIl/l1;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v0, LIl/l1;->o:Llll1/o0Oo;

    .line 34
    invoke-static {v0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    sget-object v1, Llll1/d;->o:Ljava/lang/Object;

    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    sget-object v2, Llll1/d;->O:Ljava/util/HashMap;

    .line 45
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Llll1/IlIl;

    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v0, p0, L______/o0O;->OO:Landroid/content/Context;

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :cond_1
    sget-object p0, Llll1/l1I1;->o:Llll1/I1l1;

    .line 63
    return-object p0
.end method

.method public static Oo(L______/o0O;Landroidx/lifecycle/_____;LIl/lll1;LIl/r;)L______/o0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v7, LIl/___;->o0:LIl/___;

    .line 9
    const-string v3, "CX:bindToLifecycle-internal"

    .line 11
    invoke-static {v3}, Ly8/o;->O(Ljava/lang/String;)V

    .line 14
    :try_start_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 17
    iget-object v3, v0, L______/o0O;->Oo:LIl/ll11;

    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    iget-object v3, v3, LIl/ll11;->o:Llll1/o_;

    .line 24
    invoke-virtual {v3}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, LIl/lll1;->o0(Ljava/util/LinkedHashSet;)Llll1/_____;

    .line 31
    move-result-object v3

    .line 32
    const-string v4, "select(...)"

    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-interface {v3, v4}, Llll1/_____;->OoOo(Z)V

    .line 41
    invoke-virtual {v0, v2}, L______/o0O;->o0O(LIl/lll1;)LIl/lI1;

    .line 44
    move-result-object v2

    .line 45
    const-string v5, "null cannot be cast to non-null type androidx.camera.core.impl.AdapterCameraInfo"

    .line 47
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Llll1/o0O;

    .line 53
    sget-object v2, LIl/ll1;->o0:LIl/ll1$o;

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v2, v5, v6}, LIl/ll1$o;->oo(Llll1/o0O;Llll1/o0O;)LIl/ll1;

    .line 59
    move-result-object v9

    .line 60
    iget-object v2, v0, L______/o0O;->oO:L______/o00;

    .line 62
    iget-object v8, v2, L______/o00;->o:Ljava/lang/Object;

    .line 64
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 65
    :try_start_1
    iget-object v2, v2, L______/o00;->O:Ljava/util/HashMap;

    .line 67
    new-instance v10, L______/o;

    .line 69
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    move-result v11

    .line 73
    invoke-direct {v10, v11, v9}, L______/o;-><init>(ILIl/ll1;)V

    .line 76
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, L______/o0;

    .line 82
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 83
    :try_start_2
    iget-object v8, v0, L______/o0O;->oO:L______/o00;

    .line 85
    iget-object v10, v8, L______/o00;->o:Ljava/lang/Object;

    .line 87
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 88
    :try_start_3
    iget-object v8, v8, L______/o00;->O:Ljava/util/HashMap;

    .line 90
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 97
    move-result-object v8

    .line 98
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :try_start_4
    invoke-virtual/range {p3 .. p3}, LIl/e0;->OO()Ljava/util/List;

    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/Iterable;

    .line 105
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v10

    .line 109
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_3

    .line 115
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v11

    .line 119
    check-cast v11, LIl/r0;

    .line 121
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v12

    .line 125
    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_0

    .line 131
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v13

    .line 135
    const-string v14, "next(...)"

    .line 137
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    check-cast v13, L______/o0;

    .line 142
    iget-object v14, v13, L______/o0;->l:Ljava/lang/Object;

    .line 144
    monitor-enter v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 145
    :try_start_5
    iget-object v15, v13, L______/o0;->________:LI1l1/o0O;

    .line 147
    invoke-virtual {v15}, LI1l1/o0O;->l()Ljava/util/List;

    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 156
    move-result v15

    .line 157
    monitor-exit v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    if-eqz v15, :cond_1

    .line 160
    :try_start_6
    invoke-virtual {v13}, L______/o0;->O0O0()Landroidx/lifecycle/_____;

    .line 163
    move-result-object v13

    .line 164
    invoke-static {v13, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_2

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    sget-object v1, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 175
    const-string v1, "Use case %s already bound to a different lifecycle."

    .line 177
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    const-string v2, "format(...)"

    .line 191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    :try_start_7
    monitor-exit v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 200
    :try_start_8
    throw v0

    .line 201
    :cond_3
    if-nez v2, :cond_5

    .line 203
    iget-object v10, v0, L______/o0O;->oO:L______/o00;

    .line 205
    iget-object v2, v0, L______/o0O;->Oo:LIl/ll11;

    .line 207
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 210
    iget-object v2, v2, LIl/ll11;->oo0:LIl/I1l1;

    .line 212
    if-eqz v2, :cond_4

    .line 214
    move-object v4, v6

    .line 215
    move-object v8, v7

    .line 216
    invoke-interface/range {v2 .. v8}, LIl/IlIl;->O(Llll1/_____;Llll1/_____;Llll1/o0O;Llll1/o0O;LIl/___;LIl/___;)LI1l1/o0O;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v10, v1, v2}, L______/o00;->O(Landroidx/lifecycle/_____;LI1l1/o0O;)L______/o0;

    .line 223
    move-result-object v2

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    const-string v1, "CameraX not initialized yet."

    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v0

    .line 233
    :cond_5
    :goto_1
    invoke-virtual/range {p3 .. p3}, LIl/e0;->OO()Ljava/util/List;

    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_6

    .line 243
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    iget-object v3, v0, L______/o0O;->oO:L______/o00;

    .line 249
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 252
    iget-object v4, v0, L______/o0O;->Oo:LIl/ll11;

    .line 254
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 257
    iget-object v4, v4, LIl/ll11;->OO:Lo0o0o/ll;

    .line 259
    if-eqz v4, :cond_7

    .line 261
    iget-object v4, v4, Lo0o0o/ll;->O:Lll/o;

    .line 263
    move-object/from16 v5, p3

    .line 265
    invoke-virtual {v3, v2, v5, v4}, L______/o00;->o(L______/o0;LIl/r;LII/o;)V

    .line 268
    iget-object v0, v0, L______/o0O;->Oo0:Ljava/util/HashSet;

    .line 270
    new-instance v3, L______/o;

    .line 272
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 275
    move-result v1

    .line 276
    invoke-direct {v3, v1, v9}, L______/o;-><init>(ILIl/ll1;)V

    .line 279
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 282
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 285
    return-object v2

    .line 286
    :cond_7
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 288
    const-string v1, "CameraX not initialized yet."

    .line 290
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 296
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 299
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 300
    :catchall_3
    move-exception v0

    .line 301
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 304
    throw v0
.end method

.method public static o(L______/o0O;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, L______/o0O;->o0o0()V

    .line 4
    iget-object v0, p0, L______/o0O;->oO:L______/o00;

    .line 6
    iget-object p0, p0, L______/o0O;->Oo0:Ljava/util/HashSet;

    .line 8
    iget-object v1, v0, L______/o00;->o:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    if-nez p0, :cond_0

    .line 13
    :try_start_0
    iget-object p0, v0, L______/o00;->O:Ljava/util/HashMap;

    .line 15
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, L______/o;

    .line 38
    iget-object v3, v0, L______/o00;->O:Ljava/util/HashMap;

    .line 40
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    iget-object v3, v0, L______/o00;->O:Ljava/util/HashMap;

    .line 48
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, L______/o0;

    .line 54
    invoke-virtual {v0, v2}, L______/o00;->OO0(L______/o0;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public static final o0(L______/o0O;I)V
    .locals 9

    .line 1
    iget-object p0, p0, L______/o0O;->Oo:LIl/ll11;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    iget-object p0, p0, LIl/ll11;->OO:Lo0o0o/ll;

    .line 12
    if-eqz p0, :cond_9

    .line 14
    iget-object p0, p0, Lo0o0o/ll;->O:Lll/o;

    .line 16
    iget-object v0, p0, Lll/o;->o:Ljava/lang/Object;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lll/o;->OO:I

    .line 21
    if-ne p1, v1, :cond_1

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_5

    .line 27
    :cond_1
    iput p1, p0, Lll/o;->OO:I

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    iget-object v3, p0, Lll/o;->o0:Ljava/util/ArrayList;

    .line 33
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v1, v3, :cond_2

    .line 39
    if-eq p1, v3, :cond_2

    .line 41
    iget-object p0, p0, Lll/o;->Oo:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 46
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result p0

    .line 51
    const/4 v0, 0x0

    .line 52
    move v4, v0

    .line 53
    :goto_0
    if-ge v4, p0, :cond_8

    .line 55
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 61
    check-cast v5, Llll1/_o;

    .line 63
    iget-object v6, v5, Llll1/_o;->O:Ljava/lang/Object;

    .line 65
    monitor-enter v6

    .line 66
    const/4 v7, 0x1

    .line 67
    if-ne p1, v3, :cond_3

    .line 69
    move v8, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v8, v7

    .line 72
    :goto_1
    :try_start_1
    iput v8, v5, Llll1/_o;->o0:I

    .line 74
    if-eq v1, v3, :cond_4

    .line 76
    if-ne p1, v3, :cond_4

    .line 78
    move v8, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v8, v0

    .line 81
    :goto_2
    if-ne v1, v3, :cond_5

    .line 83
    if-eq p1, v3, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v7, v0

    .line 87
    :goto_3
    if-nez v8, :cond_6

    .line 89
    if-eqz v7, :cond_7

    .line 91
    :cond_6
    invoke-virtual {v5}, Llll1/_o;->O()V

    .line 94
    :cond_7
    monitor-exit v6

    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    throw p0

    .line 99
    :cond_8
    :goto_4
    return-void

    .line 100
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p0

    .line 102
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    const-string p1, "CameraX not initialized yet."

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0
.end method

.method public static final synthetic oo(L______/o0O;LIl/ll11;)V
    .locals 0

    .line 1
    iput-object p1, p0, L______/o0O;->Oo:LIl/ll11;

    .line 3
    return-void
.end method


# virtual methods
.method public final O00(Z)Lze/o0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    new-instance v0, LI1I1I/oOoO;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, p0, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O0O0O()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, LI1I1I/oOoO;->run()V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    new-instance v3, Landroid/os/Handler;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    new-instance v4, Lcrashguard/android/library/IlIl;

    .line 35
    const/16 v5, 0x18

    .line 37
    invoke-direct {v4, v5, v0, v1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    move-result v0

    .line 44
    const-string v3, "Unable to post to main thread"

    .line 46
    invoke-static {v3, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 49
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    const-wide/16 v3, 0x7530

    .line 53
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 56
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz v0, :cond_6

    .line 59
    :goto_0
    iget-object v0, p0, L______/o0O;->Oo:LIl/ll11;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 66
    iget-object v1, v0, LIl/ll11;->O:Ljava/lang/Object;

    .line 68
    monitor-enter v1

    .line 69
    :try_start_1
    iget-object v3, v0, LIl/ll11;->oO:Landroid/os/Handler;

    .line 71
    const-string v4, "retry_token"

    .line 73
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 76
    iget v3, v0, LIl/ll11;->oOoO:I

    .line 78
    invoke-static {v3}, Lo0o0o/llIl;->o00(I)I

    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x5

    .line 83
    if-eqz v3, :cond_3

    .line 85
    if-eq v3, v2, :cond_2

    .line 87
    const/4 v2, 0x2

    .line 88
    const/4 v5, 0x3

    .line 89
    if-eq v3, v2, :cond_1

    .line 91
    if-eq v3, v5, :cond_1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput v4, v0, LIl/ll11;->oOoO:I

    .line 96
    iget-object v2, v0, LIl/ll11;->O0O0:Ljava/lang/Integer;

    .line 98
    invoke-static {v2}, LIl/ll11;->o(Ljava/lang/Integer;)V

    .line 101
    new-instance v2, LI/ll;

    .line 103
    invoke-direct {v2, v0, v5}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 106
    invoke-static {v2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v0, LIl/ll11;->OoOo:Lze/o0O;

    .line 112
    :goto_1
    iget-object v0, v0, LIl/ll11;->OoOo:Lze/o0O;

    .line 114
    monitor-exit v1

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    const-string v0, "CameraX could not be shutdown when it is initializing."

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :cond_3
    iput v4, v0, LIl/ll11;->oOoO:I

    .line 128
    sget-object v0, LIlIl/I;->________:LIlIl/I;

    .line 130
    monitor-exit v1

    .line 131
    goto :goto_3

    .line 132
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1

    .line 134
    :cond_4
    sget-object v0, LIlIl/I;->________:LIlIl/I;

    .line 136
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 139
    iget-object v1, p0, L______/o0O;->o:Ljava/lang/Object;

    .line 141
    monitor-enter v1

    .line 142
    const/4 v2, 0x0

    .line 143
    if-eqz p1, :cond_5

    .line 145
    :try_start_2
    iput-object v2, p0, L______/o0O;->O:LIl/IlIlI;

    .line 147
    goto :goto_4

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    :goto_4
    iput-object v2, p0, L______/o0O;->o0:Lze/o0O;

    .line 152
    iput-object v0, p0, L______/o0O;->oo:Lze/o0O;

    .line 154
    iget-object p1, p0, L______/o0O;->o0O:Ljava/util/Map;

    .line 156
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 159
    iget-object p1, p0, L______/o0O;->Oo0:Ljava/util/HashSet;

    .line 161
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 164
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    monitor-exit v1

    .line 167
    iput-object v2, p0, L______/o0O;->Oo:LIl/ll11;

    .line 169
    iput-object v2, p0, L______/o0O;->OO:Landroid/content/Context;

    .line 171
    return-object v0

    .line 172
    :goto_5
    monitor-exit v1

    .line 173
    throw p1

    .line 174
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    const-string v0, "Timeout to wait main thread execution"

    .line 178
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 182
    :catch_0
    move-exception p1

    .line 183
    new-instance v0, LllIl/l;

    .line 185
    invoke-direct {v0, p1}, LllIl/l;-><init>(Ljava/lang/Throwable;)V

    .line 188
    throw v0
.end method

.method public final OO(LIl/I1I1I;)V
    .locals 3

    .line 1
    const-string v0, "cameraXConfig"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CX:configureInstanceInternal"

    .line 8
    invoke-static {v0}, Ly8/o;->O(Ljava/lang/String;)V

    .line 11
    :try_start_0
    iget-object v0, p0, L______/o0O;->o:Ljava/lang/Object;

    .line 13
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, L______/o0O;->Oo0()LIl/IlIlI;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const-string v2, "CameraX has already been configured. To use a different configuration, shutdown() must be called."

    .line 28
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 31
    new-instance v1, L______/oo;

    .line 33
    invoke-direct {v1, p1}, L______/oo;-><init>(LIl/I1I1I;)V

    .line 36
    invoke-virtual {p0, v1}, L______/o0O;->oo0(LIl/IlIlI;)V

    .line 39
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    :try_start_3
    monitor-exit v0

    .line 50
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    throw p1
.end method

.method public final OO0(Landroid/content/Context;LIl/I1I1I;)Lze/o0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LIl/I1I1I;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L______/o0O;->o:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, L______/o0O;->o0:Lze/o0O;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const-string p1, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<java.lang.Void>"

    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    :try_start_1
    invoke-virtual {p0, p2}, L______/o0O;->OO(LIl/I1I1I;)V

    .line 27
    :cond_1
    new-instance p2, LIl/ll11;

    .line 29
    iget-object v1, p0, L______/o0O;->O:LIl/IlIlI;

    .line 31
    invoke-direct {p2, p1, v1}, LIl/ll11;-><init>(Landroid/content/Context;LIl/IlIlI;)V

    .line 34
    iget-object v1, p0, L______/o0O;->oo:Lze/o0O;

    .line 36
    invoke-static {v1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 39
    move-result-object v1

    .line 40
    new-instance v2, L_0_o_O/b;

    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-direct {v2, p2, v3}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 46
    new-instance v3, LI/ll;

    .line 48
    const/4 v4, 0x7

    .line 49
    invoke-direct {v3, v2, v4}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v3, v2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 59
    move-result-object v1

    .line 60
    const-string v2, "transformAsync(...)"

    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object v1, p0, L______/o0O;->o0:Lze/o0O;

    .line 67
    new-instance v2, LIl/l0;

    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-direct {v2, p0, p2, p1, v3}, LIl/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 76
    move-result-object p1

    .line 77
    new-instance p2, LIlIl/O0O0O;

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {p2, v3, v1, v2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v1, p2, p1}, LIlIl/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    invoke-static {v1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 89
    move-result-object p1

    .line 90
    const-string p2, "nonCancellationPropagating(...)"

    .line 92
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    monitor-exit v0

    .line 96
    return-object p1

    .line 97
    :goto_0
    monitor-exit v0

    .line 98
    throw p1
.end method

.method public final Oo0()LIl/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, L______/o0O;->O:LIl/IlIlI;

    .line 3
    return-object v0
.end method

.method public final o00(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, L______/o0O;->OO:Landroid/content/Context;

    .line 3
    return-void
.end method

.method public o0O(LIl/lll1;)LIl/lI1;
    .locals 5

    .line 1
    const-string v0, "cameraSelector"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CX:getCameraInfo"

    .line 8
    invoke-static {v0}, Ly8/o;->O(Ljava/lang/String;)V

    .line 11
    :try_start_0
    iget-object v0, p0, L______/o0O;->Oo:LIl/ll11;

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v0, LIl/ll11;->o:Llll1/o_;

    .line 18
    invoke-virtual {v0}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, LIl/lll1;->o0(Ljava/util/LinkedHashSet;)Llll1/_____;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Llll1/_____;->oo0()Llll1/___;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "getCameraInfoInternal(...)"

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {p0, p1}, L______/o0O;->O(L______/o0O;LIl/lll1;)Llll1/I1l1;

    .line 38
    move-result-object p1

    .line 39
    sget-object v1, LIl/ll1;->o0:LIl/ll1$o;

    .line 41
    invoke-interface {v0}, Llll1/___;->oo()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    const-string v3, "getCameraId(...)"

    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v3, p1, Llll1/I1l1;->lIlI:Llll1/o0Oo;

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v1, v2, v4, v3}, LIl/ll1$o;->O(Ljava/lang/String;Ljava/lang/String;Llll1/g;)LIl/ll1;

    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, L______/o0O;->o:Ljava/lang/Object;

    .line 59
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iget-object v3, p0, L______/o0O;->o0O:Ljava/util/Map;

    .line 62
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_0

    .line 68
    new-instance v3, Llll1/o0O;

    .line 70
    invoke-direct {v3, v0, p1}, Llll1/o0O;-><init>(Llll1/___;Llll1/lIlI;)V

    .line 73
    iget-object p1, p0, L______/o0O;->o0O:Ljava/util/Map;

    .line 75
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    monitor-exit v2

    .line 84
    check-cast v3, Llll1/o0O;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    return-object v3

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 93
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    throw p1
.end method

.method public final o0o0()V
    .locals 2

    .line 1
    const-string v0, "CX:unbindAll"

    .line 3
    invoke-static {v0}, Ly8/o;->O(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, L______/o0O;->o0(L______/o0O;I)V

    .line 13
    iget-object v0, p0, L______/o0O;->oO:L______/o00;

    .line 15
    iget-object v1, p0, L______/o0O;->Oo0:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v0, v1}, L______/o00;->Oo0(Ljava/util/Set;)V

    .line 20
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    throw v0
.end method

.method public varargs oO(Landroidx/lifecycle/_____;LIl/lll1;[LIl/r0;)LIl/OoOoO;
    .locals 7

    .line 1
    const-string v0, "lifecycleOwner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraSelector"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "useCases"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "CX:bindToLifecycle"

    .line 18
    invoke-static {v0}, Ly8/o;->O(Ljava/lang/String;)V

    .line 21
    :try_start_0
    iget-object v0, p0, L______/o0O;->Oo:LIl/ll11;

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    iget-object v0, v0, LIl/ll11;->OO:Lo0o0o/ll;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, v0, Lo0o0o/ll;->O:Lll/o;

    .line 36
    invoke-virtual {v0}, Lll/o;->O()I

    .line 39
    move-result v0

    .line 40
    :goto_0
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_1

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p0, v0}, L______/o0O;->o0(L______/o0O;I)V

    .line 47
    new-instance v1, LIl/r;

    .line 49
    invoke-static {p3}, Lkotlin/collections/l1;->Z9([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v2

    .line 53
    const/4 v5, 0x6

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct/range {v1 .. v6}, LIl/r;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 60
    invoke-static {p0, p1, p2, v1}, L______/o0O;->Oo(L______/o0O;Landroidx/lifecycle/_____;LIl/lll1;LIl/r;)L______/o0;

    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    return-object p1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 73
    const-string p2, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    const-string p2, "CameraX not initialized yet."

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    throw p1
.end method

.method public final oo0(LIl/IlIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, L______/o0O;->O:LIl/IlIlI;

    .line 3
    return-void
.end method
