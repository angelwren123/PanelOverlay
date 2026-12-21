.class public final Lk1/ll;
.super Lk1/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lk1/oo;

.field private final O00:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final OO:Lj0/x;

.field public OO0:J

.field private Oo:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final Oo0:Lj0/x;

.field private o0:Ljava/lang/String;

.field public o00:F

.field private o0O:Le1/_0;

.field private final oO:Lk1/o;

.field public oo:Z

.field public oo0:F


# direct methods
.method public constructor <init>(Lk1/oo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lk1/l;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lk1/ll;->O:Lk1/oo;

    .line 7
    new-instance v1, Lk1/I;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lk1/I;-><init>(Lk1/ll;I)V

    .line 13
    invoke-virtual {p1, v1}, Lk1/oo;->oo(Llj/OoOoO;)V

    .line 16
    const-string p1, ""

    .line 18
    iput-object p1, p0, Lk1/ll;->o0:Ljava/lang/String;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lk1/ll;->oo:Z

    .line 23
    new-instance p1, Lk1/o;

    .line 25
    invoke-direct {p1}, Lk1/o;-><init>()V

    .line 28
    iput-object p1, p0, Lk1/ll;->oO:Lk1/o;

    .line 30
    sget-object p1, Lk1/o00;->________:Lk1/o00;

    .line 32
    iput-object p1, p0, Lk1/ll;->Oo:Llj/o;

    .line 34
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lk1/ll;->OO:Lj0/x;

    .line 40
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance p1, Ld1/l;

    .line 47
    const-wide/16 v0, 0x0

    .line 49
    invoke-direct {p1, v0, v1}, Ld1/l;-><init>(J)V

    .line 52
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lk1/ll;->Oo0:Lj0/x;

    .line 58
    sget-wide v0, Ld1/l;->o0:J

    .line 60
    iput-wide v0, p0, Lk1/ll;->OO0:J

    .line 62
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    iput p1, p0, Lk1/ll;->oo0:F

    .line 66
    iput p1, p0, Lk1/ll;->o00:F

    .line 68
    new-instance p1, Lk1/I;

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p1, p0, v0}, Lk1/I;-><init>(Lk1/ll;I)V

    .line 74
    iput-object p1, p0, Lk1/ll;->O00:Llj/OoOoO;

    .line 76
    return-void
.end method

.method public static final oO(Lk1/ll;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk1/ll;->oo:Z

    .line 4
    iget-object p0, p0, Lk1/ll;->Oo:Llj/o;

    .line 6
    invoke-interface {p0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final OO()Le1/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/ll;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le1/_0;

    .line 9
    return-object v0
.end method

.method public final OO0(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/ll;->Oo:Llj/o;

    .line 3
    return-void
.end method

.method public final Oo(Lg1/o0o0;FLe1/_0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk1/ll;->O:Lk1/oo;

    .line 3
    iget-boolean v1, v0, Lk1/oo;->oo:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-wide v0, v0, Lk1/oo;->oO:J

    .line 10
    const-wide/16 v3, 0x10

    .line 12
    cmp-long v0, v0, v3

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lk1/ll;->OO()Le1/_0;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lk1/II;->O(Le1/_0;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-static {p3}, Lk1/II;->O(Le1/_0;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Le1/e;->O:Le1/d;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget v0, Le1/e;->o0:I

    .line 39
    move v4, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Le1/e;->O:Le1/d;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move v4, v2

    .line 47
    :goto_0
    iget-boolean v0, p0, Lk1/ll;->oo:Z

    .line 49
    if-nez v0, :cond_2

    .line 51
    iget-wide v0, p0, Lk1/ll;->OO0:J

    .line 53
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 56
    move-result-wide v5

    .line 57
    invoke-static {v0, v1, v5, v6}, Ld1/l;->o(JJ)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lk1/ll;->oO:Lk1/o;

    .line 65
    invoke-virtual {v0}, Lk1/o;->o0()Le1/c;

    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    check-cast v0, Le1/OoOoO;

    .line 73
    invoke-virtual {v0}, Le1/OoOoO;->O()I

    .line 76
    move-result v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v0, Le1/e;->O:Le1/d;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move v0, v2

    .line 84
    :goto_1
    if-ne v4, v0, :cond_2

    .line 86
    move-object v7, p1

    .line 87
    goto/16 :goto_3

    .line 89
    :cond_2
    sget-object v0, Le1/e;->O:Le1/d;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget v0, Le1/e;->o0:I

    .line 96
    if-ne v4, v0, :cond_3

    .line 98
    sget-object v0, Le1/_0;->O:Le1/_0$o;

    .line 100
    iget-object v1, p0, Lk1/ll;->O:Lk1/oo;

    .line 102
    iget-wide v5, v1, Lk1/oo;->oO:J

    .line 104
    invoke-static {v0, v5, v6}, Le1/_0$o;->O(Le1/_0$o;J)Le1/_0;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v0, 0x0

    .line 110
    :goto_2
    iput-object v0, p0, Lk1/ll;->o0O:Le1/_0;

    .line 112
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 115
    move-result-wide v0

    .line 116
    const/16 v3, 0x20

    .line 118
    shr-long/2addr v0, v3

    .line 119
    long-to-int v0, v0

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lk1/ll;->Oo0:Lj0/x;

    .line 126
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ld1/l;

    .line 132
    iget-wide v5, v1, Ld1/l;->o:J

    .line 134
    shr-long/2addr v5, v3

    .line 135
    long-to-int v1, v5

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v1

    .line 140
    div-float/2addr v0, v1

    .line 141
    iput v0, p0, Lk1/ll;->oo0:F

    .line 143
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 146
    move-result-wide v0

    .line 147
    const-wide v5, 0xffffffffL

    .line 152
    and-long/2addr v0, v5

    .line 153
    long-to-int v0, v0

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v0

    .line 158
    iget-object v1, p0, Lk1/ll;->Oo0:Lj0/x;

    .line 160
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ld1/l;

    .line 166
    iget-wide v7, v1, Ld1/l;->o:J

    .line 168
    and-long/2addr v7, v5

    .line 169
    long-to-int v1, v7

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    move-result v1

    .line 174
    div-float/2addr v0, v1

    .line 175
    iput v0, p0, Lk1/ll;->o00:F

    .line 177
    move v0, v3

    .line 178
    iget-object v3, p0, Lk1/ll;->oO:Lk1/o;

    .line 180
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 183
    move-result-wide v7

    .line 184
    shr-long/2addr v7, v0

    .line 185
    long-to-int v1, v7

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v1

    .line 190
    float-to-double v7, v1

    .line 191
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 194
    move-result-wide v7

    .line 195
    double-to-float v1, v7

    .line 196
    float-to-int v1, v1

    .line 197
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 200
    move-result-wide v7

    .line 201
    and-long/2addr v7, v5

    .line 202
    long-to-int v7, v7

    .line 203
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    move-result v7

    .line 207
    float-to-double v7, v7

    .line 208
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 211
    move-result-wide v7

    .line 212
    double-to-float v7, v7

    .line 213
    float-to-int v7, v7

    .line 214
    int-to-long v8, v1

    .line 215
    shl-long v0, v8, v0

    .line 217
    int-to-long v7, v7

    .line 218
    and-long/2addr v5, v7

    .line 219
    or-long/2addr v5, v0

    .line 220
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 222
    invoke-interface {p1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 225
    move-result-object v8

    .line 226
    iget-object v9, p0, Lk1/ll;->O00:Llj/OoOoO;

    .line 228
    move-object v7, p1

    .line 229
    invoke-virtual/range {v3 .. v9}, Lk1/o;->o(IJLx2/Oo0;Lx2/Il1;Llj/OoOoO;)V

    .line 232
    iput-boolean v2, p0, Lk1/ll;->oo:Z

    .line 234
    invoke-interface {v7}, Lg1/o0o0;->OoOo()J

    .line 237
    move-result-wide v0

    .line 238
    iput-wide v0, p0, Lk1/ll;->OO0:J

    .line 240
    :goto_3
    if-eqz p3, :cond_4

    .line 242
    goto :goto_4

    .line 243
    :cond_4
    invoke-virtual {p0}, Lk1/ll;->OO()Le1/_0;

    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_5

    .line 249
    invoke-virtual {p0}, Lk1/ll;->OO()Le1/_0;

    .line 252
    move-result-object p3

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    iget-object p3, p0, Lk1/ll;->o0O:Le1/_0;

    .line 256
    :goto_4
    iget-object p1, p0, Lk1/ll;->oO:Lk1/o;

    .line 258
    invoke-virtual {p1, v7, p2, p3}, Lk1/o;->O(Lg1/o0o0;FLe1/_0;)V

    .line 261
    return-void
.end method

.method public final Oo0(Le1/_0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/ll;->OO:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public o(Lg1/o0o0;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lk1/ll;->Oo(Lg1/o0o0;FLe1/_0;)V

    .line 7
    return-void
.end method

.method public final o00(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/ll;->Oo0:Lj0/x;

    .line 3
    new-instance v1, Ld1/l;

    .line 5
    invoke-direct {v1, p1, p2}, Ld1/l;-><init>(J)V

    .line 8
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final o0O()Lk1/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/ll;->O:Lk1/oo;

    .line 3
    return-object v0
.end method

.method public final oo0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/ll;->o0:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Params: \tname: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lk1/ll;->o0:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lk1/ll;->Oo0:Lj0/x;

    .line 20
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ld1/l;

    .line 26
    iget-wide v1, v1, Ld1/l;->o:J

    .line 28
    const/16 v3, 0x20

    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object v1, p0, Lk1/ll;->Oo0:Lj0/x;

    .line 46
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ld1/l;

    .line 52
    iget-wide v1, v1, Ld1/l;->o:J

    .line 54
    const-wide v3, 0xffffffffL

    .line 59
    and-long/2addr v1, v3

    .line 60
    long-to-int v1, v1

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "\n"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "toString(...)"

    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    return-object v0
.end method
