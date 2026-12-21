.class public final L_o0l/z0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/t0;


# instance fields
.field private final O:L_0/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/lI1;"
        }
    .end annotation
.end field

.field private O00:[F

.field private OO:[I

.field private OO0:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field public final Oo:I

.field private Oo0:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final o:L_0/l1;

.field public final o0:I

.field private o00:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private o0O:[F

.field private o0o0:[F

.field private final oO:L_o0l/IlIlI;

.field private oOoO:L_o0l/lll1;

.field public final oo:I

.field private oo0:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_0/l1;L_0/lI1;IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_o0l/z0;->o:L_0/l1;

    .line 3
    iput-object p2, p0, L_o0l/z0;->O:L_0/lI1;

    .line 4
    iput p3, p0, L_o0l/z0;->o0:I

    .line 5
    iput p4, p0, L_o0l/z0;->oo:I

    .line 6
    iput-object p5, p0, L_o0l/z0;->oO:L_o0l/IlIlI;

    .line 7
    iput p6, p0, L_o0l/z0;->Oo:I

    .line 8
    invoke-static {}, L_o0l/r0;->o0()[I

    move-result-object p1

    iput-object p1, p0, L_o0l/z0;->OO:[I

    .line 9
    invoke-static {}, L_o0l/r0;->O()[F

    move-result-object p1

    iput-object p1, p0, L_o0l/z0;->o0O:[F

    .line 10
    invoke-static {}, L_o0l/r0;->O()[F

    move-result-object p1

    iput-object p1, p0, L_o0l/z0;->O00:[F

    .line 11
    invoke-static {}, L_o0l/r0;->O()[F

    move-result-object p1

    iput-object p1, p0, L_o0l/z0;->o0o0:[F

    .line 12
    invoke-static {}, L_o0l/r0;->o()L_o0l/lll1;

    move-result-object p1

    iput-object p1, p0, L_o0l/z0;->oOoO:L_o0l/lll1;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lkotlin/ll1;",
            ">;II)V"
        }
    .end annotation

    .line 14
    new-instance v1, L_0/_______;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, L_0/_______;-><init>(I)V

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 16
    invoke-virtual {v1, v2}, L_0/_______;->oo(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 18
    invoke-virtual {v1}, L_0/_______;->o0()V

    .line 19
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 20
    invoke-virtual {v1, p2}, L_0/_______;->oo(I)V

    .line 21
    :cond_2
    iget v2, v1, L_0/l1;->O:I

    if-nez v2, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    iget-object v3, v1, L_0/l1;->o:[I

    invoke-static {v3, v0, v2}, Lkotlin/collections/I;->D2([III)V

    .line 23
    :goto_1
    new-instance v2, L_0/________;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, L_0/________;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 24
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ll1;

    .line 25
    new-instance v6, L_o0l/y0;

    .line 26
    invoke-virtual {v3}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, L_o0l/l1;

    .line 27
    invoke-virtual {v3}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, L_o0l/IlIlI;

    .line 28
    sget-object v8, L_o0l/II1;->o:L_o0l/Il1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {v6, v7, v3, v0, v4}, L_o0l/y0;-><init>(L_o0l/l1;L_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 30
    invoke-virtual {v2, v5, v6}, L_0/________;->OO0(ILjava/lang/Object;)V

    goto :goto_2

    .line 31
    :cond_4
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    move-result-object v5

    .line 32
    sget-object p1, L_o0l/II1;->o:L_o0l/Il1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    .line 33
    invoke-direct/range {v0 .. v7}, L_o0l/z0;-><init>(L_0/l1;L_0/lI1;IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;IIILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, L_o0l/z0;-><init>(Ljava/util/Map;II)V

    return-void
.end method


# virtual methods
.method public OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    invoke-static {p0, p1, p2}, L_o0l/r0;->oo(L_o0l/t0;J)J

    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    cmp-long v0, p1, v0

    .line 13
    if-gez v0, :cond_0

    .line 15
    return-object p5

    .line 16
    :cond_0
    invoke-virtual {p0, p3, p4, p5}, L_o0l/z0;->OO0(L_o0l/l1;L_o0l/l1;L_o0l/l1;)V

    .line 19
    iget-object v6, p0, L_o0l/z0;->OO0:L_o0l/l1;

    .line 21
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, L_o0l/z0;->oOoO:L_o0l/lll1;

    .line 26
    invoke-static {}, L_o0l/r0;->o()L_o0l/lll1;

    .line 29
    move-result-object v1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-virtual {p0, p1}, L_o0l/z0;->o0O(I)I

    .line 37
    move-result p2

    .line 38
    invoke-virtual {p0, p2, p1, v7}, L_o0l/z0;->Oo0(IIZ)F

    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, L_o0l/z0;->o0o0:[F

    .line 44
    iget-object p3, p0, L_o0l/z0;->oOoO:L_o0l/lll1;

    .line 46
    invoke-virtual {p3, p1, p2}, L_o0l/lll1;->O(F[F)V

    .line 49
    array-length p1, p2

    .line 50
    :goto_0
    if-ge v7, p1, :cond_2

    .line 52
    aget p3, p2, v7

    .line 54
    invoke-virtual {v6, p3, v7}, L_o0l/l1;->oO(FI)V

    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-wide/16 v0, 0x1

    .line 62
    sub-long v1, p1, v0

    .line 64
    move-object v0, p0

    .line 65
    move-object v3, p3

    .line 66
    move-object v4, p4

    .line 67
    move-object v5, p5

    .line 68
    invoke-static/range {v0 .. v5}, L_o0l/r0;->oO(L_o0l/q0;JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 71
    move-result-object v8

    .line 72
    move-wide v1, p1

    .line 73
    invoke-static/range {v0 .. v5}, L_o0l/r0;->oO(L_o0l/q0;JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v8}, L_o0l/l1;->O()I

    .line 80
    move-result p2

    .line 81
    :goto_1
    if-ge v7, p2, :cond_2

    .line 83
    invoke-virtual {v8, v7}, L_o0l/l1;->o(I)F

    .line 86
    move-result p3

    .line 87
    invoke-virtual {p1, v7}, L_o0l/l1;->o(I)F

    .line 90
    move-result p4

    .line 91
    sub-float/2addr p3, p4

    .line 92
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 94
    mul-float/2addr p3, p4

    .line 95
    invoke-virtual {v6, p3, v7}, L_o0l/l1;->oO(FI)V

    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-object v6
.end method

.method public final OO0(L_o0l/l1;L_o0l/l1;L_o0l/l1;)V
    .locals 8

    .line 1
    iget-object v0, p0, L_o0l/z0;->oOoO:L_o0l/lll1;

    .line 3
    invoke-static {}, L_o0l/r0;->o()L_o0l/lll1;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v1, p0, L_o0l/z0;->Oo0:L_o0l/l1;

    .line 16
    if-nez v1, :cond_5

    .line 18
    invoke-static {p1}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, L_o0l/z0;->Oo0:L_o0l/l1;

    .line 24
    invoke-static {p3}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, L_o0l/z0;->OO0:L_o0l/l1;

    .line 30
    iget-object p3, p0, L_o0l/z0;->o:L_0/l1;

    .line 32
    iget p3, p3, L_0/l1;->O:I

    .line 34
    new-array v1, p3, [F

    .line 36
    move v4, v2

    .line 37
    :goto_1
    if-ge v4, p3, :cond_1

    .line 39
    iget-object v5, p0, L_o0l/z0;->o:L_0/l1;

    .line 41
    invoke-virtual {v5, v4}, L_0/l1;->o(I)I

    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    const-wide/16 v6, 0x3e8

    .line 48
    long-to-float v6, v6

    .line 49
    div-float/2addr v5, v6

    .line 50
    aput v5, v1, v4

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iput-object v1, p0, L_o0l/z0;->o0O:[F

    .line 57
    iget-object p3, p0, L_o0l/z0;->o:L_0/l1;

    .line 59
    iget p3, p3, L_0/l1;->O:I

    .line 61
    new-array v1, p3, [I

    .line 63
    move v4, v2

    .line 64
    :goto_2
    if-ge v4, p3, :cond_4

    .line 66
    iget-object v5, p0, L_o0l/z0;->O:L_0/lI1;

    .line 68
    iget-object v6, p0, L_o0l/z0;->o:L_0/l1;

    .line 70
    invoke-virtual {v6, v4}, L_0/l1;->o(I)I

    .line 73
    move-result v6

    .line 74
    invoke-virtual {v5, v6}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    check-cast v5, L_o0l/y0;

    .line 80
    if-eqz v5, :cond_2

    .line 82
    iget v5, v5, L_o0l/y0;->o0:I

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    iget v5, p0, L_o0l/z0;->Oo:I

    .line 87
    :goto_3
    sget-object v6, L_o0l/II1;->o:L_o0l/Il1;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    if-nez v5, :cond_3

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move v0, v3

    .line 96
    :goto_4
    aput v5, v1, v4

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iput-object v1, p0, L_o0l/z0;->OO:[I

    .line 103
    :cond_5
    if-nez v0, :cond_6

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    iget-object p3, p0, L_o0l/z0;->oOoO:L_o0l/lll1;

    .line 108
    invoke-static {}, L_o0l/r0;->o()L_o0l/lll1;

    .line 111
    move-result-object v0

    .line 112
    if-eq p3, v0, :cond_8

    .line 114
    iget-object p3, p0, L_o0l/z0;->oo0:L_o0l/l1;

    .line 116
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_8

    .line 122
    iget-object p3, p0, L_o0l/z0;->o00:L_o0l/l1;

    .line 124
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result p3

    .line 128
    if-nez p3, :cond_7

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    :goto_5
    return-void

    .line 132
    :cond_8
    :goto_6
    iput-object p1, p0, L_o0l/z0;->oo0:L_o0l/l1;

    .line 134
    iput-object p2, p0, L_o0l/z0;->o00:L_o0l/l1;

    .line 136
    invoke-virtual {p1}, L_o0l/l1;->O()I

    .line 139
    move-result p3

    .line 140
    rem-int/lit8 p3, p3, 0x2

    .line 142
    invoke-virtual {p1}, L_o0l/l1;->O()I

    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, p3

    .line 147
    new-array p3, v0, [F

    .line 149
    iput-object p3, p0, L_o0l/z0;->O00:[F

    .line 151
    new-array p3, v0, [F

    .line 153
    iput-object p3, p0, L_o0l/z0;->o0o0:[F

    .line 155
    iget-object p3, p0, L_o0l/z0;->o:L_0/l1;

    .line 157
    iget p3, p3, L_0/l1;->O:I

    .line 159
    new-array v1, p3, [[F

    .line 161
    move v3, v2

    .line 162
    :goto_7
    if-ge v3, p3, :cond_d

    .line 164
    iget-object v4, p0, L_o0l/z0;->o:L_0/l1;

    .line 166
    invoke-virtual {v4, v3}, L_0/l1;->o(I)I

    .line 169
    move-result v4

    .line 170
    iget-object v5, p0, L_o0l/z0;->O:L_0/lI1;

    .line 172
    invoke-virtual {v5, v4}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 175
    move-result-object v5

    .line 176
    check-cast v5, L_o0l/y0;

    .line 178
    if-nez v4, :cond_9

    .line 180
    if-nez v5, :cond_9

    .line 182
    new-array v4, v0, [F

    .line 184
    move v5, v2

    .line 185
    :goto_8
    if-ge v5, v0, :cond_c

    .line 187
    invoke-virtual {p1, v5}, L_o0l/l1;->o(I)F

    .line 190
    move-result v6

    .line 191
    aput v6, v4, v5

    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 195
    goto :goto_8

    .line 196
    :cond_9
    iget v6, p0, L_o0l/z0;->o0:I

    .line 198
    if-ne v4, v6, :cond_a

    .line 200
    if-nez v5, :cond_a

    .line 202
    new-array v4, v0, [F

    .line 204
    move v5, v2

    .line 205
    :goto_9
    if-ge v5, v0, :cond_c

    .line 207
    invoke-virtual {p2, v5}, L_o0l/l1;->o(I)F

    .line 210
    move-result v6

    .line 211
    aput v6, v4, v5

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 215
    goto :goto_9

    .line 216
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 219
    invoke-virtual {v5}, L_o0l/y0;->O()L_o0l/l1;

    .line 222
    move-result-object v4

    .line 223
    new-array v5, v0, [F

    .line 225
    move v6, v2

    .line 226
    :goto_a
    if-ge v6, v0, :cond_b

    .line 228
    invoke-virtual {v4, v6}, L_o0l/l1;->o(I)F

    .line 231
    move-result v7

    .line 232
    aput v7, v5, v6

    .line 234
    add-int/lit8 v6, v6, 0x1

    .line 236
    goto :goto_a

    .line 237
    :cond_b
    move-object v4, v5

    .line 238
    :cond_c
    aput-object v4, v1, v3

    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    new-instance p1, L_o0l/lll1;

    .line 245
    iget-object p2, p0, L_o0l/z0;->OO:[I

    .line 247
    iget-object p3, p0, L_o0l/z0;->o0O:[F

    .line 249
    invoke-direct {p1, p2, p3, v1}, L_o0l/lll1;-><init>([I[F[[F)V

    .line 252
    iput-object p1, p0, L_o0l/z0;->oOoO:L_o0l/lll1;

    .line 254
    return-void
.end method

.method public Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    invoke-static {p0, p1, p2}, L_o0l/r0;->oo(L_o0l/t0;J)J

    .line 8
    move-result-wide p1

    .line 9
    long-to-int p1, p1

    .line 10
    iget-object p2, p0, L_o0l/z0;->O:L_0/lI1;

    .line 12
    invoke-virtual {p2, p1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, L_o0l/y0;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p2}, L_o0l/y0;->O()L_o0l/l1;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget p2, p0, L_o0l/z0;->o0:I

    .line 27
    if-lt p1, p2, :cond_1

    .line 29
    return-object p4

    .line 30
    :cond_1
    if-gtz p1, :cond_2

    .line 32
    return-object p3

    .line 33
    :cond_2
    invoke-virtual {p0, p3, p4, p5}, L_o0l/z0;->OO0(L_o0l/l1;L_o0l/l1;L_o0l/l1;)V

    .line 36
    iget-object p2, p0, L_o0l/z0;->Oo0:L_o0l/l1;

    .line 38
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 41
    iget-object p5, p0, L_o0l/z0;->oOoO:L_o0l/lll1;

    .line 43
    invoke-static {}, L_o0l/r0;->o()L_o0l/lll1;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eq p5, v0, :cond_4

    .line 50
    invoke-virtual {p0, p1}, L_o0l/z0;->o0O(I)I

    .line 53
    move-result p3

    .line 54
    invoke-virtual {p0, p3, p1, v1}, L_o0l/z0;->Oo0(IIZ)F

    .line 57
    move-result p1

    .line 58
    iget-object p3, p0, L_o0l/z0;->O00:[F

    .line 60
    iget-object p4, p0, L_o0l/z0;->oOoO:L_o0l/lll1;

    .line 62
    invoke-virtual {p4, p1, p3}, L_o0l/lll1;->o(F[F)V

    .line 65
    array-length p1, p3

    .line 66
    :goto_0
    if-ge v1, p1, :cond_3

    .line 68
    aget p4, p3, v1

    .line 70
    invoke-virtual {p2, p4, v1}, L_o0l/l1;->oO(FI)V

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object p2

    .line 77
    :cond_4
    invoke-virtual {p0, p1}, L_o0l/z0;->o0O(I)I

    .line 80
    move-result p5

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p0, p5, p1, v0}, L_o0l/z0;->Oo0(IIZ)F

    .line 85
    move-result p1

    .line 86
    iget-object v2, p0, L_o0l/z0;->o:L_0/l1;

    .line 88
    invoke-virtual {v2, p5}, L_0/l1;->o(I)I

    .line 91
    move-result v2

    .line 92
    iget-object v3, p0, L_o0l/z0;->O:L_0/lI1;

    .line 94
    invoke-virtual {v3, v2}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, L_o0l/y0;

    .line 100
    if-eqz v2, :cond_6

    .line 102
    invoke-virtual {v2}, L_o0l/y0;->O()L_o0l/l1;

    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object p3, v2

    .line 110
    :cond_6
    :goto_1
    iget-object v2, p0, L_o0l/z0;->o:L_0/l1;

    .line 112
    add-int/2addr p5, v0

    .line 113
    invoke-virtual {v2, p5}, L_0/l1;->o(I)I

    .line 116
    move-result p5

    .line 117
    iget-object v2, p0, L_o0l/z0;->O:L_0/lI1;

    .line 119
    invoke-virtual {v2, p5}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 122
    move-result-object p5

    .line 123
    check-cast p5, L_o0l/y0;

    .line 125
    if-eqz p5, :cond_8

    .line 127
    invoke-virtual {p5}, L_o0l/y0;->O()L_o0l/l1;

    .line 130
    move-result-object p5

    .line 131
    if-nez p5, :cond_7

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object p4, p5

    .line 135
    :cond_8
    :goto_2
    invoke-virtual {p2}, L_o0l/l1;->O()I

    .line 138
    move-result p5

    .line 139
    :goto_3
    if-ge v1, p5, :cond_9

    .line 141
    invoke-virtual {p3, v1}, L_o0l/l1;->o(I)F

    .line 144
    move-result v2

    .line 145
    invoke-virtual {p4, v1}, L_o0l/l1;->o(I)F

    .line 148
    move-result v3

    .line 149
    int-to-float v4, v0

    .line 150
    sub-float/2addr v4, p1

    .line 151
    mul-float/2addr v4, v2

    .line 152
    mul-float/2addr v3, p1

    .line 153
    add-float/2addr v3, v4

    .line 154
    invoke-virtual {p2, v3, v1}, L_o0l/l1;->oO(FI)V

    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_9
    return-object p2
.end method

.method public final Oo0(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, L_o0l/z0;->o:L_0/l1;

    .line 3
    iget v1, v0, L_0/l1;->O:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 9
    if-lt p1, v1, :cond_0

    .line 11
    int-to-float p1, p2

    .line 12
    :goto_0
    long-to-float p2, v2

    .line 13
    div-float/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, L_0/l1;->o(I)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, L_o0l/z0;->o:L_0/l1;

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    invoke-virtual {v1, p1}, L_0/l1;->o(I)I

    .line 26
    move-result p1

    .line 27
    if-ne p2, v0, :cond_1

    .line 29
    int-to-float p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sub-int/2addr p1, v0

    .line 32
    iget-object v1, p0, L_o0l/z0;->O:L_0/lI1;

    .line 34
    invoke-virtual {v1, v0}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, L_o0l/y0;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1}, L_o0l/y0;->o()L_o0l/IlIlI;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_3

    .line 48
    :cond_2
    iget-object v1, p0, L_o0l/z0;->oO:L_o0l/IlIlI;

    .line 50
    :cond_3
    sub-int/2addr p2, v0

    .line 51
    int-to-float p2, p2

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p2, p1

    .line 54
    invoke-interface {v1, p2}, L_o0l/IlIlI;->o(F)F

    .line 57
    move-result p2

    .line 58
    if-eqz p3, :cond_4

    .line 60
    return p2

    .line 61
    :cond_4
    mul-float/2addr p1, p2

    .line 62
    int-to-float p2, v0

    .line 63
    add-float/2addr p1, p2

    .line 64
    goto :goto_0
.end method

.method public final o0O(I)I
    .locals 5

    .line 1
    iget-object v0, p0, L_o0l/z0;->o:L_0/l1;

    .line 3
    iget v1, v0, L_0/l1;->O:I

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    if-lez v1, :cond_0

    .line 10
    iget v2, v0, L_0/l1;->O:I

    .line 12
    if-le v1, v2, :cond_1

    .line 14
    :cond_0
    const-string v2, ""

    .line 16
    invoke-static {v2}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 19
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-gt v2, v1, :cond_3

    .line 24
    add-int v3, v2, v1

    .line 26
    ushr-int/lit8 v3, v3, 0x1

    .line 28
    iget-object v4, v0, L_0/l1;->o:[I

    .line 30
    aget v4, v4, v3

    .line 32
    if-ge v4, p1, :cond_2

    .line 34
    add-int/lit8 v2, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-le v4, p1, :cond_4

    .line 39
    add-int/lit8 v1, v3, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 44
    neg-int v3, v2

    .line 45
    :cond_4
    const/4 p1, -0x1

    .line 46
    if-ge v3, p1, :cond_5

    .line 48
    add-int/lit8 v3, v3, 0x2

    .line 50
    neg-int p1, v3

    .line 51
    return p1

    .line 52
    :cond_5
    return v3
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/z0;->o0:I

    .line 3
    return v0
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/z0;->oo:I

    .line 3
    return v0
.end method
