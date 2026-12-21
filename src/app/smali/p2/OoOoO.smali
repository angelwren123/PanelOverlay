.class public final Lp2/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lp2/l;

.field private o:Lp2/_0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lp2/_0;

    .line 6
    invoke-static {}, Lj2/Oo0;->O()Lj2/o0O;

    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-wide v2, Lj2/_0_o_O;->o0:J

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lp2/_0;-><init>(Lj2/o0O;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V

    .line 22
    iput-object v0, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 24
    new-instance v0, Lp2/l;

    .line 26
    iget-object v1, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 28
    invoke-virtual {v1}, Lp2/_0;->OO()Lj2/o0O;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 34
    iget-wide v2, v2, Lp2/_0;->O:J

    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lp2/l;-><init>(Lj2/o0O;JLkotlin/jvm/internal/ll1;)V

    .line 39
    iput-object v0, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 41
    return-void
.end method


# virtual methods
.method public final O(Lp2/_0;Lp2/_ll1;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lp2/_0;->O:J

    .line 7
    iget-object v3, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 9
    invoke-virtual {v3}, Lp2/l;->o0()Lj2/_0_o_O;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    iget-object v3, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 19
    invoke-virtual {v3}, Lp2/_0;->OO()Lj2/o0O;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lp2/_0;->OO()Lj2/o0O;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v3, :cond_0

    .line 44
    new-instance v3, Lp2/l;

    .line 46
    invoke-virtual {p1}, Lp2/_0;->OO()Lj2/o0O;

    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v3, v7, v1, v2, v4}, Lp2/l;-><init>(Lj2/o0O;JLkotlin/jvm/internal/ll1;)V

    .line 53
    iput-object v3, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 58
    iget-wide v7, v3, Lp2/_0;->O:J

    .line 60
    invoke-static {v7, v8, v1, v2}, Lj2/_0_o_O;->O(JJ)Z

    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 66
    iget-object v3, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 68
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 71
    move-result v7

    .line 72
    invoke-static {v1, v2}, Lj2/_0_o_O;->oO(J)I

    .line 75
    move-result v1

    .line 76
    invoke-virtual {v3, v7, v1}, Lp2/l;->Oo0(II)V

    .line 79
    move v9, v6

    .line 80
    move v6, v5

    .line 81
    move v5, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v5, v6

    .line 84
    :goto_0
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 87
    move-result-object v1

    .line 88
    const/4 v2, -0x1

    .line 89
    if-nez v1, :cond_2

    .line 91
    iget-object v1, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 93
    iput v2, v1, Lp2/l;->oo:I

    .line 95
    iput v2, v1, Lp2/l;->oO:I

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 101
    move-result-object v1

    .line 102
    iget-wide v7, v1, Lj2/_0_o_O;->o:J

    .line 104
    invoke-static {v7, v8}, Lj2/_0_o_O;->o0(J)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 110
    iget-object v1, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 112
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 115
    move-result-object v3

    .line 116
    iget-wide v7, v3, Lj2/_0_o_O;->o:J

    .line 118
    invoke-static {v7, v8}, Lj2/_0_o_O;->Oo(J)I

    .line 121
    move-result v3

    .line 122
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 125
    move-result-object v7

    .line 126
    iget-wide v7, v7, Lj2/_0_o_O;->o:J

    .line 128
    invoke-static {v7, v8}, Lj2/_0_o_O;->oO(J)I

    .line 131
    move-result v7

    .line 132
    invoke-virtual {v1, v3, v7}, Lp2/l;->o0O(II)V

    .line 135
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 137
    if-nez v6, :cond_5

    .line 139
    if-nez v0, :cond_5

    .line 141
    :cond_4
    iget-object v0, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 143
    iput v2, v0, Lp2/l;->oo:I

    .line 145
    iput v2, v0, Lp2/l;->oO:I

    .line 147
    const-wide/16 v0, 0x0

    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-static {p1, v4, v0, v1, v2}, Lp2/_0;->oO(Lp2/_0;Lj2/o0O;JI)Lp2/_0;

    .line 153
    move-result-object p1

    .line 154
    :cond_5
    iget-object v0, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 156
    iput-object p1, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 158
    if-eqz p2, :cond_6

    .line 160
    invoke-virtual {p2, v0, p1}, Lp2/_ll1;->o0(Lp2/_0;Lp2/_0;)Z

    .line 163
    :cond_6
    return-void
.end method

.method public final o(Ljava/util/List;)Lp2/_0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp2/O0O0O;",
            ">;)",
            "Lp2/_0;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v3, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lp2/O0O0O;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    :try_start_2
    iget-object v3, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 21
    invoke-interface {v4, v3}, Lp2/O0O0O;->o(Lp2/l;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    move-object v3, v4

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object v1, v4

    .line 30
    goto :goto_3

    .line 31
    :catch_1
    move-exception v0

    .line 32
    move-object v1, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    iget-object p1, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 36
    invoke-virtual {p1}, Lp2/l;->o00()Lj2/o0O;

    .line 39
    move-result-object v3

    .line 40
    iget-object p1, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 42
    iget v0, p1, Lp2/l;->O:I

    .line 44
    iget p1, p1, Lp2/l;->o0:I

    .line 46
    invoke-static {v0, p1}, Lj2/_1_l_I;->o(II)J

    .line 49
    move-result-wide v4

    .line 50
    new-instance p1, Lj2/_0_o_O;

    .line 52
    invoke-direct {p1, v4, v5}, Lj2/_0_o_O;-><init>(J)V

    .line 55
    iget-object v0, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 57
    iget-wide v6, v0, Lp2/_0;->O:J

    .line 59
    invoke-static {v6, v7}, Lj2/_0_o_O;->OO(J)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 65
    move-object v1, p1

    .line 66
    :cond_1
    if-eqz v1, :cond_2

    .line 68
    iget-wide v0, v1, Lj2/_0_o_O;->o:J

    .line 70
    :goto_1
    move-wide v4, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {v4, v5}, Lj2/_0_o_O;->oO(J)I

    .line 75
    move-result p1

    .line 76
    invoke-static {v4, v5}, Lj2/_0_o_O;->Oo(J)I

    .line 79
    move-result v0

    .line 80
    invoke-static {p1, v0}, Lj2/_1_l_I;->o(II)J

    .line 83
    move-result-wide v0

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iget-object p1, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 87
    invoke-virtual {p1}, Lp2/l;->o0()Lj2/_0_o_O;

    .line 90
    move-result-object v6

    .line 91
    new-instance v2, Lp2/_0;

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct/range {v2 .. v7}, Lp2/_0;-><init>(Lj2/o0O;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V

    .line 97
    iput-object v2, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 99
    return-object v2

    .line 100
    :catch_2
    move-exception v0

    .line 101
    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 112
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    iget-object v5, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 117
    invoke-virtual {v5}, Lp2/l;->oO()I

    .line 120
    move-result v5

    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    const-string v5, ", composition="

    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v5, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 131
    invoke-virtual {v5}, Lp2/l;->o0()Lj2/_0_o_O;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    const-string v5, ", selection="

    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    iget-object v5, p0, Lp2/OoOoO;->O:Lp2/l;

    .line 145
    iget v6, v5, Lp2/l;->O:I

    .line 147
    iget v5, v5, Lp2/l;->o0:I

    .line 149
    invoke-static {v6, v5}, Lj2/_1_l_I;->o(II)J

    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6}, Lj2/_0_o_O;->o0O(J)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    const-string v5, "):"

    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v3, "append(...)"

    .line 174
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    const/16 v5, 0xa

    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    move-object v3, p1

    .line 186
    check-cast v3, Ljava/lang/Iterable;

    .line 188
    new-instance v10, Ljo/ll1;

    .line 190
    const/16 p1, 0x17

    .line 192
    invoke-direct {v10, p1, v1, p0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    const/16 v11, 0x3c

    .line 197
    const/4 v12, 0x0

    .line 198
    const-string v5, "\n"

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-static/range {v3 .. v12}, Lkotlin/collections/I1I1I;->d2(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    const-string v1, "toString(...)"

    .line 213
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    throw v2
.end method

.method public final o0()Lp2/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/OoOoO;->o:Lp2/_0;

    .line 3
    return-object v0
.end method
