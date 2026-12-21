.class public abstract Lg3/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg3/Oo0;


# instance fields
.field public O:Lf3/Oo0;

.field public OO:Z

.field public OO0:I

.field public Oo:I

.field public final Oo0:Lg3/o0o0;

.field public o:I

.field public o0:Lg3/OoOoO;

.field public final o0O:Lg3/o0o0;

.field public final oO:Lg3/oOoO;

.field public oo:I


# direct methods
.method public constructor <init>(Lf3/Oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lg3/oOoO;

    .line 6
    invoke-direct {v0, p0}, Lg3/oOoO;-><init>(Lg3/I;)V

    .line 9
    iput-object v0, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lg3/I;->Oo:I

    .line 14
    iput-boolean v0, p0, Lg3/I;->OO:Z

    .line 16
    new-instance v0, Lg3/o0o0;

    .line 18
    invoke-direct {v0, p0}, Lg3/o0o0;-><init>(Lg3/I;)V

    .line 21
    iput-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 23
    new-instance v0, Lg3/o0o0;

    .line 25
    invoke-direct {v0, p0}, Lg3/o0o0;-><init>(Lg3/I;)V

    .line 28
    iput-object v0, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lg3/I;->OO0:I

    .line 33
    iput-object p1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 35
    return-void
.end method

.method public static O(Lg3/o0o0;Lg3/o0o0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iput p2, p0, Lg3/o0o0;->Oo:I

    .line 8
    iget-object p1, p1, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public static Oo0(Lf3/o0O;I)Lg3/o0o0;
    .locals 1

    .line 1
    iget-object p0, p0, Lf3/o0O;->oo:Lf3/o0O;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lf3/o0O;->O:Lf3/Oo0;

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget-object p1, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 15
    :goto_0
    iget-object p0, p0, Lf3/o0O;->o0:Lf3/oo;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_3

    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_2

    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p0, v0, :cond_2

    .line 33
    :goto_1
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object p0, p1, Lg3/I;->Oo0:Lg3/o0o0;

    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-object p0, p1, Lg3/I;->o0O:Lg3/o0o0;

    .line 40
    return-object p0
.end method

.method public static o0O(Lf3/o0O;)Lg3/o0o0;
    .locals 2

    .line 1
    iget-object p0, p0, Lf3/o0O;->oo:Lf3/o0O;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf3/o0O;->O:Lf3/Oo0;

    .line 8
    iget-object p0, p0, Lf3/o0O;->o0:Lf3/oo;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_5

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p0, v1, :cond_4

    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p0, v1, :cond_3

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq p0, v1, :cond_2

    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq p0, v1, :cond_1

    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    iget-object p0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 33
    iget-object p0, p0, Lg3/l;->oo0:Lg3/o0o0;

    .line 35
    return-object p0

    .line 36
    :cond_2
    iget-object p0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 38
    iget-object p0, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 40
    return-object p0

    .line 41
    :cond_3
    iget-object p0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 43
    iget-object p0, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 45
    return-object p0

    .line 46
    :cond_4
    iget-object p0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 48
    iget-object p0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 50
    return-object p0

    .line 51
    :cond_5
    iget-object p0, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 53
    iget-object p0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 55
    return-object p0
.end method


# virtual methods
.method public final OO(II)I
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lg3/I;->O:Lf3/Oo0;

    .line 5
    iget v0, p2, Lf3/Oo0;->o0o0:I

    .line 7
    iget p2, p2, Lf3/Oo0;->O00:I

    .line 9
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p2

    .line 13
    if-lez v0, :cond_0

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p2

    .line 19
    :cond_0
    if-eq p2, p1, :cond_3

    .line 21
    return p2

    .line 22
    :cond_1
    iget-object p2, p0, Lg3/I;->O:Lf3/Oo0;

    .line 24
    iget v0, p2, Lf3/Oo0;->O0O0:I

    .line 26
    iget p2, p2, Lf3/Oo0;->OoOo:I

    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result p2

    .line 32
    if-lez v0, :cond_2

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result p2

    .line 38
    :cond_2
    if-eq p2, p1, :cond_3

    .line 40
    return p2

    .line 41
    :cond_3
    return p1
.end method

.method public OO0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 3
    iget-boolean v1, v0, Lg3/o0o0;->OO0:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget v0, v0, Lg3/o0o0;->OO:I

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    return-wide v0
.end method

.method public abstract Oo()V
.end method

.method public o(Lg3/Oo0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p1, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iput p3, p1, Lg3/o0o0;->o0O:I

    .line 15
    iput-object p4, p1, Lg3/o0o0;->Oo0:Lg3/oOoO;

    .line 17
    iget-object p2, p2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p2, p4, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method public final o00(Lf3/o0O;Lf3/o0O;I)V
    .locals 11

    .line 1
    invoke-static {p1}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v0, Lg3/o0o0;->OO0:Z

    .line 11
    if-eqz v2, :cond_f

    .line 13
    iget-boolean v2, v1, Lg3/o0o0;->OO0:Z

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    iget v2, v0, Lg3/o0o0;->OO:I

    .line 21
    invoke-virtual {p1}, Lf3/o0O;->o0()I

    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v2

    .line 26
    iget v2, v1, Lg3/o0o0;->OO:I

    .line 28
    invoke-virtual {p2}, Lf3/o0O;->o0()I

    .line 31
    move-result p2

    .line 32
    sub-int/2addr v2, p2

    .line 33
    sub-int p2, v2, p1

    .line 35
    iget-object v3, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 37
    iget-boolean v4, v3, Lg3/o0o0;->OO0:Z

    .line 39
    const/high16 v5, 0x3f000000    # 0.5f

    .line 41
    if-nez v4, :cond_a

    .line 43
    iget v4, p0, Lg3/I;->oo:I

    .line 45
    const/4 v6, 0x3

    .line 46
    if-ne v4, v6, :cond_a

    .line 48
    iget v4, p0, Lg3/I;->o:I

    .line 50
    if-eqz v4, :cond_9

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v4, v7, :cond_8

    .line 55
    const/4 v8, 0x2

    .line 56
    if-eq v4, v8, :cond_5

    .line 58
    if-eq v4, v6, :cond_1

    .line 60
    goto/16 :goto_3

    .line 62
    :cond_1
    iget-object v4, p0, Lg3/I;->O:Lf3/Oo0;

    .line 64
    iget-object v8, v4, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 66
    iget-object v9, v4, Lf3/Oo0;->oO:Lg3/l;

    .line 68
    iget v10, v8, Lg3/I;->oo:I

    .line 70
    if-ne v10, v6, :cond_2

    .line 72
    iget v10, v8, Lg3/I;->o:I

    .line 74
    if-ne v10, v6, :cond_2

    .line 76
    iget v10, v9, Lg3/I;->oo:I

    .line 78
    if-ne v10, v6, :cond_2

    .line 80
    iget v10, v9, Lg3/I;->o:I

    .line 82
    if-ne v10, v6, :cond_2

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    if-nez p3, :cond_3

    .line 87
    move-object v8, v9

    .line 88
    :cond_3
    iget-object v6, v8, Lg3/I;->oO:Lg3/oOoO;

    .line 90
    iget-boolean v8, v6, Lg3/o0o0;->OO0:Z

    .line 92
    if-eqz v8, :cond_a

    .line 94
    iget v4, v4, Lf3/Oo0;->IlIl:F

    .line 96
    if-ne p3, v7, :cond_4

    .line 98
    iget v6, v6, Lg3/o0o0;->OO:I

    .line 100
    int-to-float v6, v6

    .line 101
    div-float/2addr v6, v4

    .line 102
    add-float/2addr v6, v5

    .line 103
    float-to-int v4, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget v6, v6, Lg3/o0o0;->OO:I

    .line 107
    int-to-float v6, v6

    .line 108
    mul-float/2addr v4, v6

    .line 109
    add-float/2addr v4, v5

    .line 110
    float-to-int v4, v4

    .line 111
    :goto_0
    invoke-virtual {v3, v4}, Lg3/oOoO;->oo(I)V

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object v4, p0, Lg3/I;->O:Lf3/Oo0;

    .line 117
    iget-object v6, v4, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 119
    if-eqz v6, :cond_a

    .line 121
    if-nez p3, :cond_6

    .line 123
    iget-object v6, v6, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget-object v6, v6, Lf3/Oo0;->oO:Lg3/l;

    .line 128
    :goto_1
    iget-object v6, v6, Lg3/I;->oO:Lg3/oOoO;

    .line 130
    iget-boolean v7, v6, Lg3/o0o0;->OO0:Z

    .line 132
    if-eqz v7, :cond_a

    .line 134
    if-nez p3, :cond_7

    .line 136
    iget v4, v4, Lf3/Oo0;->oOoO:F

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    iget v4, v4, Lf3/Oo0;->o0Oo:F

    .line 141
    :goto_2
    iget v6, v6, Lg3/o0o0;->OO:I

    .line 143
    int-to-float v6, v6

    .line 144
    mul-float/2addr v6, v4

    .line 145
    add-float/2addr v6, v5

    .line 146
    float-to-int v4, v6

    .line 147
    invoke-virtual {p0, v4, p3}, Lg3/I;->OO(II)I

    .line 150
    move-result v4

    .line 151
    invoke-virtual {v3, v4}, Lg3/oOoO;->oo(I)V

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    iget v4, v3, Lg3/oOoO;->O00:I

    .line 157
    invoke-virtual {p0, v4, p3}, Lg3/I;->OO(II)I

    .line 160
    move-result v4

    .line 161
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3, v4}, Lg3/oOoO;->oo(I)V

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    invoke-virtual {p0, p2, p3}, Lg3/I;->OO(II)I

    .line 172
    move-result v4

    .line 173
    invoke-virtual {v3, v4}, Lg3/oOoO;->oo(I)V

    .line 176
    :cond_a
    :goto_3
    iget-boolean v4, v3, Lg3/o0o0;->OO0:Z

    .line 178
    if-nez v4, :cond_b

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    iget v4, v3, Lg3/o0o0;->OO:I

    .line 183
    iget-object v6, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 185
    iget-object v7, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 187
    if-ne v4, p2, :cond_c

    .line 189
    invoke-virtual {v7, p1}, Lg3/o0o0;->oo(I)V

    .line 192
    invoke-virtual {v6, v2}, Lg3/o0o0;->oo(I)V

    .line 195
    return-void

    .line 196
    :cond_c
    iget-object p2, p0, Lg3/I;->O:Lf3/Oo0;

    .line 198
    if-nez p3, :cond_d

    .line 200
    iget p2, p2, Lf3/Oo0;->_:F

    .line 202
    goto :goto_4

    .line 203
    :cond_d
    iget p2, p2, Lf3/Oo0;->__:F

    .line 205
    :goto_4
    if-ne v0, v1, :cond_e

    .line 207
    iget p1, v0, Lg3/o0o0;->OO:I

    .line 209
    iget v2, v1, Lg3/o0o0;->OO:I

    .line 211
    move p2, v5

    .line 212
    :cond_e
    sub-int/2addr v2, p1

    .line 213
    sub-int/2addr v2, v4

    .line 214
    int-to-float p1, p1

    .line 215
    add-float/2addr p1, v5

    .line 216
    int-to-float p3, v2

    .line 217
    mul-float/2addr p3, p2

    .line 218
    add-float/2addr p3, p1

    .line 219
    float-to-int p1, p3

    .line 220
    invoke-virtual {v7, p1}, Lg3/o0o0;->oo(I)V

    .line 223
    iget p1, v7, Lg3/o0o0;->OO:I

    .line 225
    iget p2, v3, Lg3/o0o0;->OO:I

    .line 227
    add-int/2addr p1, p2

    .line 228
    invoke-virtual {v6, p1}, Lg3/o0o0;->oo(I)V

    .line 231
    :cond_f
    :goto_5
    return-void
.end method

.method public abstract oO()V
.end method

.method public abstract oo()V
.end method

.method public abstract oo0()Z
.end method
