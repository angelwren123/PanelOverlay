.class public final Llll1/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llll1/_______$o;,
        Llll1/_______$o0;,
        Llll1/_______$oo;
    }
.end annotation


# static fields
.field public static final o00:Llll1/_______$o;


# instance fields
.field private final O:Ljava/lang/Object;

.field private volatile OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIl/ll1;",
            ">;"
        }
    .end annotation
.end field

.field private final OO0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Llll1/_______$o0;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Llll1/_______$oo;

.field private final Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Llll1/r;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/concurrent/Executor;

.field private o0:Llll1/__;

.field private final o0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private oO:Llll1/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llll1/d0;"
        }
    .end annotation
.end field

.field private oo:Llll1/o_;

.field private final oo0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/_11l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llll1/_______$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llll1/_______$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Llll1/_______;->o00:Llll1/_______$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const-string v0, "backgroundExecutor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Llll1/_______;->o:Ljava/util/concurrent/Executor;

    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Llll1/_______;->O:Ljava/lang/Object;

    .line 18
    new-instance p1, Llll1/_______$oo;

    .line 20
    invoke-direct {p1, p0}, Llll1/_______$oo;-><init>(Llll1/_______;)V

    .line 23
    iput-object p1, p0, Llll1/_______;->Oo:Llll1/_______$oo;

    .line 25
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Llll1/_______;->OO:Ljava/util/List;

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    iput-object p1, p0, Llll1/_______;->o0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 44
    iput-object p1, p0, Llll1/_______;->Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    iput-object p1, p0, Llll1/_______;->OO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 55
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    iput-object p1, p0, Llll1/_______;->oo0:Ljava/util/Map;

    .line 60
    return-void
.end method

.method public static final synthetic O(Llll1/_______;)Llll1/__;
    .locals 0

    .line 1
    iget-object p0, p0, Llll1/_______;->o0:Llll1/__;

    .line 3
    return-object p0
.end method

.method public static o(Llll1/_______;Ljava/lang/String;LIl/llIl;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llll1/_______;->o0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "CameraPresencePrvdr"

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string p0, "Ignore camera state change handling since already stop monitoring"

    .line 13
    invoke-static {v1, p0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 20
    invoke-virtual {p2}, LIl/llIl;->o()LIl/llIl$o;

    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, v0

    .line 26
    :goto_0
    if-nez v2, :cond_3

    .line 28
    if-eqz p2, :cond_2

    .line 30
    invoke-virtual {p2}, LIl/llIl;->O()I

    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_1
    const/4 v3, 0x5

    .line 37
    if-ne v2, v3, :cond_5

    .line 39
    :cond_3
    const-string v2, "Camera "

    .line 41
    const-string v3, " state changed to "

    .line 43
    invoke-static {v2, p1, v3}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, LIl/llIl;->O()I

    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Llll1/llIl;->Il(I)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v2, " with error: "

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p2}, LIl/llIl;->o()LIl/llIl$o;

    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_4

    .line 69
    invoke-virtual {p2}, LIl/llIl$o;->O()I

    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v0

    .line 77
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string p2, ". Triggering refresh."

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-object p0, p0, Llll1/_______;->oO:Llll1/d0;

    .line 94
    if-eqz p0, :cond_5

    .line 96
    invoke-interface {p0}, Llll1/d0;->O()Lze/o0O;

    .line 99
    :cond_5
    return-void
.end method

.method public static final synthetic o0(Llll1/_______;)Llll1/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Llll1/_______;->oO:Llll1/d0;

    .line 3
    return-object p0
.end method

.method public static final oO(Llll1/_______;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string v0, "CameraPresencePrvdr"

    .line 3
    iget-object v1, p0, Llll1/_______;->OO:Ljava/util/List;

    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    invoke-static {v1}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto/16 :goto_9

    .line 19
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    invoke-static {v1}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    move-result-object v3

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Ljava/lang/Iterable;

    .line 32
    invoke-static {v3, v4}, Lkotlin/collections/c;->oOoOo(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    move-result-object v4

    .line 36
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    invoke-static {v2, v3}, Lkotlin/collections/c;->oOoOo(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    const/16 v6, 0xa

    .line 51
    invoke-static {p1, v6}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 54
    move-result v7

    .line 55
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_0
    if-ge v8, v7, :cond_1

    .line 65
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 71
    check-cast v9, LIl/ll1;

    .line 73
    invoke-virtual {v9}, LIl/ll1;->o0()Ljava/lang/String;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :try_start_0
    move-object v7, v2

    .line 82
    check-cast v7, Ljava/lang/Iterable;

    .line 84
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v7

    .line 88
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 94
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v8

    .line 98
    check-cast v8, LIl/ll1;

    .line 100
    invoke-virtual {v8}, LIl/ll1;->o0()Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {p0, v8}, Llll1/_______;->Oo0(Ljava/lang/String;)V

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception p1

    .line 109
    goto/16 :goto_4

    .line 111
    :cond_2
    iget-object v7, p0, Llll1/_______;->oo:Llll1/o_;

    .line 113
    if-eqz v7, :cond_3

    .line 115
    const-string v8, "Updating CameraRepository..."

    .line 117
    invoke-static {v0, v8}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v7, v5}, Llll1/o_;->o(Ljava/util/List;)V

    .line 123
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    const-string v7, "CameraRepository updated successfully."

    .line 128
    invoke-static {v0, v7}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_3
    iget-object v7, p0, Llll1/_______;->Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_4

    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    const-string v8, "Updating "

    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-object v8, p0, Llll1/_______;->Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 154
    move-result v8

    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    const-string v8, " dependent listeners..."

    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v7

    .line 167
    invoke-static {v0, v7}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v7, p0, Llll1/_______;->Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 172
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v7

    .line 176
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_4

    .line 182
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Llll1/r;

    .line 188
    invoke-interface {v8, v5}, Llll1/r;->o(Ljava/util/List;)V

    .line 191
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 194
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    iput-object p1, p0, Llll1/_______;->OO:Ljava/util/List;

    .line 200
    move-object p1, v4

    .line 201
    check-cast p1, Ljava/lang/Iterable;

    .line 203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object p1

    .line 207
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_5

    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    check-cast v5, LIl/ll1;

    .line 219
    invoke-virtual {v5}, LIl/ll1;->o0()Ljava/lang/String;

    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {p0, v5}, Llll1/_______;->OO(Ljava/lang/String;)V

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    invoke-virtual {p0, v4, v2}, Llll1/_______;->o0O(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    return-void

    .line 231
    :goto_4
    const-string v5, "A core module failed to update. Rolling back changes."

    .line 233
    invoke-static {v0, v5, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    invoke-static {v1, v6}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 241
    move-result v5

    .line 242
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v1

    .line 249
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_6

    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    check-cast v5, LIl/ll1;

    .line 261
    invoke-virtual {v5}, LIl/ll1;->o0()Ljava/lang/String;

    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    goto :goto_5

    .line 269
    :cond_6
    invoke-static {v3}, Lkotlin/collections/lIlIl;->P(Ljava/util/List;)Ljava/util/List;

    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v1

    .line 279
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_7

    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Llll1/r;

    .line 291
    :try_start_1
    invoke-interface {v3, p1}, Llll1/r;->o(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    goto :goto_6

    .line 295
    :catch_1
    move-exception v5

    .line 296
    new-instance v6, Ljava/lang/StringBuilder;

    .line 298
    const-string v7, "Failed to rollback listener: "

    .line 300
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v3

    .line 310
    invoke-static {v0, v3, v5}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    goto :goto_6

    .line 314
    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    .line 316
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object p1

    .line 320
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_8

    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    check-cast v0, LIl/ll1;

    .line 332
    invoke-virtual {v0}, LIl/ll1;->o0()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p0, v0}, Llll1/_______;->OO(Ljava/lang/String;)V

    .line 339
    goto :goto_7

    .line 340
    :cond_8
    check-cast v4, Ljava/lang/Iterable;

    .line 342
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    move-result-object p1

    .line 346
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 352
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    check-cast v0, LIl/ll1;

    .line 358
    invoke-virtual {v0}, LIl/ll1;->o0()Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p0, v0}, Llll1/_______;->Oo0(Ljava/lang/String;)V

    .line 365
    goto :goto_8

    .line 366
    :cond_9
    :goto_9
    return-void
.end method

.method public static final synthetic oo(Llll1/_______;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Llll1/_______;->o0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llll1/_______;->oo:Llll1/o_;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Llll1/o_;->O(Ljava/lang/String;)Llll1/_____;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getCamera(...)"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {v0}, Llll1/_____;->oo0()Llll1/___;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getCameraInfoInternal(...)"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, v0}, Llll1/_______;->OO0(Llll1/___;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-void

    .line 28
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "CameraInternal not found for "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, ". Cannot setup state observer."

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    const-string v0, "CameraPresencePrvdr"

    .line 49
    invoke-static {v0, p1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return-void
.end method

.method public final OO0(Llll1/___;)V
    .locals 7

    .line 1
    const-string v0, "Registered state observer for camera: "

    .line 3
    invoke-interface {p1}, Llll1/___;->oo()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getCameraId(...)"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Llll1/_______;->o0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Llll1/_______;->O:Ljava/lang/Object;

    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v3, p0, Llll1/_______;->oo0:Ljava/util/Map;

    .line 26
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v3, :cond_1

    .line 32
    monitor-exit v2

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    new-instance v3, Ljo/o0o0;

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v4, p0, v1}, Ljo/o0o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lcrashguard/android/library/IlIl;

    .line 46
    const/16 v6, 0x1a

    .line 48
    invoke-direct {v5, v6, p1, v3}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v4, v5}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 54
    iget-object p1, p0, Llll1/_______;->oo0:Ljava/util/Map;

    .line 56
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string p1, "CameraPresencePrvdr"

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    monitor-exit v2

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v2

    .line 82
    throw p1
.end method

.method public final Oo(Llll1/r;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Llll1/_______;->Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final Oo0(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "Removed state observer for: "

    .line 3
    iget-object v1, p0, Llll1/_______;->O:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Llll1/_______;->oo0:Ljava/util/Map;

    .line 8
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/lifecycle/_11l;

    .line 14
    iget-object v3, p0, Llll1/_______;->oo:Llll1/o_;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    if-eqz v3, :cond_0

    .line 20
    :try_start_1
    invoke-virtual {v3, p1}, Llll1/o_;->O(Ljava/lang/String;)Llll1/_____;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, "getCamera(...)"

    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcrashguard/android/library/IlIl;

    .line 35
    const/16 v6, 0x19

    .line 37
    invoke-direct {v5, v6, v3, v2}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v4, v5}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 43
    const-string v2, "CameraPresencePrvdr"

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    monitor-exit v1

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final o00(Llll1/__;Llll1/o_;)V
    .locals 5

    .line 1
    const-string v0, "cameraFactory"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraRepository"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Llll1/_______;->o0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 24
    const-string v1, "Starting CameraPresenceProvider monitoring."

    .line 26
    invoke-static {v0, v1}, Lia/_0_o_O;->O0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    check-cast p1, Lo0o0o/ll;

    .line 31
    invoke-virtual {p1}, Lo0o0o/ll;->o()Ljava/util/LinkedHashSet;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "getAvailableCameraIds(...)"

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    const/16 v2, 0xa

    .line 44
    invoke-static {v0, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 67
    sget-object v3, LIl/ll1;->o0:LIl/ll1$o;

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v3, v2, v4, v4}, LIl/ll1$o;->O(Ljava/lang/String;Ljava/lang/String;Llll1/g;)LIl/ll1;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iput-object v1, p0, Llll1/_______;->OO:Ljava/util/List;

    .line 83
    iput-object p1, p0, Llll1/_______;->o0:Llll1/__;

    .line 85
    iput-object p2, p0, Llll1/_______;->oo:Llll1/o_;

    .line 87
    iget-object p1, p1, Lo0o0o/ll;->oo0:Lo0o0o/_0ol;

    .line 89
    iput-object p1, p0, Llll1/_______;->oO:Llll1/d0;

    .line 91
    if-eqz p1, :cond_2

    .line 93
    iget-object p2, p0, Llll1/_______;->o:Ljava/util/concurrent/Executor;

    .line 95
    iget-object v0, p0, Llll1/_______;->Oo:Llll1/_______$oo;

    .line 97
    invoke-virtual {p1, p2, v0}, Llll1/o0;->o(Ljava/util/concurrent/Executor;Llll1/c0;)V

    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method public final o0O(Ljava/util/Set;Ljava/util/Set;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const-string v1, "Notifying "

    .line 10
    const-string v2, "CameraPresencePrvdr"

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v3, " cameras added."

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Lia/_0_o_O;->O0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Llll1/_______;->OO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Llll1/_______$o0;

    .line 56
    invoke-virtual {v3}, Llll1/_______$o0;->o()Ljava/util/concurrent/Executor;

    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Llll1/______;

    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-direct {v5, v3, p1, v6}, Llll1/______;-><init>(Llll1/_______$o0;Ljava/util/Set;I)V

    .line 66
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p1, p2

    .line 71
    check-cast p1, Ljava/util/Collection;

    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, " cameras removed."

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, p1}, Lia/_0_o_O;->O0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Llll1/_______;->OO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p1

    .line 109
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Llll1/_______$o0;

    .line 121
    invoke-virtual {v0}, Llll1/_______$o0;->o()Ljava/util/concurrent/Executor;

    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Llll1/______;

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v2, v0, p2, v3}, Llll1/______;-><init>(Llll1/_______$o0;Ljava/util/Set;I)V

    .line 131
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    return-void
.end method

.method public final oo0()V
    .locals 8

    .line 1
    iget-object v0, p0, Llll1/_______;->o0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "CameraPresencePrvdr"

    .line 12
    const-string v1, "Shutdown called when not monitoring. Ignoring."

    .line 14
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 20
    const-string v1, "Shutting down CameraPresenceProvider monitoring."

    .line 22
    invoke-static {v0, v1}, Lia/_0_o_O;->O0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Llll1/_______;->oO:Llll1/d0;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v1, p0, Llll1/_______;->Oo:Llll1/_______$oo;

    .line 31
    invoke-interface {v0, v1}, Llll1/d0;->o0(Llll1/c0;)V

    .line 34
    :cond_1
    iget-object v0, p0, Llll1/_______;->O:Ljava/lang/Object;

    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, p0, Llll1/_______;->oo0:Ljava/util/Map;

    .line 39
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 42
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz v1, :cond_2

    .line 45
    monitor-exit v0

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_2
    :try_start_1
    iget-object v1, p0, Llll1/_______;->oo0:Ljava/util/Map;

    .line 50
    invoke-static {v1}, Lkotlin/collections/_l0o;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Llll1/_______;->oo0:Ljava/util/Map;

    .line 56
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 59
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    monitor-exit v0

    .line 62
    iget-object v0, p0, Llll1/_______;->oo:Llll1/o_;

    .line 64
    if-eqz v0, :cond_4

    .line 66
    invoke-virtual {v0}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 69
    move-result-object v0

    .line 70
    const-string v2, "getCameras(...)"

    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    const/16 v3, 0xa

    .line 79
    invoke-static {v0, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 82
    move-result v3

    .line 83
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Llll1/_____;

    .line 102
    invoke-interface {v3}, Llll1/_____;->oo0()Llll1/___;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v0, "CameraPresencePrvdr"

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    const-string v4, "Clearing all "

    .line 116
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 122
    move-result v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string v4, " state observers."

    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v0, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 143
    move-result v3

    .line 144
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v1

    .line 155
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/util/Map$Entry;

    .line 167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/String;

    .line 173
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroidx/lifecycle/_11l;

    .line 179
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 182
    move-result-object v5

    .line 183
    new-instance v6, LI/l;

    .line 185
    const/16 v7, 0x11

    .line 187
    invoke-direct {v6, v2, v3, v4, v7}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 190
    invoke-virtual {v5, v6}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 193
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 195
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    :goto_2
    iget-object v0, p0, Llll1/_______;->Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 201
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 204
    iget-object v0, p0, Llll1/_______;->OO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 209
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Llll1/_______;->OO:Ljava/util/List;

    .line 215
    const/4 v0, 0x0

    .line 216
    iput-object v0, p0, Llll1/_______;->o0:Llll1/__;

    .line 218
    iput-object v0, p0, Llll1/_______;->oo:Llll1/o_;

    .line 220
    return-void

    .line 221
    :catchall_0
    move-exception v1

    .line 222
    monitor-exit v0

    .line 223
    throw v1
.end method
