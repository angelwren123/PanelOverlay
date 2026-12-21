.class public final Lf1/oo00$o0;
.super Lf1/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final OO:Lf1/Il1;

.field private final Oo0:[F

.field private final o0O:Lf1/Il1;


# direct methods
.method public constructor <init>(Lf1/Il1;Lf1/Il1;ILkotlin/jvm/internal/ll1;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v3, p1

    .line 4
    move-object v4, p2

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lf1/oo00;-><init>(Lf1/Oo0;Lf1/Oo0;Lf1/Oo0;Lf1/Oo0;I[FLkotlin/jvm/internal/ll1;)V

    .line 12
    iput-object v1, v0, Lf1/oo00$o0;->OO:Lf1/Il1;

    .line 14
    iput-object v2, v0, Lf1/oo00$o0;->o0O:Lf1/Il1;

    .line 16
    invoke-virtual {v1}, Lf1/Il1;->oOoOo()Lf1/llIl;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2}, Lf1/Il1;->oOoOo()Lf1/llIl;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lf1/o00;->o0(Lf1/llIl;Lf1/llIl;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {v2}, Lf1/Il1;->O0O0()[F

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1}, Lf1/Il1;->OoOoO()[F

    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p2}, Lf1/o00;->o0O([F[F)[F

    .line 41
    move-result-object p1

    .line 42
    goto/16 :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lf1/Il1;->OoOoO()[F

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2}, Lf1/Il1;->O0O0()[F

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v1}, Lf1/Il1;->oOoOo()Lf1/llIl;

    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Lf1/llIl;->o()[F

    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {v2}, Lf1/Il1;->oOoOo()Lf1/llIl;

    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p4}, Lf1/llIl;->o()[F

    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {v1}, Lf1/Il1;->oOoOo()Lf1/llIl;

    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lf1/l;->o:Lf1/l;

    .line 74
    invoke-virtual {v4}, Lf1/l;->O()Lf1/llIl;

    .line 77
    move-result-object v6

    .line 78
    invoke-static {v3, v6}, Lf1/o00;->o0(Lf1/llIl;Lf1/llIl;)Z

    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 84
    sget-object p1, Lf1/o0;->O:Lf1/o0$o;

    .line 86
    invoke-virtual {p1}, Lf1/o0$o;->o()Lf1/o0;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lf1/o0;->O()[F

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v4}, Lf1/l;->Oo()[F

    .line 97
    move-result-object v3

    .line 98
    invoke-static {p1, p3, v3}, Lf1/o00;->O([F[F[F)[F

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1}, Lf1/Il1;->OoOoO()[F

    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v1}, Lf1/o00;->o0O([F[F)[F

    .line 109
    move-result-object p1

    .line 110
    :cond_1
    invoke-virtual {v2}, Lf1/Il1;->oOoOo()Lf1/llIl;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v4}, Lf1/l;->O()Lf1/llIl;

    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v3}, Lf1/o00;->o0(Lf1/llIl;Lf1/llIl;)Z

    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_2

    .line 124
    sget-object p2, Lf1/o0;->O:Lf1/o0$o;

    .line 126
    invoke-virtual {p2}, Lf1/o0$o;->o()Lf1/o0;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lf1/o0;->O()[F

    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v4}, Lf1/l;->Oo()[F

    .line 137
    move-result-object v1

    .line 138
    invoke-static {p2, p4, v1}, Lf1/o00;->O([F[F[F)[F

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v2}, Lf1/Il1;->OoOoO()[F

    .line 145
    move-result-object v1

    .line 146
    invoke-static {p2, v1}, Lf1/o00;->o0O([F[F)[F

    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Lf1/o00;->OO([F)[F

    .line 153
    move-result-object p2

    .line 154
    :cond_2
    sget-object v1, Lf1/Il;->o:Lf1/lI;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    sget v1, Lf1/Il;->o0:I

    .line 161
    if-ne v5, v1, :cond_3

    .line 163
    const/4 v1, 0x0

    .line 164
    aget v2, p3, v1

    .line 166
    aget v3, p4, v1

    .line 168
    div-float/2addr v2, v3

    .line 169
    const/4 v3, 0x1

    .line 170
    aget v4, p3, v3

    .line 172
    aget v5, p4, v3

    .line 174
    div-float/2addr v4, v5

    .line 175
    const/4 v5, 0x2

    .line 176
    aget p3, p3, v5

    .line 178
    aget p4, p4, v5

    .line 180
    div-float/2addr p3, p4

    .line 181
    const/4 p4, 0x3

    .line 182
    new-array p4, p4, [F

    .line 184
    aput v2, p4, v1

    .line 186
    aput v4, p4, v3

    .line 188
    aput p3, p4, v5

    .line 190
    invoke-static {p4, p1}, Lf1/o00;->Oo0([F[F)[F

    .line 193
    move-result-object p1

    .line 194
    :cond_3
    invoke-static {p2, p1}, Lf1/o00;->o0O([F[F)[F

    .line 197
    move-result-object p1

    .line 198
    :goto_0
    iput-object p1, v0, Lf1/oo00$o0;->Oo0:[F

    .line 200
    return-void
.end method


# virtual methods
.method public final o(J)J
    .locals 6

    .line 1
    invoke-static {p1, p2}, Le1/l_;->OO(J)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Le1/l_;->Oo(J)F

    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Le1/l_;->oo(J)F

    .line 12
    move-result v2

    .line 13
    invoke-static {p1, p2}, Le1/l_;->o0(J)F

    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lf1/oo00$o0;->OO:Lf1/Il1;

    .line 19
    invoke-virtual {p2}, Lf1/Il1;->oOoO()Lf1/OoOoO;

    .line 22
    move-result-object p2

    .line 23
    float-to-double v3, v0

    .line 24
    invoke-interface {p2, v3, v4}, Lf1/OoOoO;->OO(D)D

    .line 27
    move-result-wide v3

    .line 28
    double-to-float p2, v3

    .line 29
    iget-object v0, p0, Lf1/oo00$o0;->OO:Lf1/Il1;

    .line 31
    invoke-virtual {v0}, Lf1/Il1;->oOoO()Lf1/OoOoO;

    .line 34
    move-result-object v0

    .line 35
    float-to-double v3, v1

    .line 36
    invoke-interface {v0, v3, v4}, Lf1/OoOoO;->OO(D)D

    .line 39
    move-result-wide v0

    .line 40
    double-to-float v0, v0

    .line 41
    iget-object v1, p0, Lf1/oo00$o0;->OO:Lf1/Il1;

    .line 43
    invoke-virtual {v1}, Lf1/Il1;->oOoO()Lf1/OoOoO;

    .line 46
    move-result-object v1

    .line 47
    float-to-double v2, v2

    .line 48
    invoke-interface {v1, v2, v3}, Lf1/OoOoO;->OO(D)D

    .line 51
    move-result-wide v1

    .line 52
    double-to-float v1, v1

    .line 53
    iget-object v2, p0, Lf1/oo00$o0;->Oo0:[F

    .line 55
    const/4 v3, 0x0

    .line 56
    aget v3, v2, v3

    .line 58
    mul-float/2addr v3, p2

    .line 59
    const/4 v4, 0x3

    .line 60
    aget v4, v2, v4

    .line 62
    mul-float/2addr v4, v0

    .line 63
    add-float/2addr v4, v3

    .line 64
    const/4 v3, 0x6

    .line 65
    aget v3, v2, v3

    .line 67
    mul-float/2addr v3, v1

    .line 68
    add-float/2addr v3, v4

    .line 69
    const/4 v4, 0x1

    .line 70
    aget v4, v2, v4

    .line 72
    mul-float/2addr v4, p2

    .line 73
    const/4 v5, 0x4

    .line 74
    aget v5, v2, v5

    .line 76
    mul-float/2addr v5, v0

    .line 77
    add-float/2addr v5, v4

    .line 78
    const/4 v4, 0x7

    .line 79
    aget v4, v2, v4

    .line 81
    mul-float/2addr v4, v1

    .line 82
    add-float/2addr v4, v5

    .line 83
    const/4 v5, 0x2

    .line 84
    aget v5, v2, v5

    .line 86
    mul-float/2addr v5, p2

    .line 87
    const/4 p2, 0x5

    .line 88
    aget p2, v2, p2

    .line 90
    mul-float/2addr p2, v0

    .line 91
    add-float/2addr p2, v5

    .line 92
    const/16 v0, 0x8

    .line 94
    aget v0, v2, v0

    .line 96
    mul-float/2addr v0, v1

    .line 97
    add-float/2addr v0, p2

    .line 98
    iget-object p2, p0, Lf1/oo00$o0;->o0O:Lf1/Il1;

    .line 100
    invoke-virtual {p2}, Lf1/Il1;->O0oo()Lf1/OoOoO;

    .line 103
    move-result-object p2

    .line 104
    float-to-double v1, v3

    .line 105
    invoke-interface {p2, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 108
    move-result-wide v1

    .line 109
    double-to-float p2, v1

    .line 110
    iget-object v1, p0, Lf1/oo00$o0;->o0O:Lf1/Il1;

    .line 112
    invoke-virtual {v1}, Lf1/Il1;->O0oo()Lf1/OoOoO;

    .line 115
    move-result-object v1

    .line 116
    float-to-double v2, v4

    .line 117
    invoke-interface {v1, v2, v3}, Lf1/OoOoO;->OO(D)D

    .line 120
    move-result-wide v1

    .line 121
    double-to-float v1, v1

    .line 122
    iget-object v2, p0, Lf1/oo00$o0;->o0O:Lf1/Il1;

    .line 124
    invoke-virtual {v2}, Lf1/Il1;->O0oo()Lf1/OoOoO;

    .line 127
    move-result-object v2

    .line 128
    float-to-double v3, v0

    .line 129
    invoke-interface {v2, v3, v4}, Lf1/OoOoO;->OO(D)D

    .line 132
    move-result-wide v2

    .line 133
    double-to-float v0, v2

    .line 134
    iget-object v2, p0, Lf1/oo00$o0;->o0O:Lf1/Il1;

    .line 136
    invoke-static {p2, v1, v0, p1, v2}, Le1/_o;->o(FFFFLf1/Oo0;)J

    .line 139
    move-result-wide p1

    .line 140
    return-wide p1
.end method
