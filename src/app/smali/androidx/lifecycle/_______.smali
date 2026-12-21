.class public Landroidx/lifecycle/_______;
.super Landroidx/lifecycle/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/_______$o;,
        Landroidx/lifecycle/_______$o0;
    }
.end annotation


# static fields
.field public static final oo0:Landroidx/lifecycle/_______$o;


# instance fields
.field public final O:Z

.field public OO:Z

.field private final OO0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field public Oo:I

.field private Oo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/l1I1;",
            ">;"
        }
    .end annotation
.end field

.field private o0:LOoOo/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOoOo/o;"
        }
    .end annotation
.end field

.field public o0O:Z

.field private final oO:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/_____;",
            ">;"
        }
    .end annotation
.end field

.field private oo:Landroidx/lifecycle/l1I1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/_______$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/_______$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/lifecycle/_______;->oo0:Landroidx/lifecycle/_______$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/_____;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/_____;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/lifecycle/ll11;-><init>()V

    .line 3
    iput-boolean p2, p0, Landroidx/lifecycle/_______;->O:Z

    .line 4
    new-instance p2, LOoOo/o;

    invoke-direct {p2}, LOoOo/o;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 5
    sget-object p2, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    iput-object p2, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/_______;->oO:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-static {p2}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/_______;->OO0:Lkotlinx/coroutines/flow/IlIlI;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/_____;ZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;Z)V

    return-void
.end method


# virtual methods
.method public O()Landroidx/lifecycle/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 3
    return-object v0
.end method

.method public OO(Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/_______;->Oo(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/I1l1;->oO()Landroidx/lifecycle/l1I1;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_______;->o0O(Landroidx/lifecycle/l1I1;)V

    .line 18
    return-void
.end method

.method public final OO0()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_______;->oO:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/_____;

    .line 9
    if-eqz v0, :cond_8

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 13
    iget v2, v1, LOoOo/o00;->_________:I

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, LOoOo/o00;->l:LOoOo/oo;

    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v1, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 26
    check-cast v1, Landroidx/lifecycle/_______$o0;

    .line 28
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 34
    iget-object v2, v2, LOoOo/o00;->_______:LOoOo/oo;

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    iget-object v2, v2, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 41
    check-cast v2, Landroidx/lifecycle/_______$o0;

    .line 43
    invoke-virtual {v2}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 46
    move-result-object v2

    .line 47
    if-ne v1, v2, :cond_2

    .line 49
    iget-object v1, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 51
    if-ne v1, v2, :cond_2

    .line 53
    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/_______;->o0O:Z

    .line 55
    iget-object v0, p0, Landroidx/lifecycle/_______;->OO0:Lkotlinx/coroutines/flow/IlIlI;

    .line 57
    invoke-virtual {p0}, Landroidx/lifecycle/_______;->O()Landroidx/lifecycle/l1I1;

    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 64
    return-void

    .line 65
    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/_______;->o0O:Z

    .line 67
    iget-object v1, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 69
    iget-object v2, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 71
    iget-object v2, v2, LOoOo/o00;->l:LOoOo/oo;

    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 76
    iget-object v2, v2, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 78
    check-cast v2, Landroidx/lifecycle/_______$o0;

    .line 80
    invoke-virtual {v2}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 87
    move-result v1

    .line 88
    if-gez v1, :cond_5

    .line 90
    iget-object v1, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 92
    new-instance v2, LOoOo/o0;

    .line 94
    iget-object v3, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 96
    iget-object v4, v1, LOoOo/o00;->l:LOoOo/oo;

    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v2, v3, v4, v5}, LOoOo/o0;-><init>(LOoOo/oo;LOoOo/oo;I)V

    .line 102
    iget-object v1, v1, LOoOo/o00;->________:Ljava/util/WeakHashMap;

    .line 104
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string v1, "descendingIterator(...)"

    .line 111
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    :cond_3
    invoke-virtual {v2}, LOoOo/Oo0;->hasNext()Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 120
    iget-boolean v1, p0, Landroidx/lifecycle/_______;->o0O:Z

    .line 122
    if-nez v1, :cond_5

    .line 124
    invoke-virtual {v2}, LOoOo/Oo0;->next()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/Map$Entry;

    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroidx/lifecycle/____;

    .line 139
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroidx/lifecycle/_______$o0;

    .line 145
    :goto_1
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 148
    move-result-object v4

    .line 149
    iget-object v5, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 154
    move-result v4

    .line 155
    if-lez v4, :cond_3

    .line 157
    iget-boolean v4, p0, Landroidx/lifecycle/_______;->o0O:Z

    .line 159
    if-nez v4, :cond_3

    .line 161
    iget-object v4, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 163
    iget-object v4, v4, LOoOo/o;->__________:Ljava/util/HashMap;

    .line 165
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_3

    .line 171
    sget-object v4, Landroidx/lifecycle/I1l1;->Companion:Landroidx/lifecycle/lIlI;

    .line 173
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v4, v5}, Landroidx/lifecycle/lIlI;->o(Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/I1l1;

    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_4

    .line 183
    invoke-virtual {v4}, Landroidx/lifecycle/I1l1;->oO()Landroidx/lifecycle/l1I1;

    .line 186
    move-result-object v5

    .line 187
    iget-object v6, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/_______$o0;->o(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V

    .line 195
    iget-object v4, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v5

    .line 201
    add-int/lit8 v5, v5, -0x1

    .line 203
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    const-string v3, "no event down from "

    .line 213
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    throw v0

    .line 231
    :cond_5
    iget-object v1, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 233
    iget-object v1, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 235
    iget-boolean v2, p0, Landroidx/lifecycle/_______;->o0O:Z

    .line 237
    if-nez v2, :cond_0

    .line 239
    if-eqz v1, :cond_0

    .line 241
    iget-object v2, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 243
    iget-object v1, v1, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 245
    check-cast v1, Landroidx/lifecycle/_______$o0;

    .line 247
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 254
    move-result v1

    .line 255
    if-lez v1, :cond_0

    .line 257
    iget-object v1, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    new-instance v2, LOoOo/o0O;

    .line 264
    invoke-direct {v2, v1}, LOoOo/o0O;-><init>(LOoOo/o00;)V

    .line 267
    iget-object v1, v1, LOoOo/o00;->________:Ljava/util/WeakHashMap;

    .line 269
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    const-string v1, "iteratorWithAdditions(...)"

    .line 276
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    :cond_6
    invoke-virtual {v2}, LOoOo/o0O;->hasNext()Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_0

    .line 285
    iget-boolean v1, p0, Landroidx/lifecycle/_______;->o0O:Z

    .line 287
    if-nez v1, :cond_0

    .line 289
    invoke-virtual {v2}, LOoOo/o0O;->next()Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/util/Map$Entry;

    .line 295
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Landroidx/lifecycle/____;

    .line 301
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Landroidx/lifecycle/_______$o0;

    .line 307
    :goto_2
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 310
    move-result-object v4

    .line 311
    iget-object v5, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 313
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 316
    move-result v4

    .line 317
    if-gez v4, :cond_6

    .line 319
    iget-boolean v4, p0, Landroidx/lifecycle/_______;->o0O:Z

    .line 321
    if-nez v4, :cond_6

    .line 323
    iget-object v4, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 325
    iget-object v4, v4, LOoOo/o;->__________:Ljava/util/HashMap;

    .line 327
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_6

    .line 333
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 336
    move-result-object v4

    .line 337
    iget-object v5, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 339
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    sget-object v4, Landroidx/lifecycle/I1l1;->Companion:Landroidx/lifecycle/lIlI;

    .line 344
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v4, v5}, Landroidx/lifecycle/lIlI;->O(Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/I1l1;

    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_7

    .line 354
    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/_______$o0;->o(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V

    .line 357
    iget-object v4, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 359
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    move-result v5

    .line 363
    add-int/lit8 v5, v5, -0x1

    .line 365
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 368
    goto :goto_2

    .line 369
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    const-string v3, "no event up from "

    .line 375
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    invoke-virtual {v1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    throw v0

    .line 393
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 397
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    throw v0
.end method

.method public final Oo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/_______;->O:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, LoOoO/o0o0;->o()LoOoO/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LoOoO/o0o0;->O()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Method "

    .line 18
    const-string v1, " must be called on the main thread"

    .line 20
    invoke-static {v0, p1, v1}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public Oo0(Landroidx/lifecycle/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "setCurrentState"

    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/_______;->Oo(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_______;->o0O(Landroidx/lifecycle/l1I1;)V

    .line 14
    return-void
.end method

.method public o(Landroidx/lifecycle/____;)V
    .locals 6

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "addObserver"

    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/_______;->Oo(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 13
    sget-object v1, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    .line 20
    :goto_0
    new-instance v0, Landroidx/lifecycle/_______$o0;

    .line 22
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/_______$o0;-><init>(Landroidx/lifecycle/____;Landroidx/lifecycle/l1I1;)V

    .line 25
    iget-object v1, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 27
    invoke-virtual {v1, p1}, LOoOo/o;->o(Ljava/lang/Object;)LOoOo/oo;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v1, v2, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v2, v1, LOoOo/o;->__________:Ljava/util/HashMap;

    .line 38
    new-instance v3, LOoOo/oo;

    .line 40
    invoke-direct {v3, p1, v0}, LOoOo/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    iget v4, v1, LOoOo/o00;->_________:I

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    iput v4, v1, LOoOo/o00;->_________:I

    .line 49
    iget-object v4, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 51
    if-nez v4, :cond_2

    .line 53
    iput-object v3, v1, LOoOo/o00;->l:LOoOo/oo;

    .line 55
    iput-object v3, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iput-object v3, v4, LOoOo/oo;->________:LOoOo/oo;

    .line 60
    iput-object v4, v3, LOoOo/oo;->_________:LOoOo/oo;

    .line 62
    iput-object v3, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 64
    :goto_1
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_2
    check-cast v1, Landroidx/lifecycle/_______$o0;

    .line 70
    if-eqz v1, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v1, p0, Landroidx/lifecycle/_______;->oO:Ljava/lang/ref/WeakReference;

    .line 75
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroidx/lifecycle/_____;

    .line 81
    if-nez v1, :cond_4

    .line 83
    :goto_3
    return-void

    .line 84
    :cond_4
    iget v2, p0, Landroidx/lifecycle/_______;->Oo:I

    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v2, :cond_6

    .line 89
    iget-boolean v2, p0, Landroidx/lifecycle/_______;->OO:Z

    .line 91
    if-eqz v2, :cond_5

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/4 v2, 0x0

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    :goto_4
    move v2, v3

    .line 97
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_______;->oO(Landroidx/lifecycle/____;)Landroidx/lifecycle/l1I1;

    .line 100
    move-result-object v4

    .line 101
    iget v5, p0, Landroidx/lifecycle/_______;->Oo:I

    .line 103
    add-int/2addr v5, v3

    .line 104
    iput v5, p0, Landroidx/lifecycle/_______;->Oo:I

    .line 106
    :goto_6
    invoke-virtual {v0}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 113
    move-result v4

    .line 114
    if-gez v4, :cond_8

    .line 116
    iget-object v4, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 118
    iget-object v4, v4, LOoOo/o;->__________:Ljava/util/HashMap;

    .line 120
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_8

    .line 126
    invoke-virtual {v0}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 129
    move-result-object v4

    .line 130
    iget-object v5, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v4, Landroidx/lifecycle/I1l1;->Companion:Landroidx/lifecycle/lIlI;

    .line 137
    invoke-virtual {v0}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Landroidx/lifecycle/lIlI;->O(Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/I1l1;

    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_7

    .line 147
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/_______$o0;->o(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V

    .line 150
    iget-object v4, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v5

    .line 156
    sub-int/2addr v5, v3

    .line 157
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_______;->oO(Landroidx/lifecycle/____;)Landroidx/lifecycle/l1I1;

    .line 163
    move-result-object v4

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    const-string v2, "no event up from "

    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v0}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    :cond_8
    if-nez v2, :cond_9

    .line 191
    invoke-virtual {p0}, Landroidx/lifecycle/_______;->OO0()V

    .line 194
    :cond_9
    iget p1, p0, Landroidx/lifecycle/_______;->Oo:I

    .line 196
    add-int/lit8 p1, p1, -0x1

    .line 198
    iput p1, p0, Landroidx/lifecycle/_______;->Oo:I

    .line 200
    return-void
.end method

.method public final o0O(Landroidx/lifecycle/l1I1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/_______;->oO:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/lifecycle/_____;

    .line 14
    iget-object v1, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 16
    invoke-static {v0, v1, p1}, Landroidx/lifecycle/________;->o(Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Landroidx/lifecycle/l1I1;)V

    .line 19
    iput-object p1, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 21
    iget-boolean p1, p0, Landroidx/lifecycle/_______;->OO:Z

    .line 23
    const/4 v0, 0x1

    .line 24
    if-nez p1, :cond_3

    .line 26
    iget p1, p0, Landroidx/lifecycle/_______;->Oo:I

    .line 28
    if-eqz p1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-boolean v0, p0, Landroidx/lifecycle/_______;->OO:Z

    .line 33
    invoke-virtual {p0}, Landroidx/lifecycle/_______;->OO0()V

    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Landroidx/lifecycle/_______;->OO:Z

    .line 39
    iget-object p1, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 41
    sget-object v0, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    new-instance p1, LOoOo/o;

    .line 47
    invoke-direct {p1}, LOoOo/o;-><init>()V

    .line 50
    iput-object p1, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :cond_3
    :goto_1
    iput-boolean v0, p0, Landroidx/lifecycle/_______;->o0O:Z

    .line 55
    return-void
.end method

.method public final oO(Landroidx/lifecycle/____;)Landroidx/lifecycle/l1I1;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 3
    iget-object v0, v0, LOoOo/o;->__________:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LOoOo/oo;

    .line 18
    iget-object p1, p1, LOoOo/oo;->_________:LOoOo/oo;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p1, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 26
    check-cast p1, Landroidx/lifecycle/_______$o0;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Landroidx/lifecycle/_______$o0;->O()Landroidx/lifecycle/l1I1;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p1, v2

    .line 36
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    iget-object v0, p0, Landroidx/lifecycle/_______;->Oo0:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v1

    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Landroidx/lifecycle/l1I1;

    .line 59
    :cond_2
    sget-object v0, Landroidx/lifecycle/_______;->oo0:Landroidx/lifecycle/_______$o;

    .line 61
    iget-object v1, p0, Landroidx/lifecycle/_______;->oo:Landroidx/lifecycle/l1I1;

    .line 63
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/_______$o;->O(Landroidx/lifecycle/l1I1;Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/l1I1;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/_______$o;->O(Landroidx/lifecycle/l1I1;Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/l1I1;

    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public oo(Landroidx/lifecycle/____;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "removeObserver"

    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/_______;->Oo(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/_______;->o0:LOoOo/o;

    .line 13
    invoke-virtual {v0, p1}, LOoOo/o;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method
