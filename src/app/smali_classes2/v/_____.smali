.class public abstract Lv/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lv/_11l;Lv/ll11;Lv/IlIlI$o;)Lv/IlIlI$o;
    .locals 10

    .line 1
    invoke-interface {p0}, Lv/_11l;->O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p1, Lv/ll11;->o0:I

    .line 9
    :goto_0
    move v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Lv/ll11;->oo:I

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Lv/_11l;->O()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-interface {p0}, Lv/_11l;->O00()I

    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Lv/_11l;->OO()I

    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Lv/ll11;->O:I

    .line 31
    iget v7, p1, Lv/ll11;->oO:I

    .line 33
    if-eq v0, v1, :cond_2

    .line 35
    invoke-virtual {p1, v3}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object v0, Lkotlin/Il;->________:Lkotlin/Il;

    .line 42
    new-instance v1, Ljo/ll;

    .line 44
    invoke-direct {v1, p1, v3}, Ljo/ll;-><init>(Lv/ll11;I)V

    .line 47
    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 50
    move-result-object v6

    .line 51
    invoke-interface {p0}, Lv/_11l;->O()Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    iget v1, p1, Lv/ll11;->oo:I

    .line 59
    :goto_3
    move v4, v1

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    iget v1, p1, Lv/ll11;->o0:I

    .line 63
    goto :goto_3

    .line 64
    :goto_4
    new-instance v1, Lv/____;

    .line 66
    move-object v5, p0

    .line 67
    move-object v2, p1

    .line 68
    invoke-direct/range {v1 .. v6}, Lv/____;-><init>(Lv/ll11;IILv/_11l;Lkotlin/I;)V

    .line 71
    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 74
    move-result-object p0

    .line 75
    iget-wide v0, v2, Lv/ll11;->o:J

    .line 77
    iget-wide v8, p2, Lv/IlIlI$o;->o0:J

    .line 79
    cmp-long p1, v0, v8

    .line 81
    if-eqz p1, :cond_4

    .line 83
    invoke-interface {p0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lv/IlIlI$o;

    .line 89
    return-object p0

    .line 90
    :cond_4
    if-ne v3, v7, :cond_5

    .line 92
    return-object p2

    .line 93
    :cond_5
    invoke-virtual {v2}, Lv/ll11;->oo()Lj2/_0ol;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v7}, Lj2/_0ol;->O00(I)I

    .line 100
    move-result p1

    .line 101
    invoke-interface {v6}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result v0

    .line 111
    if-eq v0, p1, :cond_6

    .line 113
    invoke-interface {p0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lv/IlIlI$o;

    .line 119
    return-object p0

    .line 120
    :cond_6
    iget p1, p2, Lv/IlIlI$o;->O:I

    .line 122
    invoke-virtual {v2}, Lv/ll11;->oo()Lj2/_0ol;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, p1}, Lj2/_0ol;->oOoOo(I)J

    .line 129
    move-result-wide v0

    .line 130
    invoke-interface {v5}, Lv/_11l;->O()Z

    .line 133
    move-result p2

    .line 134
    const/4 v4, -0x1

    .line 135
    if-ne v7, v4, :cond_7

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    if-ne v3, v7, :cond_8

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-virtual {v2}, Lv/ll11;->o0()Lv/OoOoO;

    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Lv/OoOoO;->l:Lv/OoOoO;

    .line 147
    if-ne v4, v5, :cond_9

    .line 149
    const/4 v4, 0x1

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    const/4 v4, 0x0

    .line 152
    :goto_5
    xor-int/2addr p2, v4

    .line 153
    if-eqz p2, :cond_a

    .line 155
    if-ge v3, v7, :cond_d

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    if-le v3, v7, :cond_d

    .line 160
    :goto_6
    sget-object p2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 162
    const/16 p2, 0x20

    .line 164
    shr-long v4, v0, p2

    .line 166
    long-to-int p2, v4

    .line 167
    if-eq p1, p2, :cond_c

    .line 169
    const-wide v4, 0xffffffffL

    .line 174
    and-long/2addr v0, v4

    .line 175
    long-to-int p2, v0

    .line 176
    if-ne p1, p2, :cond_b

    .line 178
    goto :goto_7

    .line 179
    :cond_b
    invoke-virtual {v2, v3}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_c
    :goto_7
    invoke-interface {p0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lv/IlIlI$o;

    .line 190
    return-object p0

    .line 191
    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public static final o(Lv/_11l;Lv/oo00;)Lv/IlIlI;
    .locals 6

    .line 1
    invoke-interface {p0}, Lv/_11l;->o0O()Lv/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv/OoOoO;->l:Lv/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v1, Lv/IlIlI;

    .line 16
    invoke-interface {p0}, Lv/_11l;->o00()Lv/ll11;

    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Lv/_11l;->O00()I

    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Lv/_____;->o0(Lv/ll11;ZZILv/oo00;)Lv/IlIlI$o;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Lv/_11l;->OO0()Lv/ll11;

    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Lv/_11l;->OO()I

    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Lv/_____;->o0(Lv/ll11;ZZILv/oo00;)Lv/IlIlI$o;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    .line 43
    return-object v1
.end method

.method public static final o0(Lv/ll11;ZZILv/oo00;)Lv/IlIlI$o;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p0, Lv/ll11;->o0:I

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lv/ll11;->oo:I

    .line 8
    :goto_0
    iget v1, p0, Lv/ll11;->O:I

    .line 10
    if-eq p3, v1, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p4, p0, v0}, Lv/oo00;->o(Lv/ll11;I)J

    .line 20
    move-result-wide p3

    .line 21
    xor-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_2

    .line 24
    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 26
    const/16 p1, 0x20

    .line 28
    shr-long p1, p3, p1

    .line 30
    :goto_1
    long-to-int p1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 34
    const-wide p1, 0xffffffffL

    .line 39
    and-long/2addr p1, p3

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-virtual {p0, p1}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final oO(Lv/IlIlI;Lv/_11l;)Lv/IlIlI;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lv/_lI1_;->O(Lv/IlIlI;Lv/_11l;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-interface {p1}, Lv/_11l;->o0()Lv/ll11;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lv/ll11;->O()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lv/_11l;->o()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-gt v1, v2, :cond_9

    .line 24
    invoke-interface {p1}, Lv/_11l;->Oo0()Lv/IlIlI;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_9

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_1
    invoke-interface {p1}, Lv/_11l;->o0()Lv/ll11;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lv/ll11;->O()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    iget v3, v0, Lv/ll11;->o0:I

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    if-nez v3, :cond_3

    .line 57
    invoke-static {v1, v6}, Lh/n;->O(Ljava/lang/String;I)I

    .line 60
    move-result v1

    .line 61
    invoke-interface {p1}, Lv/_11l;->O()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {p0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v0, v1}, Lv/_____;->oo(Lv/IlIlI$o;Lv/ll11;I)Lv/IlIlI$o;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1, v7, v2, v5}, Lv/IlIlI;->O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v0, v1}, Lv/_____;->oo(Lv/IlIlI$o;Lv/ll11;I)Lv/IlIlI$o;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, v7, p1, v6, v2}, Lv/IlIlI;->O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    if-ne v3, v4, :cond_5

    .line 95
    invoke-static {v1, v4}, Lh/n;->o0(Ljava/lang/String;I)I

    .line 98
    move-result v1

    .line 99
    invoke-interface {p1}, Lv/_11l;->O()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 105
    invoke-virtual {p0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v0, v1}, Lv/_____;->oo(Lv/IlIlI$o;Lv/ll11;I)Lv/IlIlI$o;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1, v7, v6, v5}, Lv/IlIlI;->O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v0, v1}, Lv/_____;->oo(Lv/IlIlI$o;Lv/ll11;I)Lv/IlIlI$o;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, v7, p1, v2, v2}, Lv/IlIlI;->O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_5
    invoke-interface {p1}, Lv/_11l;->Oo0()Lv/IlIlI;

    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_6

    .line 137
    iget-boolean v4, v4, Lv/IlIlI;->o0:Z

    .line 139
    if-ne v4, v2, :cond_6

    .line 141
    move v6, v2

    .line 142
    :cond_6
    invoke-interface {p1}, Lv/_11l;->O()Z

    .line 145
    move-result v4

    .line 146
    xor-int/2addr v4, v6

    .line 147
    if-eqz v4, :cond_7

    .line 149
    invoke-static {v1, v3}, Lh/n;->o0(Ljava/lang/String;I)I

    .line 152
    move-result v1

    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-static {v1, v3}, Lh/n;->O(Ljava/lang/String;I)I

    .line 157
    move-result v1

    .line 158
    :goto_0
    invoke-interface {p1}, Lv/_11l;->O()Z

    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_8

    .line 164
    invoke-virtual {p0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v0, v1}, Lv/_____;->oo(Lv/IlIlI$o;Lv/ll11;I)Lv/IlIlI$o;

    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, p1, v7, v6, v5}, Lv/IlIlI;->O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_8
    invoke-virtual {p0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1, v0, v1}, Lv/_____;->oo(Lv/IlIlI$o;Lv/ll11;I)Lv/IlIlI$o;

    .line 184
    move-result-object p1

    .line 185
    invoke-static {p0, v7, p1, v6, v2}, Lv/IlIlI;->O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;

    .line 188
    move-result-object p0

    .line 189
    :cond_9
    :goto_1
    return-object p0
.end method

.method public static final oo(Lv/IlIlI$o;Lv/ll11;I)Lv/IlIlI$o;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lv/ll11;->oo()Lj2/_0ol;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Lv/IlIlI$o;->o0:J

    .line 11
    invoke-virtual {p0, p1, p2, v0, v1}, Lv/IlIlI$o;->o(Lv2/Il1;IJ)Lv/IlIlI$o;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
