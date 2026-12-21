.class public final Lj2/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lj2/_oO0_;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj2/_oO0_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj2/_oO0_;->o:Lj2/_oO0_;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Le1/____;Lj2/_0ol;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lj2/_0ol;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p2}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lj2/_l0o;->Oo:I

    .line 13
    sget-object v1, Lv2/_______;->o:Lv2/______;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget v1, Lv2/_______;->oo:I

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :goto_0
    move v1, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    iget-wide v2, p2, Lj2/_0ol;->o0:J

    .line 32
    const/16 v0, 0x20

    .line 34
    shr-long v4, v2, v0

    .line 36
    long-to-int v4, v4

    .line 37
    int-to-float v4, v4

    .line 38
    const-wide v5, 0xffffffffL

    .line 43
    and-long/2addr v2, v5

    .line 44
    long-to-int v2, v2

    .line 45
    int-to-float v2, v2

    .line 46
    sget-object v3, Ld1/o0o0;->O:Ld1/o00;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result v3

    .line 55
    int-to-long v3, v3

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    move-result v2

    .line 60
    int-to-long v7, v2

    .line 61
    shl-long v2, v3, v0

    .line 63
    and-long v4, v7, v5

    .line 65
    or-long/2addr v2, v4

    .line 66
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 68
    const-wide/16 v4, 0x0

    .line 70
    invoke-static {v4, v5, v2, v3}, Ld1/o0Oo;->o0(JJ)Ld1/oOoO;

    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1}, Le1/____;->o0o0()V

    .line 77
    invoke-static {p1, v0}, Le1/____;->O0oo(Le1/____;Ld1/oOoO;)V

    .line 80
    :cond_2
    invoke-virtual {p2}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lj2/_l0o;->oO()Lj2/a;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lj2/a;->OoOoO()Lj2/________;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lj2/________;->OoOo()Lv2/llIl;

    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_3

    .line 98
    sget-object v2, Lv2/llIl;->O:Lv2/llIl$o;

    .line 100
    invoke-virtual {v2}, Lv2/llIl$o;->o0()Lv2/llIl;

    .line 103
    move-result-object v2

    .line 104
    :cond_3
    move-object v8, v2

    .line 105
    invoke-virtual {v0}, Lj2/________;->oOoO()Le1/j0;

    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_4

    .line 111
    sget-object v2, Le1/j0;->oo:Le1/j0$o;

    .line 113
    invoke-virtual {v2}, Le1/j0$o;->o()Le1/j0;

    .line 116
    move-result-object v2

    .line 117
    :cond_4
    move-object v7, v2

    .line 118
    invoke-virtual {v0}, Lj2/________;->OO()Lg1/oOoO;

    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_5

    .line 124
    sget-object v2, Lg1/oo00;->o:Lg1/oo00;

    .line 126
    :cond_5
    move-object v9, v2

    .line 127
    :try_start_0
    invoke-virtual {v0}, Lj2/________;->oO()Le1/_;

    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_7

    .line 133
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lv2/ll11;->O:Lv2/ll11;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 139
    if-eq v2, v3, :cond_6

    .line 141
    :try_start_1
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lv2/lIlIl;->oo()F

    .line 148
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :goto_3
    move v6, v0

    .line 150
    goto :goto_4

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p2, v0

    .line 153
    move-object v4, p1

    .line 154
    goto :goto_9

    .line 155
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    :try_start_2
    invoke-virtual {p2}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 161
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    move-object v4, p1

    .line 163
    :try_start_3
    invoke-static/range {v3 .. v9}, Lj2/ll;->lI(Lj2/ll;Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;)V

    .line 166
    goto :goto_8

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    :goto_5
    move-object p2, v0

    .line 169
    goto :goto_9

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    move-object v4, p1

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move-object v4, p1

    .line 174
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    .line 177
    move-result-object p1

    .line 178
    sget-object v2, Lv2/ll11;->O:Lv2/ll11;

    .line 180
    if-eq p1, v2, :cond_8

    .line 182
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1}, Lv2/lIlIl;->o()J

    .line 189
    move-result-wide v2

    .line 190
    :goto_6
    move-wide v5, v2

    .line 191
    goto :goto_7

    .line 192
    :cond_8
    sget-object p1, Le1/l_;->O:Le1/o_;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    sget-wide v2, Le1/l_;->o0:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    :try_start_5
    invoke-virtual {p2}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 203
    move-result-object v3

    .line 204
    invoke-static/range {v3 .. v9}, Lj2/ll;->I(Lj2/ll;Le1/____;JLe1/j0;Lv2/llIl;Lg1/oOoO;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 207
    :goto_8
    if-eqz v1, :cond_9

    .line 209
    invoke-interface {v4}, Le1/____;->Oo()V

    .line 212
    :cond_9
    return-void

    .line 213
    :catchall_3
    move-exception v0

    .line 214
    move-object p1, v0

    .line 215
    move-object p2, p1

    .line 216
    :goto_9
    if-eqz v1, :cond_a

    .line 218
    invoke-interface {v4}, Le1/____;->Oo()V

    .line 221
    :cond_a
    throw p2
.end method
