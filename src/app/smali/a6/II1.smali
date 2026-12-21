.class public final La6/II1;
.super La6/j;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/II1$o;
    }
.end annotation


# instance fields
.field public final O00:Lj5/_lI1_;

.field public O0O0:Z

.field public O0oo:Z

.field public OoOo:La6/lI1;

.field public final o00:Z

.field public o0Oo:Z

.field public final o0o0:Lj5/_oO0_;

.field public oOoO:La6/Il1;


# direct methods
.method public constructor <init>(La6/ll11;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, La6/j;-><init>(La6/ll11;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p1}, La6/ll11;->oo()Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    move p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    iput-boolean p2, p0, La6/II1;->o00:Z

    .line 18
    new-instance p2, Lj5/_lI1_;

    .line 20
    invoke-direct {p2}, Lj5/_lI1_;-><init>()V

    .line 23
    iput-object p2, p0, La6/II1;->O00:Lj5/_lI1_;

    .line 25
    new-instance p2, Lj5/_oO0_;

    .line 27
    invoke-direct {p2}, Lj5/_oO0_;-><init>()V

    .line 30
    iput-object p2, p0, La6/II1;->o0o0:Lj5/_oO0_;

    .line 32
    invoke-interface {p1}, La6/ll11;->oO()Lj5/_0_o_O;

    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 38
    new-instance p1, La6/Il1;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p2, v1, v1}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    iput-object p1, p0, La6/II1;->oOoO:La6/Il1;

    .line 46
    iput-boolean v0, p0, La6/II1;->O0oo:Z

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p1}, La6/ll11;->o()Lj5/__;

    .line 52
    move-result-object p1

    .line 53
    new-instance p2, La6/Il1;

    .line 55
    new-instance v0, La6/II1$o;

    .line 57
    invoke-direct {v0, p1}, La6/II1$o;-><init>(Lj5/__;)V

    .line 60
    sget-object p1, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 62
    sget-object v1, La6/Il1;->oO:Ljava/lang/Object;

    .line 64
    invoke-direct {p2, v0, p1, v1}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    iput-object p2, p0, La6/II1;->oOoO:La6/Il1;

    .line 69
    return-void
.end method


# virtual methods
.method public final I(Lj5/_0_o_O;)V
    .locals 11

    .line 1
    iget-boolean v1, p0, La6/II1;->o0Oo:Z

    .line 3
    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, La6/II1;->oOoO:La6/Il1;

    .line 7
    new-instance v2, La6/Il1;

    .line 9
    iget-object v3, v1, La6/Il1;->o0:Ljava/lang/Object;

    .line 11
    iget-object v1, v1, La6/Il1;->oo:Ljava/lang/Object;

    .line 13
    invoke-direct {v2, p1, v3, v1}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    iput-object v2, p0, La6/II1;->oOoO:La6/Il1;

    .line 18
    iget-object v0, p0, La6/II1;->OoOo:La6/lI1;

    .line 20
    if-eqz v0, :cond_6

    .line 22
    iget-wide v0, v0, La6/lI1;->_o:J

    .line 24
    invoke-virtual {p0, v0, v1}, La6/II1;->II(J)Z

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    invoke-virtual {p1}, Lj5/_0_o_O;->OoOo()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-boolean v1, p0, La6/II1;->O0oo:Z

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, p0, La6/II1;->oOoO:La6/Il1;

    .line 41
    new-instance v2, La6/Il1;

    .line 43
    iget-object v3, v1, La6/Il1;->o0:Ljava/lang/Object;

    .line 45
    iget-object v1, v1, La6/Il1;->oo:Ljava/lang/Object;

    .line 47
    invoke-direct {v2, p1, v3, v1}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 53
    sget-object v2, La6/Il1;->oO:Ljava/lang/Object;

    .line 55
    new-instance v3, La6/Il1;

    .line 57
    invoke-direct {v3, p1, v1, v2}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    move-object v2, v3

    .line 61
    :goto_0
    iput-object v2, p0, La6/II1;->oOoO:La6/Il1;

    .line 63
    goto/16 :goto_3

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    iget-object v2, p0, La6/II1;->O00:Lj5/_lI1_;

    .line 68
    invoke-virtual {p1, v1, v2}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 71
    iget-wide v3, v2, Lj5/_lI1_;->o00:J

    .line 73
    iget-object v6, v2, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 75
    iget-object v5, p0, La6/II1;->OoOo:La6/lI1;

    .line 77
    if-eqz v5, :cond_3

    .line 79
    iget-wide v7, v5, La6/lI1;->_______:J

    .line 81
    iget-object v9, p0, La6/II1;->oOoO:La6/Il1;

    .line 83
    iget-object v5, v5, La6/lI1;->l:La6/I1l1;

    .line 85
    iget-object v5, v5, La6/I1l1;->o:Ljava/lang/Object;

    .line 87
    iget-object v10, p0, La6/II1;->o0o0:Lj5/_oO0_;

    .line 89
    invoke-virtual {v9, v5, v10}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 92
    iget-wide v9, v10, Lj5/_oO0_;->oO:J

    .line 94
    add-long/2addr v9, v7

    .line 95
    iget-object v5, p0, La6/II1;->oOoO:La6/Il1;

    .line 97
    const-wide/16 v7, 0x0

    .line 99
    invoke-virtual {v5, v1, v2, v7, v8}, La6/Il1;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 102
    iget-wide v1, v2, Lj5/_lI1_;->o00:J

    .line 104
    cmp-long v1, v9, v1

    .line 106
    if-eqz v1, :cond_3

    .line 108
    move-wide v4, v9

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-wide v4, v3

    .line 111
    :goto_1
    iget-object v2, p0, La6/II1;->o0o0:Lj5/_oO0_;

    .line 113
    const/4 v3, 0x0

    .line 114
    iget-object v1, p0, La6/II1;->O00:Lj5/_lI1_;

    .line 116
    move-object v0, p1

    .line 117
    invoke-virtual/range {v0 .. v5}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 123
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    check-cast v1, Ljava/lang/Long;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 130
    move-result-wide v3

    .line 131
    iget-boolean v1, p0, La6/II1;->O0oo:Z

    .line 133
    if-eqz v1, :cond_4

    .line 135
    iget-object v1, p0, La6/II1;->oOoO:La6/Il1;

    .line 137
    new-instance v2, La6/Il1;

    .line 139
    iget-object v5, v1, La6/Il1;->o0:Ljava/lang/Object;

    .line 141
    iget-object v1, v1, La6/Il1;->oo:Ljava/lang/Object;

    .line 143
    invoke-direct {v2, p1, v5, v1}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    new-instance v1, La6/Il1;

    .line 149
    invoke-direct {v1, p1, v6, v2}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    move-object v2, v1

    .line 153
    :goto_2
    iput-object v2, p0, La6/II1;->oOoO:La6/Il1;

    .line 155
    iget-object v0, p0, La6/II1;->OoOo:La6/lI1;

    .line 157
    if-eqz v0, :cond_6

    .line 159
    invoke-virtual {p0, v3, v4}, La6/II1;->II(J)Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 165
    iget-object v0, v0, La6/lI1;->l:La6/I1l1;

    .line 167
    iget-object v1, v0, La6/I1l1;->o:Ljava/lang/Object;

    .line 169
    iget-object v2, p0, La6/II1;->oOoO:La6/Il1;

    .line 171
    iget-object v2, v2, La6/Il1;->oo:Ljava/lang/Object;

    .line 173
    if-eqz v2, :cond_5

    .line 175
    sget-object v2, La6/Il1;->oO:Ljava/lang/Object;

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 183
    iget-object v1, p0, La6/II1;->oOoO:La6/Il1;

    .line 185
    iget-object v1, v1, La6/Il1;->oo:Ljava/lang/Object;

    .line 187
    :cond_5
    invoke-virtual {v0, v1}, La6/I1l1;->o(Ljava/lang/Object;)La6/I1l1;

    .line 190
    move-result-object v0

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 193
    :goto_4
    const/4 v1, 0x1

    .line 194
    iput-boolean v1, p0, La6/II1;->O0oo:Z

    .line 196
    iput-boolean v1, p0, La6/II1;->o0Oo:Z

    .line 198
    iget-object v1, p0, La6/II1;->oOoO:La6/Il1;

    .line 200
    invoke-virtual {p0, v1}, La6/o;->oOoO(Lj5/_0_o_O;)V

    .line 203
    if-eqz v0, :cond_7

    .line 205
    iget-object v1, p0, La6/II1;->OoOo:La6/lI1;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v1, v0}, La6/lI1;->oo(La6/I1l1;)V

    .line 213
    :cond_7
    return-void
.end method

.method public final II(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, La6/II1;->OoOo:La6/lI1;

    .line 3
    iget-object v1, p0, La6/II1;->oOoO:La6/Il1;

    .line 5
    iget-object v2, v0, La6/lI1;->l:La6/I1l1;

    .line 7
    iget-object v2, v2, La6/I1l1;->o:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v2}, La6/Il1;->O(Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v2, p0, La6/II1;->oOoO:La6/Il1;

    .line 20
    iget-object v4, p0, La6/II1;->o0o0:Lj5/_oO0_;

    .line 22
    invoke-virtual {v2, v1, v4, v3}, La6/Il1;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 25
    iget-wide v1, v4, Lj5/_oO0_;->oo:J

    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    cmp-long v3, v1, v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    cmp-long v3, p1, v1

    .line 38
    if-ltz v3, :cond_1

    .line 40
    const-wide/16 p1, 0x1

    .line 42
    sub-long/2addr v1, p1

    .line 43
    const-wide/16 p1, 0x0

    .line 45
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    iput-wide p1, v0, La6/lI1;->_o:J

    .line 51
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public final Il(La6/I1l1;Lf6/o0;J)La6/lI1;
    .locals 1

    .line 1
    new-instance v0, La6/lI1;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, La6/lI1;-><init>(La6/I1l1;Lf6/o0;J)V

    .line 6
    iget-object p2, p0, La6/j;->oo0:La6/ll11;

    .line 8
    invoke-virtual {v0, p2}, La6/lI1;->o0O(La6/ll11;)V

    .line 11
    iget-boolean p2, p0, La6/II1;->o0Oo:Z

    .line 13
    if-eqz p2, :cond_1

    .line 15
    iget-object p2, p1, La6/I1l1;->o:Ljava/lang/Object;

    .line 17
    iget-object p3, p0, La6/II1;->oOoO:La6/Il1;

    .line 19
    iget-object p3, p3, La6/Il1;->oo:Ljava/lang/Object;

    .line 21
    if-eqz p3, :cond_0

    .line 23
    sget-object p3, La6/Il1;->oO:Ljava/lang/Object;

    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 31
    iget-object p2, p0, La6/II1;->oOoO:La6/Il1;

    .line 33
    iget-object p2, p2, La6/Il1;->oo:Ljava/lang/Object;

    .line 35
    :cond_0
    invoke-virtual {p1, p2}, La6/I1l1;->o(Ljava/lang/Object;)La6/I1l1;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, La6/lI1;->oo(La6/I1l1;)V

    .line 42
    return-object v0

    .line 43
    :cond_1
    iput-object v0, p0, La6/II1;->OoOo:La6/lI1;

    .line 45
    iget-boolean p1, p0, La6/II1;->O0O0:Z

    .line 47
    if-nez p1, :cond_2

    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, La6/II1;->O0O0:Z

    .line 52
    invoke-virtual {p0}, La6/j;->ll()V

    .line 55
    :cond_2
    return-object v0
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La6/II1;->o0Oo:Z

    .line 4
    iput-boolean v0, p0, La6/II1;->O0O0:Z

    .line 6
    invoke-super {p0}, La6/o0Oo;->O0O0()V

    .line 9
    return-void
.end method

.method public final OO(Lj5/__;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, La6/II1;->O0oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, La6/II1;->oOoO:La6/Il1;

    .line 7
    new-instance v1, La6/f;

    .line 9
    iget-object v2, p0, La6/II1;->oOoO:La6/Il1;

    .line 11
    iget-object v2, v2, La6/Il;->O:Lj5/_0_o_O;

    .line 13
    invoke-direct {v1, v2, p1}, La6/f;-><init>(Lj5/_0_o_O;Lj5/__;)V

    .line 16
    new-instance v2, La6/Il1;

    .line 18
    iget-object v3, v0, La6/Il1;->o0:Ljava/lang/Object;

    .line 20
    iget-object v0, v0, La6/Il1;->oo:Ljava/lang/Object;

    .line 22
    invoke-direct {v2, v1, v3, v0}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iput-object v2, p0, La6/II1;->oOoO:La6/Il1;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, La6/Il1;

    .line 30
    new-instance v1, La6/II1$o;

    .line 32
    invoke-direct {v1, p1}, La6/II1$o;-><init>(Lj5/__;)V

    .line 35
    sget-object v2, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 37
    sget-object v3, La6/Il1;->oO:Ljava/lang/Object;

    .line 39
    invoke-direct {v0, v1, v2, v3}, La6/Il1;-><init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    iput-object v0, p0, La6/II1;->oOoO:La6/Il1;

    .line 44
    :goto_0
    iget-object v0, p0, La6/j;->oo0:La6/ll11;

    .line 46
    invoke-interface {v0, p1}, La6/ll11;->OO(Lj5/__;)V

    .line 49
    return-void
.end method

.method public final bridge synthetic Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, La6/II1;->Il(La6/I1l1;Lf6/o0;J)La6/lI1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l(La6/I1l1;)La6/I1l1;
    .locals 2

    .line 1
    iget-object v0, p1, La6/I1l1;->o:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, La6/II1;->oOoO:La6/Il1;

    .line 5
    iget-object v1, v1, La6/Il1;->oo:Ljava/lang/Object;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v0, La6/Il1;->oO:Ljava/lang/Object;

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, La6/I1l1;->o(Ljava/lang/Object;)La6/I1l1;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final lI()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La6/II1;->o00:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La6/II1;->O0O0:Z

    .line 8
    invoke-virtual {p0}, La6/j;->ll()V

    .line 11
    :cond_0
    return-void
.end method

.method public final o0(La6/lIlI;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, La6/lI1;

    .line 4
    invoke-virtual {v0}, La6/lI1;->oO()V

    .line 7
    iget-object v0, p0, La6/II1;->OoOo:La6/lI1;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, La6/II1;->OoOo:La6/lI1;

    .line 14
    :cond_0
    return-void
.end method
