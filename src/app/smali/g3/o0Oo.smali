.class public Lg3/o0Oo;
.super Lg3/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lf3/Oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lg3/I;-><init>(Lf3/Oo0;)V

    .line 4
    iget-object v0, p1, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 6
    invoke-virtual {v0}, Lg3/O0O0O;->Oo()V

    .line 9
    iget-object v0, p1, Lf3/Oo0;->oO:Lg3/l;

    .line 11
    invoke-virtual {v0}, Lg3/l;->Oo()V

    .line 14
    check-cast p1, Lf3/oOoO;

    .line 16
    iget p1, p1, Lf3/oOoO;->_o0l:I

    .line 18
    iput p1, p0, Lg3/I;->Oo:I

    .line 20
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
    iget-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 3
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 6
    return-void
.end method

.method public final o(Lg3/Oo0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 3
    iget-boolean v0, p1, Lg3/o0o0;->o0:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p1, Lg3/o0o0;->OO0:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p1, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lg3/o0o0;

    .line 22
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 24
    check-cast v1, Lf3/oOoO;

    .line 26
    iget v0, v0, Lg3/o0o0;->OO:I

    .line 28
    int-to-float v0, v0

    .line 29
    iget v1, v1, Lf3/oOoO;->l_:F

    .line 31
    mul-float/2addr v0, v1

    .line 32
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34
    add-float/2addr v0, v1

    .line 35
    float-to-int v0, v0

    .line 36
    invoke-virtual {p1, v0}, Lg3/o0o0;->oo(I)V

    .line 39
    return-void
.end method

.method public final oO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lf3/oOoO;

    .line 6
    iget v1, v1, Lf3/oOoO;->_o0l:I

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget v1, v3, Lg3/o0o0;->OO:I

    .line 15
    iput v1, v0, Lf3/Oo0;->l1I1:I

    .line 17
    return-void

    .line 18
    :cond_0
    iget v1, v3, Lg3/o0o0;->OO:I

    .line 20
    iput v1, v0, Lf3/Oo0;->ll11:I

    .line 22
    return-void
.end method

.method public final oo()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lf3/oOoO;

    .line 6
    iget v2, v1, Lf3/oOoO;->_0:I

    .line 8
    iget v3, v1, Lf3/oOoO;->_o:I

    .line 10
    iget v1, v1, Lf3/oOoO;->_o0l:I

    .line 12
    const/4 v4, -0x1

    .line 13
    iget-object v5, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v1, v6, :cond_2

    .line 18
    if-eq v2, v4, :cond_0

    .line 20
    iget-object v1, v5, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 22
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 24
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 26
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 33
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 35
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 37
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 39
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iput v2, v5, Lg3/o0o0;->Oo:I

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eq v3, v4, :cond_1

    .line 49
    iget-object v1, v5, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 51
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 53
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 55
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 62
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 64
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 66
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 68
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    neg-int v0, v3

    .line 74
    iput v0, v5, Lg3/o0o0;->Oo:I

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iput-boolean v6, v5, Lg3/o0o0;->O:Z

    .line 79
    iget-object v1, v5, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 81
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 83
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 85
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 87
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 92
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 94
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 96
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 98
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    :goto_0
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 105
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 107
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 109
    invoke-virtual {p0, v0}, Lg3/o0Oo;->O00(Lg3/o0o0;)V

    .line 112
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 114
    iget-object v0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 116
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 118
    invoke-virtual {p0, v0}, Lg3/o0Oo;->O00(Lg3/o0o0;)V

    .line 121
    return-void

    .line 122
    :cond_2
    if-eq v2, v4, :cond_3

    .line 124
    iget-object v1, v5, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 126
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 128
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 130
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 132
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 137
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 139
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 141
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 143
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    iput v2, v5, Lg3/o0o0;->Oo:I

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    if-eq v3, v4, :cond_4

    .line 153
    iget-object v1, v5, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 155
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 157
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 159
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 161
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 166
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 168
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 170
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 172
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    neg-int v0, v3

    .line 178
    iput v0, v5, Lg3/o0o0;->Oo:I

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iput-boolean v6, v5, Lg3/o0o0;->O:Z

    .line 183
    iget-object v1, v5, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 185
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 187
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 189
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 191
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 196
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 198
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 200
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 202
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    :goto_1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 209
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 211
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 213
    invoke-virtual {p0, v0}, Lg3/o0Oo;->O00(Lg3/o0o0;)V

    .line 216
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 218
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 220
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 222
    invoke-virtual {p0, v0}, Lg3/o0Oo;->O00(Lg3/o0o0;)V

    .line 225
    return-void
.end method

.method public final oo0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
