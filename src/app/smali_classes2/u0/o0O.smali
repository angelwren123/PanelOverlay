.class public final Lu0/o0O;
.super Lu0/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O0O0:Lu0/oo;

.field public o0Oo:Z


# direct methods
.method public constructor <init>(JLu0/II;Llj/OoOoO;Llj/OoOoO;Lu0/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu0/II;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Lu0/oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lu0/oo;-><init>(JLu0/II;Llj/OoOoO;Llj/OoOoO;)V

    .line 4
    move-object p1, p0

    .line 5
    iput-object p6, p1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 7
    invoke-virtual {p6, p0}, Lu0/oo;->oo0(Lu0/oo00;)V

    .line 10
    return-void
.end method


# virtual methods
.method public OoOoO()Lu0/OoOoO;
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/o0O;->O0O0:Lu0/oo;

    .line 3
    iget-boolean v1, v0, Lu0/oo;->o0o0:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-boolean v0, v0, Lu0/oo00;->o0:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    move-object v1, p0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_1
    invoke-virtual {p0}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 17
    move-result-object v4

    .line 18
    iget-wide v7, p0, Lu0/oo00;->O:J

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v4, :cond_2

    .line 23
    iget-object v1, p0, Lu0/o0O;->O0O0:Lu0/oo;

    .line 25
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lu0/o0O;->O0O0:Lu0/oo;

    .line 31
    invoke-virtual {v3}, Lu0/oo00;->oo()Lu0/II;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v2, p0, v3}, Lu0/lI1;->OO0(JLu0/oo;Lu0/II;)Ljava/util/HashMap;

    .line 38
    move-result-object v1

    .line 39
    move-object v5, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v5, v0

    .line 42
    :goto_0
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 45
    move-result-object v9

    .line 46
    monitor-enter v9

    .line 47
    :try_start_0
    invoke-static {p0}, Lu0/lI1;->o0o0(Lu0/oo00;)V

    .line 50
    if-eqz v4, :cond_3

    .line 52
    iget v1, v4, L_0/p;->oo:I

    .line 54
    if-nez v1, :cond_4

    .line 56
    :cond_3
    move-object v1, p0

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v1, p0, Lu0/o0O;->O0O0:Lu0/oo;

    .line 60
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 63
    move-result-wide v2

    .line 64
    iget-object v1, p0, Lu0/o0O;->O0O0:Lu0/oo;

    .line 66
    invoke-virtual {v1}, Lu0/oo00;->oo()Lu0/II;

    .line 69
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    move-object v1, p0

    .line 71
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lu0/oo;->lI(JL_0/_oO0_;Ljava/util/Map;Lu0/II;)Lu0/OoOoO;

    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lu0/l;->o:Lu0/l;

    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-nez v3, :cond_5

    .line 83
    monitor-exit v9

    .line 84
    return-object v2

    .line 85
    :cond_5
    :try_start_2
    iget-object v2, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 87
    invoke-virtual {v2}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_6

    .line 93
    invoke-virtual {v2, v4}, L_0/_oO0_;->Oo(L_0/p;)Z

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget-object v2, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 101
    invoke-virtual {v2, v4}, Lu0/oo;->lI1(L_0/_oO0_;)V

    .line 104
    invoke-virtual {p0, v0}, Lu0/oo;->lI1(L_0/_oO0_;)V

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v1, p0

    .line 110
    goto :goto_3

    .line 111
    :goto_1
    invoke-virtual {p0}, Lu0/oo00;->o()V

    .line 114
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 116
    :goto_2
    iget-object v0, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 118
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3, v7, v8}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 125
    move-result v0

    .line 126
    if-gez v0, :cond_7

    .line 128
    iget-object v0, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 130
    invoke-virtual {v0}, Lu0/oo;->o0o0o()V

    .line 133
    :cond_7
    iget-object v0, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 135
    invoke-virtual {v0}, Lu0/oo00;->oo()Lu0/II;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v7, v8}, Lu0/II;->Oo(J)Lu0/II;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p0}, Lu0/oo;->l()Lu0/II;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Lu0/II;->oo(Lu0/II;)Lu0/II;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Lu0/oo00;->o0Oo(Lu0/II;)V

    .line 154
    iget-object v0, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 156
    invoke-virtual {v0, v7, v8}, Lu0/oo;->Il(J)V

    .line 159
    iget-object v0, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 161
    iget v2, v1, Lu0/oo00;->oo:I

    .line 163
    const/4 v3, -0x1

    .line 164
    iput v3, v1, Lu0/oo00;->oo:I

    .line 166
    invoke-virtual {v0, v2}, Lu0/oo;->l1(I)V

    .line 169
    iget-object v0, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 171
    invoke-virtual {p0}, Lu0/oo;->l()Lu0/II;

    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Lu0/oo;->II(Lu0/II;)V

    .line 178
    iget-object v0, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 180
    invoke-virtual {p0}, Lu0/oo;->I()[I

    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2}, Lu0/oo;->ll1([I)V

    .line 187
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    monitor-exit v9

    .line 190
    const/4 v0, 0x1

    .line 191
    iput-boolean v0, v1, Lu0/oo;->o0o0:Z

    .line 193
    iget-boolean v2, v1, Lu0/o0O;->o0Oo:Z

    .line 195
    if-nez v2, :cond_8

    .line 197
    iput-boolean v0, v1, Lu0/o0O;->o0Oo:Z

    .line 199
    iget-object v0, v1, Lu0/o0O;->O0O0:Lu0/oo;

    .line 201
    invoke-virtual {v0, p0}, Lu0/oo;->o00(Lu0/oo00;)V

    .line 204
    :cond_8
    invoke-static {p0, v4}, Lv0/o0;->o0(Lu0/oo00;L_0/p;)V

    .line 207
    sget-object v0, Lu0/l;->o:Lu0/l;

    .line 209
    return-object v0

    .line 210
    :goto_3
    monitor-exit v9

    .line 211
    throw v0

    .line 212
    :goto_4
    new-instance v0, Lu0/OoOoO$o;

    .line 214
    invoke-direct {v0, p0}, Lu0/OoOoO$o;-><init>(Lu0/oo00;)V

    .line 217
    return-object v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lu0/oo;->o0()V

    .line 8
    iget-boolean v0, p0, Lu0/o0O;->o0Oo:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lu0/o0O;->o0Oo:Z

    .line 15
    iget-object v0, p0, Lu0/o0O;->O0O0:Lu0/oo;

    .line 17
    invoke-virtual {v0, p0}, Lu0/oo;->o00(Lu0/oo00;)V

    .line 20
    :cond_0
    return-void
.end method
