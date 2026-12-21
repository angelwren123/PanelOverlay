.class public final Ly7/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic l:Ly7/o0;


# direct methods
.method public constructor <init>(Ly7/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly7/o0O;->l:Ly7/o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 5

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "event"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Ly7/oo;->o:[I

    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Ly7/o0O;->l:Ly7/o0;

    .line 22
    if-eq p2, v0, :cond_c

    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eq p2, v0, :cond_8

    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p2, v0, :cond_4

    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq p2, v0, :cond_0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    check-cast p1, Landroidx/fragment/app/lI;

    .line 38
    sget p2, Ly7/o0;->OO0:I

    .line 40
    invoke-virtual {v1}, Lu7/b;->O()Lu7/d;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lu7/d;->o0()Lkotlinx/coroutines/flow/_l;

    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p2

    .line 58
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lu7/I1l1;

    .line 71
    invoke-virtual {v3}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 85
    move-object v2, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    check-cast v2, Lu7/I1l1;

    .line 89
    if-eqz v2, :cond_3

    .line 91
    invoke-virtual {v1}, Lu7/b;->O()Lu7/d;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v2}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 98
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 105
    return-void

    .line 106
    :cond_4
    check-cast p1, Landroidx/fragment/app/lI;

    .line 108
    invoke-virtual {p1}, Landroidx/fragment/app/lI;->requireDialog()Landroid/app/Dialog;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_b

    .line 118
    sget p2, Ly7/o0;->OO0:I

    .line 120
    invoke-virtual {v1}, Lu7/b;->O()Lu7/d;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p2}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/util/List;

    .line 134
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 137
    move-result v0

    .line 138
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 141
    move-result-object v0

    .line 142
    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 148
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lu7/I1l1;

    .line 154
    invoke-virtual {v2}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 168
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 171
    move-result v0

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    const/4 v0, -0x1

    .line 174
    :goto_1
    invoke-static {p2, v0}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lu7/I1l1;

    .line 180
    invoke-static {p2}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_7

    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    const-string v3, "Dialog "

    .line 194
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    const-string p1, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    const-string p2, "DialogFragmentNavigator"

    .line 211
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    :cond_7
    if-eqz v2, :cond_b

    .line 216
    const/4 p1, 0x0

    .line 217
    invoke-virtual {v1, v0, v2, p1}, Ly7/o0;->o0o0(ILu7/I1l1;Z)V

    .line 220
    return-void

    .line 221
    :cond_8
    check-cast p1, Landroidx/fragment/app/lI;

    .line 223
    sget p2, Ly7/o0;->OO0:I

    .line 225
    invoke-virtual {v1}, Lu7/b;->O()Lu7/d;

    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lu7/d;->o0()Lkotlinx/coroutines/flow/_l;

    .line 232
    move-result-object p2

    .line 233
    invoke-interface {p2}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Ljava/lang/Iterable;

    .line 239
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object p2

    .line 243
    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_a

    .line 249
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    move-object v3, v0

    .line 254
    check-cast v3, Lu7/I1l1;

    .line 256
    invoke-virtual {v3}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 270
    move-object v2, v0

    .line 271
    goto :goto_2

    .line 272
    :cond_a
    check-cast v2, Lu7/I1l1;

    .line 274
    if-eqz v2, :cond_b

    .line 276
    invoke-virtual {v1}, Lu7/b;->O()Lu7/d;

    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v2}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 283
    :cond_b
    :goto_3
    return-void

    .line 284
    :cond_c
    check-cast p1, Landroidx/fragment/app/lI;

    .line 286
    sget p2, Ly7/o0;->OO0:I

    .line 288
    invoke-virtual {v1}, Lu7/b;->O()Lu7/d;

    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 295
    move-result-object p2

    .line 296
    invoke-interface {p2}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Ljava/lang/Iterable;

    .line 302
    instance-of v0, p2, Ljava/util/Collection;

    .line 304
    if-eqz v0, :cond_d

    .line 306
    move-object v0, p2

    .line 307
    check-cast v0, Ljava/util/Collection;

    .line 309
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_d

    .line 315
    goto :goto_4

    .line 316
    :cond_d
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object p2

    .line 320
    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_f

    .line 326
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lu7/I1l1;

    .line 332
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 339
    move-result-object v1

    .line 340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_e

    .line 346
    return-void

    .line 347
    :cond_f
    :goto_4
    invoke-virtual {p1}, Landroidx/fragment/app/lI;->dismiss()V

    .line 350
    return-void
.end method
