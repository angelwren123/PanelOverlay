.class public Lg3/oo00;
.super Lg3/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lf3/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg3/I;-><init>(Lf3/Oo0;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final O00(Lg3/o0o0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 3
    iget-object v1, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p1, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg3/I;->o0:Lg3/OoOoO;

    .line 4
    iget-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 6
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 9
    return-void
.end method

.method public final o(Lg3/Oo0;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 3
    check-cast p1, Lf3/o;

    .line 5
    iget v0, p1, Lf3/o;->_o:I

    .line 7
    iget-object v1, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 9
    iget-object v2, v1, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    move v7, v4

    .line 18
    move v6, v5

    .line 19
    :cond_0
    :goto_0
    if-ge v6, v3, :cond_3

    .line 21
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v8

    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 27
    check-cast v8, Lg3/o0o0;

    .line 29
    iget v8, v8, Lg3/o0o0;->OO:I

    .line 31
    if-eq v7, v4, :cond_1

    .line 33
    if-ge v8, v7, :cond_2

    .line 35
    :cond_1
    move v7, v8

    .line 36
    :cond_2
    if-ge v5, v8, :cond_0

    .line 38
    move v5, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-eqz v0, :cond_5

    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v0, v2, :cond_4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget p1, p1, Lf3/o;->_o0l:I

    .line 48
    add-int/2addr v5, p1

    .line 49
    invoke-virtual {v1, v5}, Lg3/o0o0;->oo(I)V

    .line 52
    return-void

    .line 53
    :cond_5
    :goto_1
    iget p1, p1, Lf3/o;->_o0l:I

    .line 55
    add-int/2addr v7, p1

    .line 56
    invoke-virtual {v1, v7}, Lg3/o0o0;->oo(I)V

    .line 59
    return-void
.end method

.method public final oO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 3
    instance-of v1, v0, Lf3/o;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lf3/o;

    .line 10
    iget v1, v1, Lf3/o;->_o:I

    .line 12
    iget-object v2, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, v2, Lg3/o0o0;->OO:I

    .line 22
    iput v1, v0, Lf3/Oo0;->ll11:I

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iget v1, v2, Lg3/o0o0;->OO:I

    .line 27
    iput v1, v0, Lf3/Oo0;->l1I1:I

    .line 29
    :cond_2
    return-void
.end method

.method public final oo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 3
    instance-of v1, v0, Lf3/o;

    .line 5
    if-eqz v1, :cond_c

    .line 7
    iget-object v1, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lg3/o0o0;->O:Z

    .line 12
    iget-object v3, v1, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 14
    check-cast v0, Lf3/o;

    .line 16
    iget v4, v0, Lf3/o;->_o:I

    .line 18
    iget-boolean v5, v0, Lf3/o;->_l:Z

    .line 20
    const/16 v6, 0x8

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v4, :cond_9

    .line 25
    if-eq v4, v2, :cond_6

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v4, v2, :cond_3

    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v4, v2, :cond_0

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_0
    const/4 v2, 0x7

    .line 36
    iput v2, v1, Lg3/o0o0;->oO:I

    .line 38
    :goto_0
    iget v2, v0, Lf3/o0Oo;->_0:I

    .line 40
    if-ge v7, v2, :cond_2

    .line 42
    iget-object v2, v0, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 44
    aget-object v2, v2, v7

    .line 46
    if-nez v5, :cond_1

    .line 48
    iget v4, v2, Lf3/Oo0;->____:I

    .line 50
    if-ne v4, v6, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v2, v2, Lf3/Oo0;->oO:Lg3/l;

    .line 55
    iget-object v2, v2, Lg3/I;->Oo0:Lg3/o0o0;

    .line 57
    iget-object v4, v2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 70
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 72
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 74
    invoke-virtual {p0, v0}, Lg3/oo00;->O00(Lg3/o0o0;)V

    .line 77
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 79
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 81
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 83
    invoke-virtual {p0, v0}, Lg3/oo00;->O00(Lg3/o0o0;)V

    .line 86
    return-void

    .line 87
    :cond_3
    const/4 v2, 0x6

    .line 88
    iput v2, v1, Lg3/o0o0;->oO:I

    .line 90
    :goto_2
    iget v2, v0, Lf3/o0Oo;->_0:I

    .line 92
    if-ge v7, v2, :cond_5

    .line 94
    iget-object v2, v0, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 96
    aget-object v2, v2, v7

    .line 98
    if-nez v5, :cond_4

    .line 100
    iget v4, v2, Lf3/Oo0;->____:I

    .line 102
    if-ne v4, v6, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v2, v2, Lf3/Oo0;->oO:Lg3/l;

    .line 107
    iget-object v2, v2, Lg3/I;->o0O:Lg3/o0o0;

    .line 109
    iget-object v4, v2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 122
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 124
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 126
    invoke-virtual {p0, v0}, Lg3/oo00;->O00(Lg3/o0o0;)V

    .line 129
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 131
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 133
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 135
    invoke-virtual {p0, v0}, Lg3/oo00;->O00(Lg3/o0o0;)V

    .line 138
    return-void

    .line 139
    :cond_6
    const/4 v2, 0x5

    .line 140
    iput v2, v1, Lg3/o0o0;->oO:I

    .line 142
    :goto_4
    iget v2, v0, Lf3/o0Oo;->_0:I

    .line 144
    if-ge v7, v2, :cond_8

    .line 146
    iget-object v2, v0, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 148
    aget-object v2, v2, v7

    .line 150
    if-nez v5, :cond_7

    .line 152
    iget v4, v2, Lf3/Oo0;->____:I

    .line 154
    if-ne v4, v6, :cond_7

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    iget-object v2, v2, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 159
    iget-object v2, v2, Lg3/I;->Oo0:Lg3/o0o0;

    .line 161
    iget-object v4, v2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 174
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 176
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 178
    invoke-virtual {p0, v0}, Lg3/oo00;->O00(Lg3/o0o0;)V

    .line 181
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 183
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 185
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 187
    invoke-virtual {p0, v0}, Lg3/oo00;->O00(Lg3/o0o0;)V

    .line 190
    return-void

    .line 191
    :cond_9
    const/4 v2, 0x4

    .line 192
    iput v2, v1, Lg3/o0o0;->oO:I

    .line 194
    :goto_6
    iget v2, v0, Lf3/o0Oo;->_0:I

    .line 196
    if-ge v7, v2, :cond_b

    .line 198
    iget-object v2, v0, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 200
    aget-object v2, v2, v7

    .line 202
    if-nez v5, :cond_a

    .line 204
    iget v4, v2, Lf3/Oo0;->____:I

    .line 206
    if-ne v4, v6, :cond_a

    .line 208
    goto :goto_7

    .line 209
    :cond_a
    iget-object v2, v2, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 211
    iget-object v2, v2, Lg3/I;->o0O:Lg3/o0o0;

    .line 213
    iget-object v4, v2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 226
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 228
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 230
    invoke-virtual {p0, v0}, Lg3/oo00;->O00(Lg3/o0o0;)V

    .line 233
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 235
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 237
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 239
    invoke-virtual {p0, v0}, Lg3/oo00;->O00(Lg3/o0o0;)V

    .line 242
    :cond_c
    :goto_8
    return-void
.end method

.method public final oo0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
