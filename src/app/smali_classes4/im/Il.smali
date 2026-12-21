.class public final synthetic Lim/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lim/lI1;

.field public final synthetic ________:F

.field public final synthetic _________:F

.field public final synthetic l:Le1/n;


# direct methods
.method public synthetic constructor <init>(Le1/n;Lim/lI1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/Il;->l:Le1/n;

    .line 6
    iput-object p2, p0, Lim/Il;->_______:Lim/lI1;

    .line 8
    iput p3, p0, Lim/Il;->________:F

    .line 10
    iput p4, p0, Lim/Il;->_________:F

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lg1/oo;

    .line 7
    const-string v2, "$this$onDrawWithContent"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ly1/_0;

    .line 15
    invoke-virtual {v3}, Ly1/_0;->Oo()V

    .line 18
    iget-object v1, v0, Lim/Il;->l:Le1/n;

    .line 20
    instance-of v2, v1, Le1/n$oo;

    .line 22
    iget-object v4, v0, Lim/Il;->_______:Lim/lI1;

    .line 24
    iget v6, v0, Lim/Il;->________:F

    .line 26
    iget v8, v0, Lim/Il;->_________:F

    .line 28
    const-wide v9, 0xffffffffL

    .line 33
    const/16 v5, 0x20

    .line 35
    if-eqz v2, :cond_0

    .line 37
    move-object v2, v4

    .line 38
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 41
    move-result-object v4

    .line 42
    new-instance v7, Ld1/oo00;

    .line 44
    invoke-virtual {v3}, Ly1/_0;->OoOo()J

    .line 47
    move-result-wide v11

    .line 48
    shr-long/2addr v11, v5

    .line 49
    long-to-int v5, v11

    .line 50
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v5

    .line 54
    sub-float/2addr v5, v8

    .line 55
    invoke-virtual {v3}, Ly1/_0;->OoOo()J

    .line 58
    move-result-wide v11

    .line 59
    and-long/2addr v9, v11

    .line 60
    long-to-int v9, v9

    .line 61
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v9

    .line 65
    sub-float v11, v9, v8

    .line 67
    check-cast v1, Le1/n$oo;

    .line 69
    invoke-virtual {v1}, Le1/n$oo;->O()Ld1/oo00;

    .line 72
    move-result-object v9

    .line 73
    iget-wide v12, v9, Ld1/oo00;->oO:J

    .line 75
    invoke-virtual {v1}, Le1/n$oo;->O()Ld1/oo00;

    .line 78
    move-result-object v9

    .line 79
    iget-wide v14, v9, Ld1/oo00;->Oo:J

    .line 81
    invoke-virtual {v1}, Le1/n$oo;->O()Ld1/oo00;

    .line 84
    move-result-object v9

    .line 85
    iget-wide v9, v9, Ld1/oo00;->OO:J

    .line 87
    invoke-virtual {v1}, Le1/n$oo;->O()Ld1/oo00;

    .line 90
    move-result-object v1

    .line 91
    iget-wide v0, v1, Ld1/oo00;->o0O:J

    .line 93
    const/16 v20, 0x0

    .line 95
    move-wide/from16 v16, v9

    .line 97
    move v9, v8

    .line 98
    move-wide/from16 v18, v0

    .line 100
    move v10, v5

    .line 101
    invoke-direct/range {v7 .. v20}, Ld1/oo00;-><init>(FFFFJJJJLkotlin/jvm/internal/ll1;)V

    .line 104
    invoke-static {v4, v7}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 107
    new-instance v5, Lg1/O0O0O;

    .line 109
    const/16 v11, 0x1e

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-direct/range {v5 .. v12}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 119
    const/16 v8, 0x34

    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v7, v5

    .line 123
    move-object v5, v2

    .line 124
    invoke-static/range {v3 .. v8}, Lg1/o0o0;->II(Lg1/o0o0;Le1/v;Le1/_;FLg1/O0O0O;I)V

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move-object v2, v4

    .line 129
    instance-of v0, v1, Le1/n$o0;

    .line 131
    if-eqz v0, :cond_1

    .line 133
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v0

    .line 137
    int-to-long v0, v0

    .line 138
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    move-result v4

    .line 142
    int-to-long v7, v4

    .line 143
    shl-long/2addr v0, v5

    .line 144
    and-long/2addr v7, v9

    .line 145
    or-long/2addr v0, v7

    .line 146
    sget-object v4, Ld1/o0o0;->O:Ld1/o00;

    .line 148
    invoke-virtual {v3}, Ly1/_0;->OoOo()J

    .line 151
    move-result-wide v7

    .line 152
    shr-long/2addr v7, v5

    .line 153
    long-to-int v4, v7

    .line 154
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v4

    .line 158
    sub-float/2addr v4, v6

    .line 159
    invoke-virtual {v3}, Ly1/_0;->OoOo()J

    .line 162
    move-result-wide v7

    .line 163
    and-long/2addr v7, v9

    .line 164
    long-to-int v7, v7

    .line 165
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    move-result v7

    .line 169
    sub-float/2addr v7, v6

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result v4

    .line 174
    int-to-long v11, v4

    .line 175
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    move-result v4

    .line 179
    int-to-long v7, v4

    .line 180
    shl-long v4, v11, v5

    .line 182
    and-long/2addr v7, v9

    .line 183
    or-long v13, v4, v7

    .line 185
    sget-object v4, Ld1/l;->O:Ld1/OoOoO;

    .line 187
    new-instance v5, Lg1/O0O0O;

    .line 189
    const/16 v11, 0x1e

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-direct/range {v5 .. v12}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 199
    const/16 v11, 0x68

    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v4, v2

    .line 203
    move-object v10, v5

    .line 204
    move-wide v7, v13

    .line 205
    move-wide v5, v0

    .line 206
    invoke-static/range {v3 .. v11}, Lg1/o0o0;->q(Lg1/o0o0;Le1/_;JJFLg1/oOoO;I)V

    .line 209
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object v0

    nop
.end method
