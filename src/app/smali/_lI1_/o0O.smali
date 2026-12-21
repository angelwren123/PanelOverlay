.class public final L_lI1_/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:Landroid/os/Parcel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(F)V
    .locals 1

    .line 1
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    return-void
.end method

.method public final OO(Lv2/llIl;)V
    .locals 1

    .line 1
    iget p1, p1, Lv2/llIl;->o:I

    .line 3
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    return-void
.end method

.method public final OO0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Oo(Ln2/__________;)V
    .locals 1

    .line 1
    iget p1, p1, Ln2/__________;->l:I

    .line 3
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    return-void
.end method

.method public final Oo0(J)V
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lx2/llIl;->O(J)J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lx2/IlIl;->O:Lx2/lIlI;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    invoke-static {v0, v1, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-wide v7, Lx2/IlIl;->o0:J

    .line 25
    invoke-static {v0, v1, v7, v8}, Lx2/IlIl;->o(JJ)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-wide v7, Lx2/IlIl;->oo:J

    .line 38
    invoke-static {v0, v1, v7, v8}, Lx2/IlIl;->o(JJ)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const/4 v6, 0x2

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p0, v6}, L_lI1_/o0O;->o(B)V

    .line 48
    invoke-static {p1, p2}, Lx2/llIl;->O(J)J

    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v0, v1, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 61
    invoke-static {p1, p2}, Lx2/llIl;->o0(J)F

    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1}, L_lI1_/o0O;->O(F)V

    .line 68
    :cond_3
    return-void
.end method

.method public final o(B)V
    .locals 1

    .line 1
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    return-void
.end method

.method public final o0(Le1/j0;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Le1/j0;->o:J

    .line 3
    iget-object v2, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 5
    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    iget-wide v0, p1, Le1/j0;->O:J

    .line 10
    const/16 v2, 0x20

    .line 12
    shr-long v2, v0, v2

    .line 14
    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v2}, L_lI1_/o0O;->O(F)V

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr v0, v2

    .line 28
    long-to-int v0, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, L_lI1_/o0O;->O(F)V

    .line 36
    iget p1, p1, Le1/j0;->o0:F

    .line 38
    invoke-virtual {p0, p1}, L_lI1_/o0O;->O(F)V

    .line 41
    return-void
.end method

.method public final o0O(Lv2/IlIlI;)V
    .locals 1

    .line 1
    iget v0, p1, Lv2/IlIlI;->o:F

    .line 3
    invoke-virtual {p0, v0}, L_lI1_/o0O;->O(F)V

    .line 6
    iget p1, p1, Lv2/IlIlI;->O:F

    .line 8
    invoke-virtual {p0, p1}, L_lI1_/o0O;->O(F)V

    .line 11
    return-void
.end method

.method public final oO(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final oo(Lj2/________;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lj2/________;->Oo()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p1, Lj2/________;->o00:J

    .line 7
    iget-wide v4, p1, Lj2/________;->o0O:J

    .line 9
    iget-wide v6, p1, Lj2/________;->O:J

    .line 11
    sget-object v8, Le1/l_;->O:Le1/o_;

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v8, Le1/l_;->oo0:J

    .line 18
    invoke-static {v0, v1, v8, v9}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p0, v1}, L_lI1_/o0O;->o(B)V

    .line 28
    invoke-virtual {p1}, Lj2/________;->Oo()J

    .line 31
    move-result-wide v10

    .line 32
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 34
    invoke-virtual {v0, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    .line 37
    :cond_0
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v10, Lx2/llIl;->oo:J

    .line 44
    invoke-static {v6, v7, v10, v11}, Lx2/llIl;->o(JJ)Z

    .line 47
    move-result v0

    .line 48
    const/4 v12, 0x2

    .line 49
    if-nez v0, :cond_1

    .line 51
    invoke-virtual {p0, v12}, L_lI1_/o0O;->o(B)V

    .line 54
    invoke-virtual {p0, v6, v7}, L_lI1_/o0O;->Oo0(J)V

    .line 57
    :cond_1
    invoke-virtual {p1}, Lj2/________;->o00()Ln2/__________;

    .line 60
    move-result-object v0

    .line 61
    const/4 v6, 0x3

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {p0, v6}, L_lI1_/o0O;->o(B)V

    .line 67
    invoke-virtual {p0, v0}, L_lI1_/o0O;->Oo(Ln2/__________;)V

    .line 70
    :cond_2
    invoke-virtual {p1}, Lj2/________;->OO0()Ln2/_;

    .line 73
    move-result-object v0

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v0, :cond_5

    .line 77
    iget v0, v0, Ln2/_;->o:I

    .line 79
    const/4 v13, 0x4

    .line 80
    invoke-virtual {p0, v13}, L_lI1_/o0O;->o(B)V

    .line 83
    sget-object v13, Ln2/_;->O:Ln2/I1I1I;

    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    if-nez v0, :cond_4

    .line 90
    :cond_3
    move v0, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget v13, Ln2/_;->o0:I

    .line 94
    if-ne v0, v13, :cond_3

    .line 96
    move v0, v1

    .line 97
    :goto_0
    invoke-virtual {p0, v0}, L_lI1_/o0O;->o(B)V

    .line 100
    :cond_5
    invoke-virtual {p1}, Lj2/________;->oo0()Ln2/___;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_a

    .line 106
    iget v0, v0, Ln2/___;->o:I

    .line 108
    const/4 v13, 0x5

    .line 109
    invoke-virtual {p0, v13}, L_lI1_/o0O;->o(B)V

    .line 112
    sget-object v13, Ln2/___;->O:Ln2/__;

    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    if-nez v0, :cond_7

    .line 119
    :cond_6
    move v1, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget v13, Ln2/___;->oO:I

    .line 123
    if-ne v0, v13, :cond_8

    .line 125
    goto :goto_1

    .line 126
    :cond_8
    sget v1, Ln2/___;->o0:I

    .line 128
    if-ne v0, v1, :cond_9

    .line 130
    move v1, v12

    .line 131
    goto :goto_1

    .line 132
    :cond_9
    sget v1, Ln2/___;->oo:I

    .line 134
    if-ne v0, v1, :cond_6

    .line 136
    move v1, v6

    .line 137
    :goto_1
    invoke-virtual {p0, v1}, L_lI1_/o0O;->o(B)V

    .line 140
    :cond_a
    invoke-virtual {p1}, Lj2/________;->Oo0()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_b

    .line 146
    const/4 v1, 0x6

    .line 147
    invoke-virtual {p0, v1}, L_lI1_/o0O;->o(B)V

    .line 150
    invoke-virtual {p0, v0}, L_lI1_/o0O;->oO(Ljava/lang/String;)V

    .line 153
    :cond_b
    invoke-static {v4, v5, v10, v11}, Lx2/llIl;->o(JJ)Z

    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_c

    .line 159
    const/4 v0, 0x7

    .line 160
    invoke-virtual {p0, v0}, L_lI1_/o0O;->o(B)V

    .line 163
    invoke-virtual {p0, v4, v5}, L_lI1_/o0O;->Oo0(J)V

    .line 166
    :cond_c
    invoke-virtual {p1}, Lj2/________;->oo()Lv2/o0;

    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_d

    .line 172
    iget v0, v0, Lv2/o0;->o:F

    .line 174
    const/16 v1, 0x8

    .line 176
    invoke-virtual {p0, v1}, L_lI1_/o0O;->o(B)V

    .line 179
    invoke-virtual {p0, v0}, L_lI1_/o0O;->O(F)V

    .line 182
    :cond_d
    invoke-virtual {p1}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_e

    .line 188
    const/16 v1, 0x9

    .line 190
    invoke-virtual {p0, v1}, L_lI1_/o0O;->o(B)V

    .line 193
    invoke-virtual {p0, v0}, L_lI1_/o0O;->o0O(Lv2/IlIlI;)V

    .line 196
    :cond_e
    invoke-static {v2, v3, v8, v9}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_f

    .line 202
    const/16 v0, 0xa

    .line 204
    invoke-virtual {p0, v0}, L_lI1_/o0O;->o(B)V

    .line 207
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 209
    invoke-virtual {v0, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 212
    :cond_f
    invoke-virtual {p1}, Lj2/________;->OoOo()Lv2/llIl;

    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_10

    .line 218
    const/16 v1, 0xb

    .line 220
    invoke-virtual {p0, v1}, L_lI1_/o0O;->o(B)V

    .line 223
    invoke-virtual {p0, v0}, L_lI1_/o0O;->OO(Lv2/llIl;)V

    .line 226
    :cond_10
    invoke-virtual {p1}, Lj2/________;->oOoO()Le1/j0;

    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_11

    .line 232
    const/16 v0, 0xc

    .line 234
    invoke-virtual {p0, v0}, L_lI1_/o0O;->o(B)V

    .line 237
    invoke-virtual {p0, p1}, L_lI1_/o0O;->o0(Le1/j0;)V

    .line 240
    :cond_11
    return-void
.end method

.method public final oo0()V
    .locals 1

    .line 1
    iget-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, L_lI1_/o0O;->o:Landroid/os/Parcel;

    .line 12
    return-void
.end method
