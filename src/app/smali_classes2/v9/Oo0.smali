.class public final Lv9/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9/Oo0$o;,
        Lv9/Oo0$o0;,
        Lv9/Oo0$oo;,
        Lv9/Oo0$o0O;
    }
.end annotation


# static fields
.field public static final _0_o_O:Lv9/Oo0$o;

.field private static final _1_l_I:Lkotlin/text/l1;


# instance fields
.field private final _0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lv9/Oo0$oo;",
            ">;"
        }
    .end annotation
.end field

.field public _0ol:Z

.field public _11l:Z

.field public final _______:J

.field public final ________:I

.field public final _________:I

.field private final __________:Lel/lIlIl;

.field public _l:J

.field private _l0o:Lel/oo00;

.field private final _lI1_:Lv9/o00;

.field public _ll1:Z

.field private final _o:Lkotlinx/coroutines/________;

.field public _o0l:I

.field public _oO0_:Z

.field public _oo0:Z

.field private final l:Lel/lIlIl;

.field private final l_:Lel/lIlIl;

.field private final o_:Lel/lIlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv9/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv9/Oo0;->_0_o_O:Lv9/Oo0$o;

    .line 9
    new-instance v0, Lkotlin/text/l1;

    .line 11
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 16
    sput-object v0, Lv9/Oo0;->_1_l_I:Lkotlin/text/l1;

    .line 18
    return-void
.end method

.method public constructor <init>(Lel/ll;Lel/lIlIl;Lkotlinx/coroutines/__;JII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lv9/Oo0;->l:Lel/lIlIl;

    .line 6
    iput-wide p4, p0, Lv9/Oo0;->_______:J

    .line 8
    iput p6, p0, Lv9/Oo0;->________:I

    .line 10
    iput p7, p0, Lv9/Oo0;->_________:I

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    cmp-long p4, p4, v0

    .line 16
    if-lez p4, :cond_1

    .line 18
    if-lez p7, :cond_0

    .line 20
    const-string p4, "journal"

    .line 22
    invoke-virtual {p2, p4}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 25
    move-result-object p4

    .line 26
    iput-object p4, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 28
    const-string p4, "journal.tmp"

    .line 30
    invoke-virtual {p2, p4}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 33
    move-result-object p4

    .line 34
    iput-object p4, p0, Lv9/Oo0;->o_:Lel/lIlIl;

    .line 36
    const-string p4, "journal.bkp"

    .line 38
    invoke-virtual {p2, p4}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lv9/Oo0;->l_:Lel/lIlIl;

    .line 44
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 46
    const/4 p4, 0x0

    .line 47
    const/high16 p5, 0x3f400000    # 0.75f

    .line 49
    const/4 p6, 0x1

    .line 50
    invoke-direct {p2, p4, p5, p6}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 53
    iput-object p2, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p2, p6, p2}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p3, p6}, Lkotlinx/coroutines/__;->M(I)Lkotlinx/coroutines/__;

    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p2, p3}, Lkotlinx/coroutines/I1l1;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lv9/Oo0;->_o:Lkotlinx/coroutines/________;

    .line 74
    new-instance p2, Lv9/o00;

    .line 76
    invoke-direct {p2, p1}, Lel/lI;-><init>(Lel/ll;)V

    .line 79
    iput-object p2, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 81
    return-void

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    const-string p2, "valueCount <= 0"

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1

    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    const-string p2, "maxSize <= 0"

    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1
.end method

.method public static final synthetic O(Lv9/Oo0;)Lel/lIlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lv9/Oo0;->l:Lel/lIlIl;

    .line 3
    return-object p0
.end method

.method public static final o(Lv9/Oo0;Lv9/Oo0$o0;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lv9/Oo0$o0;->oO()Lv9/Oo0$oo;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lv9/Oo0$oo;->O()Lv9/Oo0$o0;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_c

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p2, :cond_4

    .line 19
    iget-boolean v2, v0, Lv9/Oo0$oo;->Oo:Z

    .line 21
    if-nez v2, :cond_4

    .line 23
    iget v2, p0, Lv9/Oo0;->_________:I

    .line 25
    move v3, v1

    .line 26
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    invoke-virtual {p1}, Lv9/Oo0$o0;->Oo()[Z

    .line 31
    move-result-object v4

    .line 32
    aget-boolean v4, v4, v3

    .line 34
    if-eqz v4, :cond_0

    .line 36
    iget-object v4, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 38
    invoke-virtual {v0}, Lv9/Oo0$oo;->o0()Ljava/util/ArrayList;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lel/lIlIl;

    .line 48
    invoke-virtual {v4, v5}, Lel/ll;->OO0(Lel/lIlIl;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 54
    invoke-virtual {p1, v1}, Lv9/Oo0$o0;->O(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_7

    .line 62
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_1
    iget p1, p0, Lv9/Oo0;->_________:I

    .line 67
    move v2, v1

    .line 68
    :goto_1
    if-ge v2, p1, :cond_5

    .line 70
    invoke-virtual {v0}, Lv9/Oo0$oo;->o0()Ljava/util/ArrayList;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lel/lIlIl;

    .line 80
    invoke-virtual {v0}, Lv9/Oo0$oo;->o()Ljava/util/ArrayList;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lel/lIlIl;

    .line 90
    iget-object v5, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 92
    invoke-virtual {v5, v3}, Lel/ll;->OO0(Lel/lIlIl;)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 98
    iget-object v5, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 100
    invoke-virtual {v5, v3, v4}, Lel/lI;->o0(Lel/lIlIl;Lel/lIlIl;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v3, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 106
    invoke-virtual {v0}, Lv9/Oo0$oo;->o()Ljava/util/ArrayList;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lel/lIlIl;

    .line 116
    invoke-static {v3, v5}, Lha/Oo0;->o(Lel/ll;Lel/lIlIl;)V

    .line 119
    :goto_2
    invoke-virtual {v0}, Lv9/Oo0$oo;->oO()[J

    .line 122
    move-result-object v3

    .line 123
    aget-wide v5, v3, v2

    .line 125
    iget-object v3, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 127
    invoke-virtual {v3, v4}, Lel/ll;->o00(Lel/lIlIl;)Lel/I;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lel/I;->o0()Ljava/lang/Long;

    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 140
    move-result-wide v3

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const-wide/16 v3, 0x0

    .line 144
    :goto_3
    invoke-virtual {v0}, Lv9/Oo0$oo;->oO()[J

    .line 147
    move-result-object v7

    .line 148
    aput-wide v3, v7, v2

    .line 150
    iget-wide v7, p0, Lv9/Oo0;->_l:J

    .line 152
    sub-long/2addr v7, v5

    .line 153
    add-long/2addr v7, v3

    .line 154
    iput-wide v7, p0, Lv9/Oo0;->_l:J

    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget p1, p0, Lv9/Oo0;->_________:I

    .line 161
    move v2, v1

    .line 162
    :goto_4
    if-ge v2, p1, :cond_5

    .line 164
    iget-object v3, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 166
    invoke-virtual {v0}, Lv9/Oo0$oo;->o0()Ljava/util/ArrayList;

    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lel/lIlIl;

    .line 176
    invoke-virtual {v3, v4}, Lel/ll;->o0O(Lel/lIlIl;)V

    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    const/4 p1, 0x0

    .line 183
    invoke-virtual {v0, p1}, Lv9/Oo0$oo;->Oo(Lv9/Oo0$o0;)V

    .line 186
    iget-boolean p1, v0, Lv9/Oo0$oo;->Oo:Z

    .line 188
    if-eqz p1, :cond_6

    .line 190
    invoke-virtual {p0, v0}, Lv9/Oo0;->o00(Lv9/Oo0$oo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :cond_6
    :try_start_2
    iget p1, p0, Lv9/Oo0;->_o0l:I

    .line 197
    const/4 v2, 0x1

    .line 198
    add-int/2addr p1, v2

    .line 199
    iput p1, p0, Lv9/Oo0;->_o0l:I

    .line 201
    iget-object p1, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 203
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 206
    const/16 v3, 0xa

    .line 208
    const/16 v4, 0x20

    .line 210
    if-nez p2, :cond_8

    .line 212
    iget-boolean p2, v0, Lv9/Oo0$oo;->oO:Z

    .line 214
    if-eqz p2, :cond_7

    .line 216
    goto :goto_5

    .line 217
    :cond_7
    iget-object p2, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 219
    invoke-virtual {v0}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    const-string p2, "REMOVE"

    .line 228
    invoke-interface {p1, p2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 231
    invoke-interface {p1, v4}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 234
    invoke-virtual {v0}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 237
    move-result-object p2

    .line 238
    invoke-interface {p1, p2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 241
    invoke-interface {p1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    :goto_5
    iput-boolean v2, v0, Lv9/Oo0$oo;->oO:Z

    .line 247
    const-string p2, "CLEAN"

    .line 249
    invoke-interface {p1, p2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 252
    invoke-interface {p1, v4}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 255
    invoke-virtual {v0}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 258
    move-result-object p2

    .line 259
    invoke-interface {p1, p2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 262
    invoke-virtual {v0, p1}, Lv9/Oo0$oo;->Oo0(Lel/oo00;)V

    .line 265
    invoke-interface {p1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 268
    :goto_6
    invoke-interface {p1}, Lel/oo00;->flush()V

    .line 271
    iget-wide p1, p0, Lv9/Oo0;->_l:J

    .line 273
    iget-wide v3, p0, Lv9/Oo0;->_______:J

    .line 275
    cmp-long p1, p1, v3

    .line 277
    if-gtz p1, :cond_a

    .line 279
    iget p1, p0, Lv9/Oo0;->_o0l:I

    .line 281
    const/16 p2, 0x7d0

    .line 283
    if-lt p1, p2, :cond_9

    .line 285
    move v1, v2

    .line 286
    :cond_9
    if-eqz v1, :cond_b

    .line 288
    :cond_a
    invoke-virtual {p0}, Lv9/Oo0;->o0O()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    :cond_b
    monitor-exit p0

    .line 292
    return-void

    .line 293
    :cond_c
    :try_start_3
    const-string p1, "Check failed."

    .line 295
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 297
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    throw p2

    .line 301
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    throw p1
.end method

.method public static final synthetic o0(Lv9/Oo0;)Lv9/o00;
    .locals 0

    .line 1
    iget-object p0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 3
    return-object p0
.end method

.method public static o0o0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lv9/Oo0;->_1_l_I:Lkotlin/text/l1;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 12
    const/16 v1, 0x22

    .line 14
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public static final synthetic oo(Lv9/Oo0;Lel/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 3
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lv9/Oo0;->_l:J

    .line 3
    iget-wide v2, p0, Lv9/Oo0;->_______:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lv9/Oo0$oo;

    .line 31
    iget-boolean v2, v1, Lv9/Oo0$oo;->Oo:Z

    .line 33
    if-nez v2, :cond_0

    .line 35
    invoke-virtual {p0, v1}, Lv9/Oo0;->o00(Lv9/Oo0$oo;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lv9/Oo0;->_11l:Z

    .line 43
    return-void
.end method

.method public final declared-synchronized OO()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv9/Oo0;->_oo0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 10
    iget-object v1, p0, Lv9/Oo0;->o_:Lel/lIlIl;

    .line 12
    invoke-virtual {v0, v1}, Lel/ll;->o0O(Lel/lIlIl;)V

    .line 15
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 17
    iget-object v1, p0, Lv9/Oo0;->l_:Lel/lIlIl;

    .line 19
    invoke-virtual {v0, v1}, Lel/ll;->OO0(Lel/lIlIl;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 27
    iget-object v1, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 29
    invoke-virtual {v0, v1}, Lel/ll;->OO0(Lel/lIlIl;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 37
    iget-object v1, p0, Lv9/Oo0;->l_:Lel/lIlIl;

    .line 39
    invoke-virtual {v0, v1}, Lel/ll;->o0O(Lel/lIlIl;)V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 47
    iget-object v1, p0, Lv9/Oo0;->l_:Lel/lIlIl;

    .line 49
    iget-object v2, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 51
    invoke-virtual {v0, v1, v2}, Lel/lI;->o0(Lel/lIlIl;Lel/lIlIl;)V

    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 56
    iget-object v1, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 58
    invoke-virtual {v0, v1}, Lel/ll;->OO0(Lel/lIlIl;)Z

    .line 61
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_3

    .line 65
    :try_start_2
    invoke-virtual {p0}, Lv9/Oo0;->OO0()V

    .line 68
    invoke-virtual {p0}, Lv9/Oo0;->Oo0()V

    .line 71
    iput-boolean v1, p0, Lv9/Oo0;->_oo0:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catch_0
    const/4 v0, 0x0

    .line 76
    :try_start_3
    invoke-virtual {p0}, Lv9/Oo0;->close()V

    .line 79
    iget-object v2, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 81
    iget-object v3, p0, Lv9/Oo0;->l:Lel/lIlIl;

    .line 83
    invoke-static {v2, v3}, Lha/Oo0;->O(Lel/ll;Lel/lIlIl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :try_start_4
    iput-boolean v0, p0, Lv9/Oo0;->_ll1:Z

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    iput-boolean v0, p0, Lv9/Oo0;->_ll1:Z

    .line 92
    throw v1

    .line 93
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lv9/Oo0;->oOoO()V

    .line 96
    iput-boolean v1, p0, Lv9/Oo0;->_oo0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    throw v0
.end method

.method public final OO0()V
    .locals 10

    .line 1
    const-string v0, ", "

    .line 3
    const-string v1, "unexpected journal header: ["

    .line 5
    iget-object v2, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 7
    iget-object v3, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 9
    invoke-virtual {v2, v3}, Lel/lI;->O0O0(Lel/lIlIl;)Lel/________;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 36
    move-result-object v7

    .line 37
    const-string v8, "libcore.io.DiskLruCache"

    .line 39
    invoke-static {v8, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 45
    const-string v8, "1"

    .line 47
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 53
    iget v8, p0, Lv9/Oo0;->________:I

    .line 55
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 65
    iget v8, p0, Lv9/Oo0;->_________:I

    .line 67
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_1

    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-gtz v8, :cond_1

    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    :try_start_1
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Lv9/Oo0;->oo0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    :try_start_2
    iget-object v1, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 98
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 101
    move-result v1

    .line 102
    sub-int/2addr v0, v1

    .line 103
    iput v0, p0, Lv9/Oo0;->_o0l:I

    .line 105
    invoke-interface {v2}, Lel/O0O0O;->h()Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lv9/Oo0;->oOoO()V

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 117
    iget-object v1, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 119
    invoke-virtual {v0, v1}, Lel/ll;->o(Lel/lIlIl;)Lel/______;

    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lv9/o0o0;

    .line 125
    new-instance v3, Ln/ll1;

    .line 127
    const/16 v4, 0x13

    .line 129
    invoke-direct {v3, p0, v4}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 132
    invoke-direct {v1, v0, v3}, Lv9/o0o0;-><init>(Lel/______;Llj/OoOoO;)V

    .line 135
    invoke-static {v1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 141
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    const/4 v0, 0x0

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    :try_start_4
    new-instance v8, Ljava/io/IOException;

    .line 152
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const/16 v0, 0x5d

    .line 186
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    :goto_2
    if-eqz v2, :cond_2

    .line 199
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    goto :goto_3

    .line 203
    :catchall_2
    move-exception v1

    .line 204
    invoke-static {v0, v1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 207
    :cond_2
    :goto_3
    if-nez v0, :cond_3

    .line 209
    return-void

    .line 210
    :cond_3
    throw v0
.end method

.method public final declared-synchronized Oo(Ljava/lang/String;)Lv9/Oo0$o0O;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv9/Oo0;->_ll1:Z

    .line 4
    if-nez v0, :cond_4

    .line 6
    invoke-static {p1}, Lv9/Oo0;->o0o0(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lv9/Oo0;->OO()V

    .line 12
    iget-object v0, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lv9/Oo0$oo;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Lv9/Oo0$oo;->o0O()Lv9/Oo0$o0O;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget v1, p0, Lv9/Oo0;->_o0l:I

    .line 31
    const/4 v2, 0x1

    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, p0, Lv9/Oo0;->_o0l:I

    .line 35
    iget-object v1, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 40
    const-string v3, "READ"

    .line 42
    invoke-interface {v1, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 45
    const/16 v3, 0x20

    .line 47
    invoke-interface {v1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 50
    invoke-interface {v1, p1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 53
    const/16 p1, 0xa

    .line 55
    invoke-interface {v1, p1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 58
    iget p1, p0, Lv9/Oo0;->_o0l:I

    .line 60
    const/16 v1, 0x7d0

    .line 62
    if-lt p1, v1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    invoke-virtual {p0}, Lv9/Oo0;->o0O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_1
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_2
    monitor-exit p0

    .line 77
    const/4 p1, 0x0

    .line 78
    return-object p1

    .line 79
    :cond_4
    :try_start_1
    const-string p1, "cache is closed"

    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final Oo0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lv9/Oo0$oo;

    .line 25
    invoke-virtual {v3}, Lv9/Oo0$oo;->O()Lv9/Oo0$o0;

    .line 28
    move-result-object v4

    .line 29
    iget v5, p0, Lv9/Oo0;->_________:I

    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v4, :cond_1

    .line 34
    :goto_1
    if-ge v6, v5, :cond_0

    .line 36
    invoke-virtual {v3}, Lv9/Oo0$oo;->oO()[J

    .line 39
    move-result-object v4

    .line 40
    aget-wide v7, v4, v6

    .line 42
    add-long/2addr v1, v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v3, v4}, Lv9/Oo0$oo;->Oo(Lv9/Oo0$o0;)V

    .line 50
    :goto_2
    if-ge v6, v5, :cond_2

    .line 52
    iget-object v4, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 54
    invoke-virtual {v3}, Lv9/Oo0$oo;->o()Ljava/util/ArrayList;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lel/lIlIl;

    .line 64
    invoke-virtual {v4, v7}, Lel/ll;->o0O(Lel/lIlIl;)V

    .line 67
    iget-object v4, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 69
    invoke-virtual {v3}, Lv9/Oo0$oo;->o0()Ljava/util/ArrayList;

    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lel/lIlIl;

    .line 79
    invoke-virtual {v4, v7}, Lel/ll;->o0O(Lel/lIlIl;)V

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iput-wide v1, p0, Lv9/Oo0;->_l:J

    .line 91
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv9/Oo0;->_oo0:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lv9/Oo0;->_ll1:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v3, v2, [Lv9/Oo0$oo;

    .line 21
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lv9/Oo0$oo;

    .line 27
    array-length v3, v0

    .line 28
    :goto_0
    if-ge v2, v3, :cond_2

    .line 30
    aget-object v4, v0, v2

    .line 32
    invoke-virtual {v4}, Lv9/Oo0$oo;->O()Lv9/Oo0$o0;

    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    invoke-virtual {v4}, Lv9/Oo0$o0;->o0()V

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lv9/Oo0;->O00()V

    .line 50
    iget-object v0, p0, Lv9/Oo0;->_o:Lkotlinx/coroutines/________;

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    iget-object v0, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 61
    invoke-interface {v0}, Lel/______;->close()V

    .line 64
    iput-object v2, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 66
    iput-boolean v1, p0, Lv9/Oo0;->_ll1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lv9/Oo0;->_ll1:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv9/Oo0;->_oo0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lv9/Oo0;->_ll1:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lv9/Oo0;->O00()V

    .line 15
    iget-object v0, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 20
    invoke-interface {v0}, Lel/oo00;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_2
    const-string v0, "cache is closed"

    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v1

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0
.end method

.method public final o00(Lv9/Oo0$oo;)V
    .locals 9

    .line 1
    iget v0, p1, Lv9/Oo0$oo;->o0O:I

    .line 3
    const/16 v1, 0xa

    .line 5
    const/16 v2, 0x20

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v3, "DIRTY"

    .line 15
    invoke-interface {v0, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 18
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 21
    invoke-virtual {p1}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 28
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 31
    invoke-interface {v0}, Lel/oo00;->flush()V

    .line 34
    :cond_0
    iget v0, p1, Lv9/Oo0$oo;->o0O:I

    .line 36
    const/4 v3, 0x1

    .line 37
    if-gtz v0, :cond_5

    .line 39
    invoke-virtual {p1}, Lv9/Oo0$oo;->O()Lv9/Oo0$o0;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget v4, p0, Lv9/Oo0;->_________:I

    .line 49
    if-ge v0, v4, :cond_2

    .line 51
    iget-object v4, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 53
    invoke-virtual {p1}, Lv9/Oo0$oo;->o()Ljava/util/ArrayList;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lel/lIlIl;

    .line 63
    invoke-virtual {v4, v5}, Lel/ll;->o0O(Lel/lIlIl;)V

    .line 66
    iget-wide v4, p0, Lv9/Oo0;->_l:J

    .line 68
    invoke-virtual {p1}, Lv9/Oo0$oo;->oO()[J

    .line 71
    move-result-object v6

    .line 72
    aget-wide v7, v6, v0

    .line 74
    sub-long/2addr v4, v7

    .line 75
    iput-wide v4, p0, Lv9/Oo0;->_l:J

    .line 77
    invoke-virtual {p1}, Lv9/Oo0$oo;->oO()[J

    .line 80
    move-result-object v4

    .line 81
    const-wide/16 v5, 0x0

    .line 83
    aput-wide v5, v4, v0

    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget v0, p0, Lv9/Oo0;->_o0l:I

    .line 90
    add-int/2addr v0, v3

    .line 91
    iput v0, p0, Lv9/Oo0;->_o0l:I

    .line 93
    iget-object v0, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    const-string v3, "REMOVE"

    .line 99
    invoke-interface {v0, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 102
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 105
    invoke-virtual {p1}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v0, v2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 112
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 115
    :cond_3
    iget-object v0, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 117
    invoke-virtual {p1}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget p1, p0, Lv9/Oo0;->_o0l:I

    .line 126
    const/16 v0, 0x7d0

    .line 128
    if-lt p1, v0, :cond_4

    .line 130
    invoke-virtual {p0}, Lv9/Oo0;->o0O()V

    .line 133
    :cond_4
    return-void

    .line 134
    :cond_5
    :goto_1
    iput-boolean v3, p1, Lv9/Oo0$oo;->Oo:Z

    .line 136
    return-void
.end method

.method public final o0O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv9/Oo0;->_o:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lap/lI;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xd

    .line 8
    invoke-direct {v3, p0, v1, v2}, Lap/lI;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    return-void
.end method

.method public final declared-synchronized oO(Ljava/lang/String;)Lv9/Oo0$o0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv9/Oo0;->_ll1:Z

    .line 4
    if-nez v0, :cond_7

    .line 6
    invoke-static {p1}, Lv9/Oo0;->o0o0(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lv9/Oo0;->OO()V

    .line 12
    iget-object v0, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lv9/Oo0$oo;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lv9/Oo0$oo;->O()Lv9/Oo0$o0;

    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    :try_start_1
    iget v2, v0, Lv9/Oo0$oo;->o0O:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eqz v2, :cond_2

    .line 41
    monitor-exit p0

    .line 42
    return-object v1

    .line 43
    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lv9/Oo0;->_11l:Z

    .line 45
    if-nez v2, :cond_6

    .line 47
    iget-boolean v2, p0, Lv9/Oo0;->_oO0_:Z

    .line 49
    if-eqz v2, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v2, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    const-string v3, "DIRTY"

    .line 59
    invoke-interface {v2, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 62
    const/16 v3, 0x20

    .line 64
    invoke-interface {v2, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 67
    invoke-interface {v2, p1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 70
    const/16 v3, 0xa

    .line 72
    invoke-interface {v2, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 75
    invoke-interface {v2}, Lel/oo00;->flush()V

    .line 78
    iget-boolean v2, p0, Lv9/Oo0;->_0ol:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    if-eqz v2, :cond_4

    .line 82
    monitor-exit p0

    .line 83
    return-object v1

    .line 84
    :cond_4
    if-nez v0, :cond_5

    .line 86
    :try_start_3
    new-instance v0, Lv9/Oo0$oo;

    .line 88
    invoke-direct {v0, p0, p1}, Lv9/Oo0$oo;-><init>(Lv9/Oo0;Ljava/lang/String;)V

    .line 91
    iget-object v1, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 93
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :cond_5
    new-instance p1, Lv9/Oo0$o0;

    .line 98
    invoke-direct {p1, p0, v0}, Lv9/Oo0$o0;-><init>(Lv9/Oo0;Lv9/Oo0$oo;)V

    .line 101
    invoke-virtual {v0, p1}, Lv9/Oo0$oo;->Oo(Lv9/Oo0$o0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    monitor-exit p0

    .line 105
    return-object p1

    .line 106
    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lv9/Oo0;->o0O()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return-object v1

    .line 111
    :cond_7
    :try_start_5
    const-string p1, "cache is closed"

    .line 113
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    throw v0

    .line 119
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    throw p1
.end method

.method public final declared-synchronized oOoO()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lel/______;->close()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 15
    iget-object v1, p0, Lv9/Oo0;->o_:Lel/lIlIl;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lv9/o00;->OoOo(Lel/lIlIl;Z)Lel/______;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 28
    invoke-interface {v0, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 31
    move-result-object v1

    .line 32
    const/16 v3, 0xa

    .line 34
    invoke-interface {v1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 37
    const-string v1, "1"

    .line 39
    invoke-interface {v0, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 46
    iget v1, p0, Lv9/Oo0;->________:I

    .line 48
    int-to-long v4, v1

    .line 49
    invoke-interface {v0, v4, v5}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 56
    iget v1, p0, Lv9/Oo0;->_________:I

    .line 58
    int-to-long v4, v1

    .line 59
    invoke-interface {v0, v4, v5}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 66
    invoke-interface {v0, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 69
    iget-object v1, p0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 71
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lv9/Oo0$oo;

    .line 91
    invoke-virtual {v4}, Lv9/Oo0$oo;->O()Lv9/Oo0$o0;

    .line 94
    move-result-object v5

    .line 95
    const/16 v6, 0x20

    .line 97
    if-eqz v5, :cond_1

    .line 99
    const-string v5, "DIRTY"

    .line 101
    invoke-interface {v0, v5}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 104
    invoke-interface {v0, v6}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 107
    invoke-virtual {v4}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 114
    invoke-interface {v0, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const-string v5, "CLEAN"

    .line 122
    invoke-interface {v0, v5}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 125
    invoke-interface {v0, v6}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 128
    invoke-virtual {v4}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v0, v5}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 135
    invoke-virtual {v4, v0}, Lv9/Oo0$oo;->Oo0(Lel/oo00;)V

    .line 138
    invoke-interface {v0, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :goto_2
    if-eqz v0, :cond_3

    .line 153
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    goto :goto_3

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    :try_start_4
    invoke-static {v1, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 161
    :cond_3
    :goto_3
    move-object v0, v1

    .line 162
    :goto_4
    if-nez v0, :cond_5

    .line 164
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 166
    iget-object v1, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 168
    invoke-virtual {v0, v1}, Lel/ll;->OO0(Lel/lIlIl;)Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 174
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 176
    iget-object v1, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 178
    iget-object v3, p0, Lv9/Oo0;->l_:Lel/lIlIl;

    .line 180
    invoke-virtual {v0, v1, v3}, Lel/lI;->o0(Lel/lIlIl;Lel/lIlIl;)V

    .line 183
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 185
    iget-object v1, p0, Lv9/Oo0;->o_:Lel/lIlIl;

    .line 187
    iget-object v3, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 189
    invoke-virtual {v0, v1, v3}, Lel/lI;->o0(Lel/lIlIl;Lel/lIlIl;)V

    .line 192
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 194
    iget-object v1, p0, Lv9/Oo0;->l_:Lel/lIlIl;

    .line 196
    invoke-virtual {v0, v1}, Lel/ll;->o0O(Lel/lIlIl;)V

    .line 199
    goto :goto_5

    .line 200
    :cond_4
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 202
    iget-object v1, p0, Lv9/Oo0;->o_:Lel/lIlIl;

    .line 204
    iget-object v3, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 206
    invoke-virtual {v0, v1, v3}, Lel/lI;->o0(Lel/lIlIl;Lel/lIlIl;)V

    .line 209
    :goto_5
    iget-object v0, p0, Lv9/Oo0;->_lI1_:Lv9/o00;

    .line 211
    iget-object v1, p0, Lv9/Oo0;->__________:Lel/lIlIl;

    .line 213
    invoke-virtual {v0, v1}, Lel/ll;->o(Lel/lIlIl;)Lel/______;

    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lv9/o0o0;

    .line 219
    new-instance v3, Ln/ll1;

    .line 221
    const/16 v4, 0x13

    .line 223
    invoke-direct {v3, p0, v4}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 226
    invoke-direct {v1, v0, v3}, Lv9/o0o0;-><init>(Lel/______;Llj/OoOoO;)V

    .line 229
    invoke-static {v1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lv9/Oo0;->_l0o:Lel/oo00;

    .line 235
    iput v2, p0, Lv9/Oo0;->_o0l:I

    .line 237
    iput-boolean v2, p0, Lv9/Oo0;->_0ol:Z

    .line 239
    iput-boolean v2, p0, Lv9/Oo0;->_oO0_:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    monitor-exit p0

    .line 242
    return-void

    .line 243
    :cond_5
    :try_start_5
    throw v0

    .line 244
    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 245
    throw v0
.end method

.method public final oo0(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v5, 0x6

    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v2, 0x20

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v1, p1

    .line 11
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 14
    move-result v7

    .line 15
    const-string v8, "unexpected journal line: "

    .line 17
    const/4 v9, -0x1

    .line 18
    if-eq v7, v9, :cond_6

    .line 20
    add-int/lit8 v3, v7, 0x1

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v2, 0x20

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object/from16 v1, p1

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 32
    move-result v2

    .line 33
    const-string v4, "substring(...)"

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    if-ne v2, v9, :cond_0

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const/4 v11, 0x6

    .line 48
    if-ne v7, v11, :cond_1

    .line 50
    const-string v11, "REMOVE"

    .line 52
    invoke-static {v1, v11, v6, v5, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_1

    .line 58
    iget-object v1, v0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-void

    .line 64
    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    :cond_1
    iget-object v11, v0, Lv9/Oo0;->_0:Ljava/util/LinkedHashMap;

    .line 73
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v12

    .line 77
    if-nez v12, :cond_2

    .line 79
    new-instance v12, Lv9/Oo0$oo;

    .line 81
    invoke-direct {v12, v0, v3}, Lv9/Oo0$oo;-><init>(Lv9/Oo0;Ljava/lang/String;)V

    .line 84
    invoke-interface {v11, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_2
    check-cast v12, Lv9/Oo0$oo;

    .line 89
    const/4 v3, 0x5

    .line 90
    if-eq v2, v9, :cond_3

    .line 92
    if-ne v7, v3, :cond_3

    .line 94
    const-string v11, "CLEAN"

    .line 96
    invoke-static {v1, v11, v6, v5, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_3

    .line 102
    const/4 v3, 0x1

    .line 103
    add-int/2addr v2, v3

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    move-result-object v13

    .line 108
    invoke-static {v13, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-array v14, v3, [C

    .line 113
    const/16 v1, 0x20

    .line 115
    aput-char v1, v14, v6

    .line 117
    const/16 v17, 0x6

    .line 119
    const/16 v18, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 124
    invoke-static/range {v13 .. v18}, Lkotlin/text/lIlIl;->e4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object v1

    .line 128
    iput-boolean v3, v12, Lv9/Oo0$oo;->oO:Z

    .line 130
    invoke-virtual {v12, v10}, Lv9/Oo0$oo;->Oo(Lv9/Oo0$o0;)V

    .line 133
    invoke-virtual {v12, v1}, Lv9/Oo0$oo;->OO(Ljava/util/List;)V

    .line 136
    return-void

    .line 137
    :cond_3
    if-ne v2, v9, :cond_4

    .line 139
    if-ne v7, v3, :cond_4

    .line 141
    const-string v3, "DIRTY"

    .line 143
    invoke-static {v1, v3, v6, v5, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 149
    new-instance v1, Lv9/Oo0$o0;

    .line 151
    invoke-direct {v1, v0, v12}, Lv9/Oo0$o0;-><init>(Lv9/Oo0;Lv9/Oo0$oo;)V

    .line 154
    invoke-virtual {v12, v1}, Lv9/Oo0$oo;->Oo(Lv9/Oo0$o0;)V

    .line 157
    return-void

    .line 158
    :cond_4
    if-ne v2, v9, :cond_5

    .line 160
    const/4 v2, 0x4

    .line 161
    if-ne v7, v2, :cond_5

    .line 163
    const-string v2, "READ"

    .line 165
    invoke-static {v1, v2, v6, v5, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 171
    return-void

    .line 172
    :cond_5
    new-instance v2, Ljava/io/IOException;

    .line 174
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    throw v2

    .line 182
    :cond_6
    move-object/from16 v1, p1

    .line 184
    new-instance v2, Ljava/io/IOException;

    .line 186
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    throw v2
.end method
