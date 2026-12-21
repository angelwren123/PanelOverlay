.class public abstract Lj1/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Z

.field private ________:Le1/_0;

.field public _________:F

.field private __________:Lx2/Il1;

.field private l:Le1/q;

.field private final o_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lj1/oo;->_________:F

    .line 8
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 10
    iput-object v0, p0, Lj1/oo;->__________:Lx2/Il1;

    .line 12
    new-instance v0, L_0/d;

    .line 14
    const/16 v1, 0x10

    .line 16
    invoke-direct {v0, p0, v1}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 19
    iput-object v0, p0, Lj1/oo;->o_:Llj/OoOoO;

    .line 21
    return-void
.end method


# virtual methods
.method public O(Le1/_0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract Oo(Lg1/o0o0;)V
.end method

.method public o(F)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o0(Lx2/Il1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract oO()J
.end method

.method public final oo(Lg1/o0o0;JFLe1/_0;)V
    .locals 8

    .line 1
    iget v0, p0, Lj1/oo;->_________:F

    .line 3
    cmpg-float v0, v0, p4

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p4}, Lj1/oo;->o(F)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    cmpg-float v0, p4, v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    iget-object v0, p0, Lj1/oo;->l:Le1/q;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast v0, Le1/ll;

    .line 28
    invoke-virtual {v0, p4}, Le1/ll;->oOoO(F)V

    .line 31
    :cond_1
    iput-boolean v2, p0, Lj1/oo;->_______:Z

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lj1/oo;->l:Le1/q;

    .line 36
    if-nez v0, :cond_3

    .line 38
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lj1/oo;->l:Le1/q;

    .line 44
    :cond_3
    check-cast v0, Le1/ll;

    .line 46
    invoke-virtual {v0, p4}, Le1/ll;->oOoO(F)V

    .line 49
    iput-boolean v1, p0, Lj1/oo;->_______:Z

    .line 51
    :cond_4
    :goto_0
    iput p4, p0, Lj1/oo;->_________:F

    .line 53
    :goto_1
    iget-object v0, p0, Lj1/oo;->________:Le1/_0;

    .line 55
    invoke-static {v0, p5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_9

    .line 61
    invoke-virtual {p0, p5}, Lj1/oo;->O(Le1/_0;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_8

    .line 67
    if-nez p5, :cond_6

    .line 69
    iget-object v0, p0, Lj1/oo;->l:Le1/q;

    .line 71
    if-eqz v0, :cond_5

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-interface {v0, v1}, Le1/q;->o(Le1/_0;)V

    .line 77
    :cond_5
    iput-boolean v2, p0, Lj1/oo;->_______:Z

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget-object v0, p0, Lj1/oo;->l:Le1/q;

    .line 82
    if-nez v0, :cond_7

    .line 84
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lj1/oo;->l:Le1/q;

    .line 90
    :cond_7
    invoke-interface {v0, p5}, Le1/q;->o(Le1/_0;)V

    .line 93
    iput-boolean v1, p0, Lj1/oo;->_______:Z

    .line 95
    :cond_8
    :goto_2
    iput-object p5, p0, Lj1/oo;->________:Le1/_0;

    .line 97
    :cond_9
    invoke-interface {p1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 100
    move-result-object p5

    .line 101
    iget-object v0, p0, Lj1/oo;->__________:Lx2/Il1;

    .line 103
    if-eq v0, p5, :cond_a

    .line 105
    invoke-virtual {p0, p5}, Lj1/oo;->o0(Lx2/Il1;)Z

    .line 108
    iput-object p5, p0, Lj1/oo;->__________:Lx2/Il1;

    .line 110
    :cond_a
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 113
    move-result-wide v0

    .line 114
    const/16 p5, 0x20

    .line 116
    shr-long/2addr v0, p5

    .line 117
    long-to-int v0, v0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v0

    .line 122
    shr-long v1, p2, p5

    .line 124
    long-to-int v1, v1

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v2

    .line 129
    sub-float/2addr v0, v2

    .line 130
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 133
    move-result-wide v2

    .line 134
    const-wide v4, 0xffffffffL

    .line 139
    and-long/2addr v2, v4

    .line 140
    long-to-int v2, v2

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result v2

    .line 145
    and-long/2addr p2, v4

    .line 146
    long-to-int p2, p2

    .line 147
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    move-result p3

    .line 151
    sub-float/2addr v2, p3

    .line 152
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lg1/o0;

    .line 158
    iget-object p3, p3, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-virtual {p3, v3, v3, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->o0o0o(FFFF)V

    .line 164
    cmpl-float p3, p4, v3

    .line 166
    const/high16 p4, -0x80000000

    .line 168
    if-lez p3, :cond_d

    .line 170
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    move-result p3

    .line 174
    cmpl-float p3, p3, v3

    .line 176
    if-lez p3, :cond_d

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result p3

    .line 182
    cmpl-float p3, p3, v3

    .line 184
    if-lez p3, :cond_d

    .line 186
    iget-boolean p3, p0, Lj1/oo;->_______:Z

    .line 188
    if-eqz p3, :cond_c

    .line 190
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 192
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    move-result p3

    .line 199
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    move-result p2

    .line 203
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    move-result p3

    .line 207
    int-to-long v6, p3

    .line 208
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    move-result p2

    .line 212
    int-to-long p2, p2

    .line 213
    shl-long/2addr v6, p5

    .line 214
    and-long/2addr p2, v4

    .line 215
    or-long/2addr p2, v6

    .line 216
    sget-object p5, Ld1/l;->O:Ld1/OoOoO;

    .line 218
    const-wide/16 v3, 0x0

    .line 220
    invoke-static {v3, v4, p2, p3}, Ld1/o0Oo;->o0(JJ)Ld1/oOoO;

    .line 223
    move-result-object p2

    .line 224
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Lg1/o0;

    .line 230
    invoke-virtual {p3}, Lg1/o0;->o()Le1/____;

    .line 233
    move-result-object p3

    .line 234
    iget-object p5, p0, Lj1/oo;->l:Le1/q;

    .line 236
    if-nez p5, :cond_b

    .line 238
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 241
    move-result-object p5

    .line 242
    iput-object p5, p0, Lj1/oo;->l:Le1/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Le1/____;->o0O(Ld1/oOoO;Le1/q;)V

    .line 247
    invoke-virtual {p0, p1}, Lj1/oo;->Oo(Lg1/o0o0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    :try_start_2
    invoke-interface {p3}, Le1/____;->Oo()V

    .line 253
    goto :goto_4

    .line 254
    :catchall_0
    move-exception p2

    .line 255
    goto :goto_3

    .line 256
    :catchall_1
    move-exception p2

    .line 257
    invoke-interface {p3}, Le1/____;->Oo()V

    .line 260
    throw p2

    .line 261
    :cond_c
    invoke-virtual {p0, p1}, Lj1/oo;->Oo(Lg1/o0o0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    goto :goto_4

    .line 265
    :goto_3
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lg1/o0;

    .line 271
    iget-object p1, p1, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 273
    neg-float p3, v0

    .line 274
    neg-float p5, v2

    .line 275
    invoke-virtual {p1, p4, p4, p3, p5}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->o0o0o(FFFF)V

    .line 278
    throw p2

    .line 279
    :cond_d
    :goto_4
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lg1/o0;

    .line 285
    iget-object p1, p1, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 287
    neg-float p2, v0

    .line 288
    neg-float p3, v2

    .line 289
    invoke-virtual {p1, p4, p4, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->o0o0o(FFFF)V

    .line 292
    return-void
.end method
