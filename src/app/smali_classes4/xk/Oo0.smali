.class public final Lxk/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public OO:I

.field public Oo:I

.field public final o:I

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;"
        }
    .end annotation
.end field

.field public o0O:I

.field public oO:[Lxk/o0O;

.field private final oo:Lel/O0O0O;


# direct methods
.method public constructor <init>(Lel/________;I)V
    .locals 7

    .line 1
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lxk/Oo0;-><init>(Lel/________;IIILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(Lel/________;II)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lxk/Oo0;->o:I

    .line 4
    iput p3, p0, Lxk/Oo0;->O:I

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lxk/Oo0;->o0:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    move-result-object p1

    iput-object p1, p0, Lxk/Oo0;->oo:Lel/O0O0O;

    const/16 p1, 0x8

    .line 7
    new-array p1, p1, [Lxk/o0O;

    iput-object p1, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 8
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lxk/Oo0;->Oo:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lel/________;IIILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move p3, p2

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lxk/Oo0;-><init>(Lel/________;II)V

    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxk/Oo0;->o0:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-static {v0}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lxk/Oo0;->o0:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    return-object v0
.end method

.method public final OO(II)I
    .locals 3

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ge p1, p2, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lxk/Oo0;->oo:Lel/O0O0O;

    .line 8
    invoke-interface {v0}, Lel/O0O0O;->readByte()B

    .line 11
    move-result v0

    .line 12
    sget-object v1, Lqk/oo;->o:[B

    .line 14
    and-int/lit16 v1, v0, 0xff

    .line 16
    and-int/lit16 v2, v0, 0x80

    .line 18
    if-eqz v2, :cond_1

    .line 20
    and-int/lit8 v0, v0, 0x7f

    .line 22
    shl-int/2addr v0, p1

    .line 23
    add-int/2addr p2, v0

    .line 24
    add-int/lit8 p1, p1, 0x7

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    shl-int p1, v1, p1

    .line 29
    add-int/2addr p2, p1

    .line 30
    return p2
.end method

.method public final Oo()V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lxk/Oo0;->oo:Lel/O0O0O;

    .line 3
    invoke-interface {v0}, Lel/O0O0O;->h()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_c

    .line 9
    iget-object v0, p0, Lxk/Oo0;->oo:Lel/O0O0O;

    .line 11
    invoke-interface {v0}, Lel/O0O0O;->readByte()B

    .line 14
    move-result v0

    .line 15
    sget-object v1, Lqk/oo;->o:[B

    .line 17
    and-int/lit16 v1, v0, 0xff

    .line 19
    const/16 v2, 0x80

    .line 21
    if-eq v1, v2, :cond_b

    .line 23
    and-int/lit16 v3, v0, 0x80

    .line 25
    if-ne v3, v2, :cond_3

    .line 27
    const/16 v0, 0x7f

    .line 29
    invoke-virtual {p0, v1, v0}, Lxk/Oo0;->OO(II)I

    .line 32
    move-result v0

    .line 33
    add-int/lit8 v1, v0, -0x1

    .line 35
    if-ltz v1, :cond_1

    .line 37
    sget-object v2, Lxk/o0o0;->o:Lxk/o0o0;

    .line 39
    invoke-virtual {v2}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 42
    move-result-object v3

    .line 43
    array-length v3, v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 46
    if-gt v1, v3, :cond_1

    .line 48
    invoke-virtual {v2}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 51
    move-result-object v0

    .line 52
    aget-object v0, v0, v1

    .line 54
    iget-object v1, p0, Lxk/Oo0;->o0:Ljava/util/List;

    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v2, Lxk/o0o0;->o:Lxk/o0o0;

    .line 62
    invoke-virtual {v2}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 65
    move-result-object v2

    .line 66
    array-length v2, v2

    .line 67
    sub-int/2addr v1, v2

    .line 68
    iget v2, p0, Lxk/Oo0;->Oo:I

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    add-int/2addr v2, v1

    .line 73
    if-ltz v2, :cond_2

    .line 75
    iget-object v1, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 77
    array-length v3, v1

    .line 78
    if-ge v2, v3, :cond_2

    .line 80
    iget-object v0, p0, Lxk/Oo0;->o0:Ljava/util/List;

    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 84
    aget-object v1, v1, v2

    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 89
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 95
    const-string v2, "Header index too large "

    .line 97
    invoke-static {v0, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v1

    .line 105
    :cond_3
    const/16 v2, 0x40

    .line 107
    if-ne v1, v2, :cond_4

    .line 109
    sget-object v0, Lxk/o0o0;->o:Lxk/o0o0;

    .line 111
    invoke-virtual {p0}, Lxk/Oo0;->oO()Lel/OoOoO;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lxk/o0o0;->o(Lel/OoOoO;)Lel/OoOoO;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0}, Lxk/Oo0;->oO()Lel/OoOoO;

    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lxk/o0O;

    .line 125
    invoke-direct {v2, v0, v1}, Lxk/o0O;-><init>(Lel/OoOoO;Lel/OoOoO;)V

    .line 128
    invoke-virtual {p0, v2}, Lxk/Oo0;->oo(Lxk/o0O;)V

    .line 131
    goto/16 :goto_0

    .line 133
    :cond_4
    and-int/lit8 v3, v0, 0x40

    .line 135
    if-ne v3, v2, :cond_5

    .line 137
    const/16 v0, 0x3f

    .line 139
    invoke-virtual {p0, v1, v0}, Lxk/Oo0;->OO(II)I

    .line 142
    move-result v0

    .line 143
    add-int/lit8 v0, v0, -0x1

    .line 145
    invoke-virtual {p0, v0}, Lxk/Oo0;->o0(I)Lel/OoOoO;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0}, Lxk/Oo0;->oO()Lel/OoOoO;

    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lxk/o0O;

    .line 155
    invoke-direct {v2, v0, v1}, Lxk/o0O;-><init>(Lel/OoOoO;Lel/OoOoO;)V

    .line 158
    invoke-virtual {p0, v2}, Lxk/Oo0;->oo(Lxk/o0O;)V

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_5
    and-int/lit8 v0, v0, 0x20

    .line 165
    const/16 v2, 0x20

    .line 167
    if-ne v0, v2, :cond_8

    .line 169
    const/16 v0, 0x1f

    .line 171
    invoke-virtual {p0, v1, v0}, Lxk/Oo0;->OO(II)I

    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lxk/Oo0;->O:I

    .line 177
    if-ltz v0, :cond_7

    .line 179
    iget v1, p0, Lxk/Oo0;->o:I

    .line 181
    if-gt v0, v1, :cond_7

    .line 183
    iget v1, p0, Lxk/Oo0;->o0O:I

    .line 185
    if-ge v0, v1, :cond_0

    .line 187
    if-nez v0, :cond_6

    .line 189
    iget-object v2, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 191
    const/4 v6, 0x6

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static/range {v2 .. v7}, Lkotlin/collections/I;->I0([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 199
    iget-object v0, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 201
    array-length v0, v0

    .line 202
    add-int/lit8 v0, v0, -0x1

    .line 204
    iput v0, p0, Lxk/Oo0;->Oo:I

    .line 206
    const/4 v0, 0x0

    .line 207
    iput v0, p0, Lxk/Oo0;->OO:I

    .line 209
    iput v0, p0, Lxk/Oo0;->o0O:I

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_6
    sub-int/2addr v1, v0

    .line 214
    invoke-virtual {p0, v1}, Lxk/Oo0;->o(I)I

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    const-string v2, "Invalid dynamic table size update "

    .line 225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    iget v2, p0, Lxk/Oo0;->O:I

    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 240
    throw v0

    .line 241
    :cond_8
    const/16 v0, 0x10

    .line 243
    if-eq v1, v0, :cond_a

    .line 245
    if-nez v1, :cond_9

    .line 247
    goto :goto_1

    .line 248
    :cond_9
    const/16 v0, 0xf

    .line 250
    invoke-virtual {p0, v1, v0}, Lxk/Oo0;->OO(II)I

    .line 253
    move-result v0

    .line 254
    add-int/lit8 v0, v0, -0x1

    .line 256
    invoke-virtual {p0, v0}, Lxk/Oo0;->o0(I)Lel/OoOoO;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0}, Lxk/Oo0;->oO()Lel/OoOoO;

    .line 263
    move-result-object v1

    .line 264
    iget-object v2, p0, Lxk/Oo0;->o0:Ljava/util/List;

    .line 266
    new-instance v3, Lxk/o0O;

    .line 268
    invoke-direct {v3, v0, v1}, Lxk/o0O;-><init>(Lel/OoOoO;Lel/OoOoO;)V

    .line 271
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    goto/16 :goto_0

    .line 276
    :cond_a
    :goto_1
    sget-object v0, Lxk/o0o0;->o:Lxk/o0o0;

    .line 278
    invoke-virtual {p0}, Lxk/Oo0;->oO()Lel/OoOoO;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Lxk/o0o0;->o(Lel/OoOoO;)Lel/OoOoO;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p0}, Lxk/Oo0;->oO()Lel/OoOoO;

    .line 289
    move-result-object v1

    .line 290
    iget-object v2, p0, Lxk/Oo0;->o0:Ljava/util/List;

    .line 292
    new-instance v3, Lxk/o0O;

    .line 294
    invoke-direct {v3, v0, v1}, Lxk/o0O;-><init>(Lel/OoOoO;Lel/OoOoO;)V

    .line 297
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    goto/16 :goto_0

    .line 302
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 304
    const-string v1, "index == 0"

    .line 306
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 309
    throw v0

    .line 310
    :cond_c
    return-void
.end method

.method public final o(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 4
    iget-object v1, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 6
    array-length v1, v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    iget v2, p0, Lxk/Oo0;->Oo:I

    .line 11
    if-lt v1, v2, :cond_0

    .line 13
    if-lez p1, :cond_0

    .line 15
    iget-object v2, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 17
    aget-object v2, v2, v1

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    iget v2, v2, Lxk/o0O;->o0:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v3, p0, Lxk/Oo0;->o0O:I

    .line 27
    sub-int/2addr v3, v2

    .line 28
    iput v3, p0, Lxk/Oo0;->o0O:I

    .line 30
    iget v2, p0, Lxk/Oo0;->OO:I

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 34
    iput v2, p0, Lxk/Oo0;->OO:I

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 43
    add-int/lit8 v1, v2, 0x1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    add-int/2addr v2, v0

    .line 48
    iget v3, p0, Lxk/Oo0;->OO:I

    .line 50
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    iget p1, p0, Lxk/Oo0;->Oo:I

    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, p0, Lxk/Oo0;->Oo:I

    .line 58
    :cond_1
    return v0
.end method

.method public final o0(I)Lel/OoOoO;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    sget-object v0, Lxk/o0o0;->o:Lxk/o0o0;

    .line 5
    invoke-virtual {v0}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 8
    move-result-object v1

    .line 9
    array-length v1, v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    if-gt p1, v1, :cond_0

    .line 14
    invoke-virtual {v0}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 17
    move-result-object v0

    .line 18
    aget-object p1, v0, p1

    .line 20
    iget-object p1, p1, Lxk/o0O;->o:Lel/OoOoO;

    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object v0, Lxk/o0o0;->o:Lxk/o0o0;

    .line 25
    invoke-virtual {v0}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 28
    move-result-object v0

    .line 29
    array-length v0, v0

    .line 30
    sub-int v0, p1, v0

    .line 32
    iget v1, p0, Lxk/Oo0;->Oo:I

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    add-int/2addr v1, v0

    .line 37
    if-ltz v1, :cond_1

    .line 39
    iget-object v0, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 41
    array-length v2, v0

    .line 42
    if-ge v1, v2, :cond_1

    .line 44
    aget-object p1, v0, v1

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 49
    iget-object p1, p1, Lxk/o0O;->o:Lel/OoOoO;

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    const-string v2, "Header index too large "

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0

    nop
.end method

.method public final oO()Lel/OoOoO;
    .locals 5

    .line 1
    iget-object v0, p0, Lxk/Oo0;->oo:Lel/O0O0O;

    .line 3
    invoke-interface {v0}, Lel/O0O0O;->readByte()B

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lqk/oo;->o:[B

    .line 9
    and-int/lit16 v1, v0, 0xff

    .line 11
    const/16 v2, 0x80

    .line 13
    and-int/2addr v0, v2

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/16 v2, 0x7f

    .line 21
    invoke-virtual {p0, v1, v2}, Lxk/Oo0;->OO(II)I

    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v0, Lel/o0o0;

    .line 30
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 33
    sget-object v3, Lxk/ll1;->o:Lxk/ll1;

    .line 35
    iget-object v4, p0, Lxk/Oo0;->oo:Lel/O0O0O;

    .line 37
    invoke-virtual {v3, v4, v1, v2, v0}, Lxk/ll1;->o(Lel/O0O0O;JLel/oo00;)V

    .line 40
    invoke-virtual {v0}, Lel/o0o0;->x()Lel/OoOoO;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object v0, p0, Lxk/Oo0;->oo:Lel/O0O0O;

    .line 47
    invoke-interface {v0, v1, v2}, Lel/O0O0O;->a(J)Lel/OoOoO;

    .line 50
    move-result-object v0

    .line 51
    return-object v0

    nop
.end method

.method public final oo(Lxk/o0O;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxk/Oo0;->o0:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget v0, p1, Lxk/o0O;->o0:I

    .line 8
    iget v1, p0, Lxk/Oo0;->O:I

    .line 10
    const/4 v2, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 13
    iget-object v3, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lkotlin/collections/I;->I0([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 25
    array-length p1, p1

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 28
    iput p1, p0, Lxk/Oo0;->Oo:I

    .line 30
    iput v2, p0, Lxk/Oo0;->OO:I

    .line 32
    iput v2, p0, Lxk/Oo0;->o0O:I

    .line 34
    return-void

    .line 35
    :cond_0
    iget v3, p0, Lxk/Oo0;->o0O:I

    .line 37
    add-int/2addr v3, v0

    .line 38
    sub-int/2addr v3, v1

    .line 39
    invoke-virtual {p0, v3}, Lxk/Oo0;->o(I)I

    .line 42
    iget v1, p0, Lxk/Oo0;->OO:I

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    iget-object v3, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 48
    array-length v4, v3

    .line 49
    if-le v1, v4, :cond_1

    .line 51
    array-length v1, v3

    .line 52
    mul-int/lit8 v1, v1, 0x2

    .line 54
    new-array v1, v1, [Lxk/o0O;

    .line 56
    array-length v4, v3

    .line 57
    array-length v5, v3

    .line 58
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    iget-object v2, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 63
    array-length v2, v2

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 66
    iput v2, p0, Lxk/Oo0;->Oo:I

    .line 68
    iput-object v1, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 70
    :cond_1
    iget v1, p0, Lxk/Oo0;->Oo:I

    .line 72
    add-int/lit8 v2, v1, -0x1

    .line 74
    iput v2, p0, Lxk/Oo0;->Oo:I

    .line 76
    iget-object v2, p0, Lxk/Oo0;->oO:[Lxk/o0O;

    .line 78
    aput-object p1, v2, v1

    .line 80
    iget p1, p0, Lxk/Oo0;->OO:I

    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 84
    iput p1, p0, Lxk/Oo0;->OO:I

    .line 86
    iget p1, p0, Lxk/Oo0;->o0O:I

    .line 88
    add-int/2addr p1, v0

    .line 89
    iput p1, p0, Lxk/Oo0;->o0O:I

    .line 91
    return-void

    nop
.end method
