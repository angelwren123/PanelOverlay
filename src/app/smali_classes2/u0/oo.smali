.class public Lu0/oo;
.super Lu0/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/oo$o;
    }
.end annotation


# static fields
.field private static final OoOo:[I

.field private static final oOoO:Lu0/oo$o;


# instance fields
.field public O00:I

.field private final OO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lu0/IlIlI;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private Oo0:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field private o00:[I

.field public o0O:I

.field public o0o0:Z

.field private oo0:Lu0/II;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu0/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu0/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu0/oo;->oOoO:Lu0/oo$o;

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [I

    .line 12
    sput-object v0, Lu0/oo;->OoOo:[I

    .line 14
    return-void
.end method

.method public constructor <init>(JLu0/II;Llj/OoOoO;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu0/II;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lu0/oo00;-><init>(JLu0/II;Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p4, p0, Lu0/oo;->Oo:Llj/OoOoO;

    .line 7
    iput-object p5, p0, Lu0/oo;->OO:Llj/OoOoO;

    .line 9
    sget-object p1, Lu0/II;->__________:Lu0/lI;

    .line 11
    invoke-virtual {p1}, Lu0/lI;->o()Lu0/II;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lu0/oo;->oo0:Lu0/II;

    .line 17
    sget-object p1, Lu0/oo;->OoOo:[I

    .line 19
    iput-object p1, p0, Lu0/oo;->o00:[I

    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lu0/oo;->O00:I

    .line 24
    return-void
.end method


# virtual methods
.method public final I()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/oo;->o00:[I

    .line 3
    return-object v0
.end method

.method public final II(Lu0/II;)V
    .locals 2

    .line 1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lu0/oo;->oo0:Lu0/II;

    .line 8
    invoke-virtual {v1, p1}, Lu0/II;->O0O0(Lu0/II;)Lu0/II;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lu0/oo;->oo0:Lu0/II;

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    .line 20
    throw p1
.end method

.method public final Il(J)V
    .locals 2

    .line 1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lu0/oo;->oo0:Lu0/II;

    .line 8
    invoke-virtual {v1, p1, p2}, Lu0/II;->O0oo(J)Lu0/II;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lu0/oo;->oo0:Lu0/II;

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    .line 20
    throw p1
.end method

.method public Il1(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lu0/oo;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Cannot use a disposed snapshot"

    .line 7
    invoke-static {v0}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lu0/oo;->o0o0:Z

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget v0, p0, Lu0/oo00;->oo:I

    .line 16
    if-ltz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    .line 21
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 24
    :cond_2
    :goto_0
    invoke-static {}, Lv0/o0;->o()Lm0/o0o0;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p0, v1, p1, p2}, Lv0/o0;->oO(Lm0/o0o0;Lu0/oo00;ZLlj/OoOoO;Llj/OoOoO;)Lkotlin/ll1;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lv0/o;

    .line 41
    invoke-virtual {p2}, Lv0/o;->o()Llj/OoOoO;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lv0/o;->O()Llj/OoOoO;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/Map;

    .line 55
    move-object v12, v1

    .line 56
    move-object v1, p1

    .line 57
    move-object p1, v12

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    :goto_1
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p0, v2, v3}, Lu0/oo;->Il(J)V

    .line 67
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    monitor-enter v2

    .line 72
    :try_start_0
    sget-wide v4, Lu0/lI1;->oO:J

    .line 74
    const/4 v3, 0x1

    .line 75
    int-to-long v10, v3

    .line 76
    add-long v6, v4, v10

    .line 78
    sput-wide v6, Lu0/lI1;->oO:J

    .line 80
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6, v4, v5}, Lu0/II;->O0oo(J)Lu0/II;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Lu0/lI1;->O00(Lu0/II;)V

    .line 91
    invoke-virtual {p0}, Lu0/oo00;->oo()Lu0/II;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6, v4, v5}, Lu0/II;->O0oo(J)Lu0/II;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {p0, v7}, Lu0/oo00;->o0Oo(Lu0/II;)V

    .line 102
    move v7, v3

    .line 103
    new-instance v3, Lu0/o0O;

    .line 105
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 108
    move-result-wide v8

    .line 109
    add-long/2addr v8, v10

    .line 110
    invoke-static {v6, v8, v9, v4, v5}, Lu0/lI1;->oOoO(Lu0/II;JJ)Lu0/II;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {p0}, Lu0/oo;->ll()Llj/OoOoO;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {p1, v7, v8}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p0}, Lu0/oo;->Oo0()Llj/OoOoO;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {p2, p1}, Lu0/lI1;->Oo0(Llj/OoOoO;Llj/OoOoO;)Llj/OoOoO;

    .line 129
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 130
    move-object v9, p0

    .line 131
    :try_start_1
    invoke-direct/range {v3 .. v9}, Lu0/o0O;-><init>(JLu0/II;Llj/OoOoO;Llj/OoOoO;Lu0/oo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    monitor-exit v2

    .line 135
    iget-boolean p1, v9, Lu0/oo;->o0o0:Z

    .line 137
    if-nez p1, :cond_4

    .line 139
    iget-boolean p1, v9, Lu0/oo00;->o0:Z

    .line 141
    if-nez p1, :cond_4

    .line 143
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 146
    move-result-wide p1

    .line 147
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    monitor-enter v2

    .line 152
    :try_start_2
    sget-wide v4, Lu0/lI1;->oO:J

    .line 154
    add-long v6, v4, v10

    .line 156
    sput-wide v6, Lu0/lI1;->oO:J

    .line 158
    invoke-virtual {p0, v4, v5}, Lu0/oo00;->O0oo(J)V

    .line 161
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 168
    move-result-wide v5

    .line 169
    invoke-virtual {v4, v5, v6}, Lu0/II;->O0oo(J)Lu0/II;

    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Lu0/lI1;->O00(Lu0/II;)V

    .line 176
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    monitor-exit v2

    .line 179
    invoke-virtual {p0}, Lu0/oo00;->oo()Lu0/II;

    .line 182
    move-result-object v2

    .line 183
    add-long/2addr p1, v10

    .line 184
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 187
    move-result-wide v4

    .line 188
    invoke-static {v2, p1, p2, v4, v5}, Lu0/lI1;->oOoO(Lu0/II;JJ)Lu0/II;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lu0/oo00;->o0Oo(Lu0/II;)V

    .line 195
    goto :goto_2

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p1, v0

    .line 198
    monitor-exit v2

    .line 199
    throw p1

    .line 200
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 202
    invoke-static {v0, p0, v3, v1}, Lv0/o0;->O(Lm0/o0o0;Lu0/oo00;Lu0/oo00;Ljava/util/Map;)V

    .line 205
    :cond_5
    return-object v3

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    :goto_3
    move-object p1, v0

    .line 208
    goto :goto_4

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move-object v9, p0

    .line 211
    goto :goto_3

    .line 212
    :goto_4
    monitor-exit v2

    .line 213
    throw p1
.end method

.method public final O()V
    .locals 3

    .line 1
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lu0/II;->Oo(J)Lu0/II;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lu0/oo;->oo0:Lu0/II;

    .line 15
    invoke-virtual {v0, v1}, Lu0/II;->oo(Lu0/II;)Lu0/II;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lu0/lI1;->O00(Lu0/II;)V

    .line 22
    return-void
.end method

.method public O00()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/oo;->o0o0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lu0/oo;->o0o0o()V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public O0O0O(Llj/OoOoO;)Lu0/oo00;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lu0/oo00;"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-boolean v0, v5, Lu0/oo00;->o0:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "Cannot use a disposed snapshot"

    .line 9
    invoke-static {v0}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-boolean v0, v5, Lu0/oo;->o0o0:Z

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget v0, v5, Lu0/oo00;->oo:I

    .line 18
    if-ltz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    .line 23
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 26
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lu0/oo00;->OO()J

    .line 29
    move-result-wide v0

    .line 30
    instance-of v2, v5, Lu0/o;

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 35
    move-object v6, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object v6, v5

    .line 38
    :goto_1
    invoke-static {}, Lv0/o0;->o()Lm0/o0o0;

    .line 41
    move-result-object v7

    .line 42
    const/4 v2, 0x1

    .line 43
    move-object/from16 v4, p1

    .line 45
    if-eqz v7, :cond_4

    .line 47
    invoke-static {v7, v6, v2, v4, v3}, Lv0/o0;->oO(Lm0/o0o0;Lu0/oo00;ZLlj/OoOoO;Llj/OoOoO;)Lkotlin/ll1;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lv0/o;

    .line 57
    invoke-virtual {v4}, Lv0/o;->o()Llj/OoOoO;

    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v4}, Lv0/o;->O()Llj/OoOoO;

    .line 64
    invoke-virtual {v3}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/Map;

    .line 70
    move-object v4, v8

    .line 71
    :cond_4
    move-object v8, v3

    .line 72
    invoke-virtual {v5}, Lu0/oo00;->OO()J

    .line 75
    move-result-wide v9

    .line 76
    invoke-virtual {v5, v9, v10}, Lu0/oo;->Il(J)V

    .line 79
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 82
    move-result-object v9

    .line 83
    monitor-enter v9

    .line 84
    :try_start_0
    sget-wide v10, Lu0/lI1;->oO:J

    .line 86
    int-to-long v12, v2

    .line 87
    add-long v14, v10, v12

    .line 89
    sput-wide v14, Lu0/lI1;->oO:J

    .line 91
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v10, v11}, Lu0/II;->O0oo(J)Lu0/II;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lu0/lI1;->O00(Lu0/II;)V

    .line 102
    move-wide v14, v0

    .line 103
    new-instance v0, Lu0/Oo0;

    .line 105
    invoke-virtual {v5}, Lu0/oo00;->oo()Lu0/II;

    .line 108
    move-result-object v1

    .line 109
    add-long/2addr v14, v12

    .line 110
    invoke-static {v1, v14, v15, v10, v11}, Lu0/lI1;->oOoO(Lu0/II;JJ)Lu0/II;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v5}, Lu0/oo;->ll()Llj/OoOoO;

    .line 117
    move-result-object v1

    .line 118
    invoke-static {v4, v2, v1}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 121
    move-result-object v4

    .line 122
    move-wide v1, v10

    .line 123
    invoke-direct/range {v0 .. v5}, Lu0/Oo0;-><init>(JLu0/II;Llj/OoOoO;Lu0/oo00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    monitor-exit v9

    .line 127
    iget-boolean v1, v5, Lu0/oo;->o0o0:Z

    .line 129
    if-nez v1, :cond_5

    .line 131
    iget-boolean v1, v5, Lu0/oo00;->o0:Z

    .line 133
    if-nez v1, :cond_5

    .line 135
    invoke-virtual {v5}, Lu0/oo00;->OO()J

    .line 138
    move-result-wide v1

    .line 139
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    monitor-enter v3

    .line 144
    :try_start_1
    sget-wide v9, Lu0/lI1;->oO:J

    .line 146
    add-long v14, v9, v12

    .line 148
    sput-wide v14, Lu0/lI1;->oO:J

    .line 150
    invoke-virtual {v5, v9, v10}, Lu0/oo00;->O0oo(J)V

    .line 153
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v5}, Lu0/oo00;->OO()J

    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {v4, v9, v10}, Lu0/II;->O0oo(J)Lu0/II;

    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Lu0/lI1;->O00(Lu0/II;)V

    .line 168
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    monitor-exit v3

    .line 171
    invoke-virtual {v5}, Lu0/oo00;->oo()Lu0/II;

    .line 174
    move-result-object v3

    .line 175
    add-long/2addr v1, v12

    .line 176
    invoke-virtual {v5}, Lu0/oo00;->OO()J

    .line 179
    move-result-wide v9

    .line 180
    invoke-static {v3, v1, v2, v9, v10}, Lu0/lI1;->oOoO(Lu0/II;JJ)Lu0/II;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v5, v1}, Lu0/oo00;->o0Oo(Lu0/II;)V

    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    monitor-exit v3

    .line 190
    throw v0

    .line 191
    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    .line 193
    invoke-static {v7, v6, v0, v8}, Lv0/o0;->O(Lm0/o0o0;Lu0/oo00;Lu0/oo00;Ljava/util/Map;)V

    .line 196
    :cond_6
    return-object v0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    monitor-exit v9

    .line 199
    throw v0
.end method

.method public Oo()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Oo0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/oo;->OO:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final OoOo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/oo;->o00:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    iget-object v2, p0, Lu0/oo;->o00:[I

    .line 9
    aget v2, v2, v1

    .line 11
    invoke-static {v2}, Lu0/lI1;->lI1(I)V

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lu0/oo00;->oOoO()V

    .line 20
    return-void
.end method

.method public OoOoO()Lu0/OoOoO;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v4, :cond_0

    .line 10
    invoke-static {}, Lu0/lI1;->oO()Lu0/o;

    .line 13
    move-result-object v2

    .line 14
    iget-wide v5, v2, Lu0/oo00;->O:J

    .line 16
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 19
    move-result-object v3

    .line 20
    iget-wide v7, v2, Lu0/oo00;->O:J

    .line 22
    invoke-virtual {v3, v7, v8}, Lu0/II;->Oo(J)Lu0/II;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v5, v6, v1, v2}, Lu0/lI1;->OO0(JLu0/oo;Lu0/II;)Ljava/util/HashMap;

    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v0

    .line 33
    :goto_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    monitor-enter v7

    .line 42
    :try_start_0
    invoke-static {v1}, Lu0/lI1;->o0o0(Lu0/oo00;)V

    .line 45
    if-eqz v4, :cond_3

    .line 47
    iget v3, v4, L_0/p;->oo:I

    .line 49
    if-nez v3, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lu0/lI1;->oO()Lu0/o;

    .line 55
    move-result-object v8

    .line 56
    sget-wide v2, Lu0/lI1;->oO:J

    .line 58
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 61
    move-result-object v6

    .line 62
    iget-wide v9, v8, Lu0/oo00;->O:J

    .line 64
    invoke-virtual {v6, v9, v10}, Lu0/II;->Oo(J)Lu0/II;

    .line 67
    move-result-object v6

    .line 68
    invoke-virtual/range {v1 .. v6}, Lu0/oo;->lI(JL_0/_oO0_;Ljava/util/Map;Lu0/II;)Lu0/OoOoO;

    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lu0/l;->o:Lu0/l;

    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-nez v3, :cond_2

    .line 80
    monitor-exit v7

    .line 81
    return-object v2

    .line 82
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lu0/oo;->O()V

    .line 85
    invoke-virtual {v8}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {}, Lu0/lI1;->oo()Llj/OoOoO;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v8, v3}, Lu0/lI1;->Il1(Lu0/o;Llj/OoOoO;)Ljava/lang/Object;

    .line 96
    invoke-virtual {v1, v0}, Lu0/oo;->lI1(L_0/_oO0_;)V

    .line 99
    invoke-virtual {v8, v0}, Lu0/oo;->lI1(L_0/_oO0_;)V

    .line 102
    invoke-static {}, Lu0/lI1;->o0()Ljava/util/List;

    .line 105
    move-result-object v3

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_c

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lu0/oo;->O()V

    .line 113
    invoke-static {}, Lu0/lI1;->oO()Lu0/o;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 120
    move-result-object v5

    .line 121
    invoke-static {}, Lu0/lI1;->oo()Llj/OoOoO;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v3, v6}, Lu0/lI1;->Il1(Lu0/o;Llj/OoOoO;)Ljava/lang/Object;

    .line 128
    if-eqz v5, :cond_4

    .line 130
    invoke-virtual {v5}, L_0/p;->o0()Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 136
    invoke-static {}, Lu0/lI1;->o0()Ljava/util/List;

    .line 139
    move-result-object v2

    .line 140
    move-object v3, v2

    .line 141
    move-object v2, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v3, v2

    .line 144
    move-object v2, v0

    .line 145
    :goto_2
    sget-object v5, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    monitor-exit v7

    .line 148
    const/4 v5, 0x1

    .line 149
    iput-boolean v5, v1, Lu0/oo;->o0o0:Z

    .line 151
    if-eqz v2, :cond_5

    .line 153
    invoke-static {v2}, Ll0/o00;->o(L_0/p;)Ljava/util/Set;

    .line 156
    move-result-object v6

    .line 157
    move-object v7, v6

    .line 158
    check-cast v7, Ljava/util/Collection;

    .line 160
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_5

    .line 166
    move-object v7, v3

    .line 167
    check-cast v7, Ljava/util/Collection;

    .line 169
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 172
    move-result v7

    .line 173
    const/4 v8, 0x0

    .line 174
    :goto_3
    if-ge v8, v7, :cond_5

    .line 176
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Llj/lI;

    .line 182
    invoke-interface {v9, v6, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    if-eqz v4, :cond_6

    .line 190
    invoke-virtual {v4}, L_0/p;->o0()Z

    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 196
    invoke-static {v4}, Ll0/o00;->o(L_0/p;)Ljava/util/Set;

    .line 199
    move-result-object v6

    .line 200
    move-object v7, v3

    .line 201
    check-cast v7, Ljava/util/Collection;

    .line 203
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 206
    move-result v7

    .line 207
    const/4 v8, 0x0

    .line 208
    :goto_4
    if-ge v8, v7, :cond_6

    .line 210
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Llj/lI;

    .line 216
    invoke-interface {v9, v6, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    invoke-static {v1, v4}, Lv0/o0;->o0(Lu0/oo00;L_0/p;)V

    .line 225
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    monitor-enter v3

    .line 230
    :try_start_2
    invoke-virtual {v1}, Lu0/oo;->OoOo()V

    .line 233
    invoke-static {}, Lu0/lI1;->O0O0()V

    .line 236
    const/4 v10, 0x7

    .line 237
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 242
    const/16 v13, 0x8

    .line 244
    if-eqz v2, :cond_a

    .line 246
    iget-object v14, v2, L_0/p;->O:[Ljava/lang/Object;

    .line 248
    iget-object v2, v2, L_0/p;->o:[J

    .line 250
    array-length v15, v2

    .line 251
    add-int/lit8 v15, v15, -0x2

    .line 253
    if-ltz v15, :cond_a

    .line 255
    const/4 v5, 0x0

    .line 256
    const-wide/16 v16, 0x80

    .line 258
    :goto_5
    aget-wide v6, v2, v5

    .line 260
    const-wide/16 v18, 0xff

    .line 262
    not-long v8, v6

    .line 263
    shl-long/2addr v8, v10

    .line 264
    and-long/2addr v8, v6

    .line 265
    and-long/2addr v8, v11

    .line 266
    cmp-long v8, v8, v11

    .line 268
    if-eqz v8, :cond_9

    .line 270
    sub-int v8, v5, v15

    .line 272
    not-int v8, v8

    .line 273
    ushr-int/lit8 v8, v8, 0x1f

    .line 275
    rsub-int/lit8 v8, v8, 0x8

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_6
    if-ge v9, v8, :cond_8

    .line 280
    and-long v20, v6, v18

    .line 282
    cmp-long v20, v20, v16

    .line 284
    if-gez v20, :cond_7

    .line 286
    shl-int/lit8 v20, v5, 0x3

    .line 288
    add-int v20, v20, v9

    .line 290
    aget-object v20, v14, v20

    .line 292
    check-cast v20, Lu0/IlIlI;

    .line 294
    invoke-static/range {v20 .. v20}, Lu0/lI1;->Il(Lu0/IlIlI;)V

    .line 297
    goto :goto_7

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    goto/16 :goto_b

    .line 301
    :cond_7
    :goto_7
    shr-long/2addr v6, v13

    .line 302
    add-int/lit8 v9, v9, 0x1

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    if-ne v8, v13, :cond_b

    .line 307
    :cond_9
    if-eq v5, v15, :cond_b

    .line 309
    add-int/lit8 v5, v5, 0x1

    .line 311
    goto :goto_5

    .line 312
    :cond_a
    const-wide/16 v16, 0x80

    .line 314
    const-wide/16 v18, 0xff

    .line 316
    :cond_b
    if-eqz v4, :cond_f

    .line 318
    iget-object v2, v4, L_0/p;->O:[Ljava/lang/Object;

    .line 320
    iget-object v4, v4, L_0/p;->o:[J

    .line 322
    array-length v5, v4

    .line 323
    add-int/lit8 v5, v5, -0x2

    .line 325
    if-ltz v5, :cond_f

    .line 327
    const/4 v6, 0x0

    .line 328
    :goto_8
    aget-wide v7, v4, v6

    .line 330
    not-long v14, v7

    .line 331
    shl-long/2addr v14, v10

    .line 332
    and-long/2addr v14, v7

    .line 333
    and-long/2addr v14, v11

    .line 334
    cmp-long v9, v14, v11

    .line 336
    if-eqz v9, :cond_e

    .line 338
    sub-int v9, v6, v5

    .line 340
    not-int v9, v9

    .line 341
    ushr-int/lit8 v9, v9, 0x1f

    .line 343
    rsub-int/lit8 v9, v9, 0x8

    .line 345
    const/4 v14, 0x0

    .line 346
    :goto_9
    if-ge v14, v9, :cond_d

    .line 348
    and-long v20, v7, v18

    .line 350
    cmp-long v15, v20, v16

    .line 352
    if-gez v15, :cond_c

    .line 354
    shl-int/lit8 v15, v6, 0x3

    .line 356
    add-int/2addr v15, v14

    .line 357
    aget-object v15, v2, v15

    .line 359
    check-cast v15, Lu0/IlIlI;

    .line 361
    invoke-static {v15}, Lu0/lI1;->Il(Lu0/IlIlI;)V

    .line 364
    :cond_c
    shr-long/2addr v7, v13

    .line 365
    add-int/lit8 v14, v14, 0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_d
    if-ne v9, v13, :cond_f

    .line 370
    :cond_e
    if-eq v6, v5, :cond_f

    .line 372
    add-int/lit8 v6, v6, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_f
    iget-object v2, v1, Lu0/oo;->OO0:Ljava/util/List;

    .line 377
    if-eqz v2, :cond_10

    .line 379
    move-object v4, v2

    .line 380
    check-cast v4, Ljava/util/Collection;

    .line 382
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 385
    move-result v4

    .line 386
    const/4 v5, 0x0

    .line 387
    :goto_a
    if-ge v5, v4, :cond_10

    .line 389
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lu0/IlIlI;

    .line 395
    invoke-static {v6}, Lu0/lI1;->Il(Lu0/IlIlI;)V

    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 400
    goto :goto_a

    .line 401
    :cond_10
    iput-object v0, v1, Lu0/oo;->OO0:Ljava/util/List;

    .line 403
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 405
    monitor-exit v3

    .line 406
    sget-object v0, Lu0/l;->o:Lu0/l;

    .line 408
    return-object v0

    .line 409
    :goto_b
    monitor-exit v3

    .line 410
    throw v0

    .line 411
    :goto_c
    monitor-exit v7

    .line 412
    throw v0
.end method

.method public final l()Lu0/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/oo;->oo0:Lu0/II;

    .line 3
    return-object v0
.end method

.method public final l1(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lu0/oo;->o00:[I

    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/I;->e2([II)[I

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lu0/oo;->o00:[I

    .line 11
    :cond_0
    return-void
.end method

.method public final lI(JL_0/_oO0_;Ljava/util/Map;Lu0/II;)Lu0/OoOoO;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_0/_oO0_;",
            "Ljava/util/Map<",
            "Lu0/_;",
            "+",
            "Lu0/_;",
            ">;",
            "Lu0/II;",
            ")",
            "Lu0/OoOoO;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    invoke-virtual {v1}, Lu0/oo00;->oo()Lu0/II;

    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {v5, v6, v7}, Lu0/II;->O0oo(J)Lu0/II;

    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v1, Lu0/oo;->oo0:Lu0/II;

    .line 23
    invoke-virtual {v5, v6}, Lu0/II;->O0O0(Lu0/II;)Lu0/II;

    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 29
    iget-object v7, v0, L_0/p;->o:[J

    .line 31
    array-length v8, v7

    .line 32
    add-int/lit8 v8, v8, -0x2

    .line 34
    if-ltz v8, :cond_11

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_0
    aget-wide v14, v7, v11

    .line 41
    const/16 v16, 0x0

    .line 43
    not-long v9, v14

    .line 44
    const/16 v17, 0x7

    .line 46
    shl-long v9, v9, v17

    .line 48
    and-long/2addr v9, v14

    .line 49
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 54
    and-long v9, v9, v17

    .line 56
    cmp-long v9, v9, v17

    .line 58
    if-eqz v9, :cond_f

    .line 60
    sub-int v9, v11, v8

    .line 62
    not-int v9, v9

    .line 63
    ushr-int/lit8 v9, v9, 0x1f

    .line 65
    const/16 v10, 0x8

    .line 67
    rsub-int/lit8 v9, v9, 0x8

    .line 69
    move/from16 v17, v10

    .line 71
    const/4 v10, 0x0

    .line 72
    :goto_1
    if-ge v10, v9, :cond_e

    .line 74
    const-wide/16 v18, 0xff

    .line 76
    and-long v18, v14, v18

    .line 78
    const-wide/16 v20, 0x80

    .line 80
    cmp-long v18, v18, v20

    .line 82
    if-gez v18, :cond_d

    .line 84
    shl-int/lit8 v18, v11, 0x3

    .line 86
    add-int v18, v18, v10

    .line 88
    aget-object v18, v6, v18

    .line 90
    move-object/from16 v19, v6

    .line 92
    move-object/from16 v6, v18

    .line 94
    check-cast v6, Lu0/IlIlI;

    .line 96
    move-object/from16 v18, v7

    .line 98
    invoke-interface {v6}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 101
    move-result-object v7

    .line 102
    move/from16 v20, v10

    .line 104
    move-object/from16 v21, v12

    .line 106
    move-object/from16 v10, p5

    .line 108
    invoke-static {v7, v2, v3, v10}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 111
    move-result-object v12

    .line 112
    if-nez v12, :cond_0

    .line 114
    move-object/from16 v25, v5

    .line 116
    move-object/from16 v22, v13

    .line 118
    move-wide/from16 v23, v14

    .line 120
    goto :goto_2

    .line 121
    :cond_0
    move-object/from16 v22, v13

    .line 123
    move-wide/from16 v23, v14

    .line 125
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 128
    move-result-wide v13

    .line 129
    invoke-static {v7, v13, v14, v5}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 132
    move-result-object v13

    .line 133
    if-nez v13, :cond_1

    .line 135
    move-object/from16 v25, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    iget-wide v14, v13, Lu0/_;->o:J

    .line 140
    move-object/from16 v25, v5

    .line 142
    const/4 v5, 0x1

    .line 143
    move-wide/from16 v26, v14

    .line 145
    int-to-long v14, v5

    .line 146
    cmp-long v5, v26, v14

    .line 148
    if-nez v5, :cond_2

    .line 150
    :goto_2
    goto/16 :goto_8

    .line 152
    :cond_2
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_c

    .line 158
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 161
    move-result-wide v14

    .line 162
    invoke-virtual {v1}, Lu0/oo00;->oo()Lu0/II;

    .line 165
    move-result-object v5

    .line 166
    invoke-static {v7, v14, v15, v5}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_b

    .line 172
    if-eqz v4, :cond_3

    .line 174
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lu0/_;

    .line 180
    if-nez v7, :cond_4

    .line 182
    :cond_3
    invoke-interface {v6, v13, v12, v5}, Lu0/IlIlI;->oo(Lu0/_;Lu0/_;Lu0/_;)Lu0/_;

    .line 185
    move-result-object v7

    .line 186
    :cond_4
    if-nez v7, :cond_5

    .line 188
    new-instance v0, Lu0/OoOoO$o;

    .line 190
    invoke-direct {v0, v1}, Lu0/OoOoO$o;-><init>(Lu0/oo00;)V

    .line 193
    return-object v0

    .line 194
    :cond_5
    invoke-static {v7, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_c

    .line 200
    invoke-static {v7, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_8

    .line 206
    if-nez v21, :cond_6

    .line 208
    new-instance v5, Ljava/util/ArrayList;

    .line 210
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move-object/from16 v5, v21

    .line 216
    :goto_3
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 219
    move-result-wide v13

    .line 220
    invoke-virtual {v12, v13, v14}, Lu0/_;->oo(J)Lu0/_;

    .line 223
    move-result-object v7

    .line 224
    invoke-static {v6, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    if-nez v22, :cond_7

    .line 233
    new-instance v13, Ljava/util/ArrayList;

    .line 235
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    move-object/from16 v13, v22

    .line 241
    :goto_4
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    move-object v12, v5

    .line 245
    goto :goto_9

    .line 246
    :cond_8
    if-nez v21, :cond_9

    .line 248
    new-instance v12, Ljava/util/ArrayList;

    .line 250
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 253
    goto :goto_5

    .line 254
    :cond_9
    move-object/from16 v12, v21

    .line 256
    :goto_5
    invoke-static {v7, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_a

    .line 262
    invoke-static {v6, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 265
    move-result-object v5

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 270
    move-result-wide v14

    .line 271
    invoke-virtual {v13, v14, v15}, Lu0/_;->oo(J)Lu0/_;

    .line 274
    move-result-object v5

    .line 275
    invoke-static {v6, v5}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 278
    move-result-object v5

    .line 279
    :goto_6
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    :goto_7
    move-object/from16 v13, v22

    .line 284
    goto :goto_9

    .line 285
    :cond_b
    invoke-static {}, Lu0/lI1;->II()V

    .line 288
    throw v16

    .line 289
    :cond_c
    :goto_8
    move-object/from16 v12, v21

    .line 291
    goto :goto_7

    .line 292
    :cond_d
    move-object/from16 v25, v5

    .line 294
    move-object/from16 v19, v6

    .line 296
    move-object/from16 v18, v7

    .line 298
    move/from16 v20, v10

    .line 300
    move-object/from16 v21, v12

    .line 302
    move-object/from16 v22, v13

    .line 304
    move-wide/from16 v23, v14

    .line 306
    move-object/from16 v10, p5

    .line 308
    :goto_9
    shr-long v14, v23, v17

    .line 310
    add-int/lit8 v5, v20, 0x1

    .line 312
    move v10, v5

    .line 313
    move-object/from16 v7, v18

    .line 315
    move-object/from16 v6, v19

    .line 317
    move-object/from16 v5, v25

    .line 319
    goto/16 :goto_1

    .line 321
    :cond_e
    move-object/from16 v10, p5

    .line 323
    move-object/from16 v25, v5

    .line 325
    move-object/from16 v19, v6

    .line 327
    move-object/from16 v18, v7

    .line 329
    move-object/from16 v21, v12

    .line 331
    move-object/from16 v22, v13

    .line 333
    move/from16 v5, v17

    .line 335
    if-ne v9, v5, :cond_12

    .line 337
    goto :goto_a

    .line 338
    :cond_f
    move-object/from16 v10, p5

    .line 340
    move-object/from16 v25, v5

    .line 342
    move-object/from16 v19, v6

    .line 344
    move-object/from16 v18, v7

    .line 346
    :goto_a
    if-eq v11, v8, :cond_10

    .line 348
    add-int/lit8 v11, v11, 0x1

    .line 350
    move-object/from16 v7, v18

    .line 352
    move-object/from16 v6, v19

    .line 354
    move-object/from16 v5, v25

    .line 356
    goto/16 :goto_0

    .line 358
    :cond_10
    move-object v9, v12

    .line 359
    goto :goto_b

    .line 360
    :cond_11
    const/16 v16, 0x0

    .line 362
    move-object/from16 v9, v16

    .line 364
    move-object v13, v9

    .line 365
    :goto_b
    move-object v12, v9

    .line 366
    :cond_12
    if-eqz v12, :cond_13

    .line 368
    invoke-virtual {v1}, Lu0/oo;->o0o0o()V

    .line 371
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 374
    move-result v4

    .line 375
    const/4 v5, 0x0

    .line 376
    :goto_c
    if-ge v5, v4, :cond_13

    .line 378
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lkotlin/ll1;

    .line 384
    invoke-virtual {v6}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Lu0/IlIlI;

    .line 390
    invoke-virtual {v6}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Lu0/_;

    .line 396
    iput-wide v2, v6, Lu0/_;->o:J

    .line 398
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 401
    move-result-object v8

    .line 402
    monitor-enter v8

    .line 403
    :try_start_0
    invoke-interface {v7}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v6, v9}, Lu0/_;->Oo(Lu0/_;)V

    .line 410
    invoke-interface {v7, v6}, Lu0/IlIlI;->o0O(Lu0/_;)V

    .line 413
    sget-object v6, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    monitor-exit v8

    .line 416
    add-int/lit8 v5, v5, 0x1

    .line 418
    goto :goto_c

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    monitor-exit v8

    .line 421
    throw v0

    .line 422
    :cond_13
    if-eqz v13, :cond_16

    .line 424
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 427
    move-result v2

    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_d
    if-ge v10, v2, :cond_14

    .line 431
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lu0/IlIlI;

    .line 437
    invoke-virtual {v0, v3}, L_0/_oO0_;->o0Oo(Ljava/lang/Object;)Z

    .line 440
    add-int/lit8 v10, v10, 0x1

    .line 442
    goto :goto_d

    .line 443
    :cond_14
    iget-object v0, v1, Lu0/oo;->OO0:Ljava/util/List;

    .line 445
    if-nez v0, :cond_15

    .line 447
    goto :goto_e

    .line 448
    :cond_15
    check-cast v0, Ljava/util/Collection;

    .line 450
    invoke-static {v0, v13}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 453
    move-result-object v13

    .line 454
    :goto_e
    iput-object v13, v1, Lu0/oo;->OO0:Ljava/util/List;

    .line 456
    :cond_16
    sget-object v0, Lu0/l;->o:Lu0/l;

    .line 458
    return-object v0
.end method

.method public lI1(L_0/_oO0_;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_oO0_;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu0/oo;->Oo0:L_0/_oO0_;

    .line 3
    return-void
.end method

.method public ll()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/oo;->Oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final ll1([I)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lu0/oo;->o00:[I

    .line 7
    array-length v1, v0

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v0, p1}, Lkotlin/collections/I;->g2([I[I)[I

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lu0/oo;->o00:[I

    .line 17
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lu0/oo00;->o0()V

    .line 8
    invoke-virtual {p0, p0}, Lu0/oo;->o00(Lu0/oo00;)V

    .line 11
    invoke-static {p0}, Lv0/o0;->oo(Lu0/oo00;)V

    .line 14
    :cond_0
    return-void
.end method

.method public o00(Lu0/oo00;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lu0/oo;->O00:I

    .line 5
    if-lez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "no pending nested snapshots"

    .line 10
    invoke-static {v1}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget v1, v0, Lu0/oo;->O00:I

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    iput v1, v0, Lu0/oo;->O00:I

    .line 19
    if-nez v1, :cond_8

    .line 21
    iget-boolean v1, v0, Lu0/oo;->o0o0:Z

    .line 23
    if-nez v1, :cond_8

    .line 25
    invoke-virtual {v0}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_7

    .line 31
    iget-boolean v2, v0, Lu0/oo;->o0o0:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    const-string v2, "Unsupported operation on a snapshot that has been applied"

    .line 37
    invoke-static {v2}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Lu0/oo;->lI1(L_0/_oO0_;)V

    .line 44
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 47
    move-result-wide v2

    .line 48
    iget-object v4, v1, L_0/p;->O:[Ljava/lang/Object;

    .line 50
    iget-object v1, v1, L_0/p;->o:[J

    .line 52
    array-length v5, v1

    .line 53
    add-int/lit8 v5, v5, -0x2

    .line 55
    if-ltz v5, :cond_7

    .line 57
    const/4 v7, 0x0

    .line 58
    :goto_1
    aget-wide v8, v1, v7

    .line 60
    not-long v10, v8

    .line 61
    const/4 v12, 0x7

    .line 62
    shl-long/2addr v10, v12

    .line 63
    and-long/2addr v10, v8

    .line 64
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    and-long/2addr v10, v12

    .line 70
    cmp-long v10, v10, v12

    .line 72
    if-eqz v10, :cond_6

    .line 74
    sub-int v10, v7, v5

    .line 76
    not-int v10, v10

    .line 77
    ushr-int/lit8 v10, v10, 0x1f

    .line 79
    const/16 v11, 0x8

    .line 81
    rsub-int/lit8 v10, v10, 0x8

    .line 83
    const/4 v12, 0x0

    .line 84
    :goto_2
    if-ge v12, v10, :cond_5

    .line 86
    const-wide/16 v13, 0xff

    .line 88
    and-long/2addr v13, v8

    .line 89
    const-wide/16 v15, 0x80

    .line 91
    cmp-long v13, v13, v15

    .line 93
    if-gez v13, :cond_4

    .line 95
    shl-int/lit8 v13, v7, 0x3

    .line 97
    add-int/2addr v13, v12

    .line 98
    aget-object v13, v4, v13

    .line 100
    check-cast v13, Lu0/IlIlI;

    .line 102
    invoke-interface {v13}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 105
    move-result-object v13

    .line 106
    :goto_3
    if-eqz v13, :cond_4

    .line 108
    iget-wide v14, v13, Lu0/_;->o:J

    .line 110
    cmp-long v16, v14, v2

    .line 112
    if-eqz v16, :cond_2

    .line 114
    iget-object v6, v0, Lu0/oo;->oo0:Lu0/II;

    .line 116
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v14

    .line 120
    invoke-static {v6, v14}, Lkotlin/collections/I1I1I;->N0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 126
    :cond_2
    sget v6, Lu0/lI1;->O00:I

    .line 128
    const-wide/16 v14, 0x0

    .line 130
    iput-wide v14, v13, Lu0/_;->o:J

    .line 132
    :cond_3
    invoke-virtual {v13}, Lu0/_;->oO()Lu0/_;

    .line 135
    move-result-object v13

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    shr-long/2addr v8, v11

    .line 138
    add-int/lit8 v12, v12, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    if-ne v10, v11, :cond_7

    .line 143
    :cond_6
    if-eq v7, v5, :cond_7

    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    invoke-virtual {v0}, Lu0/oo00;->o()V

    .line 151
    :cond_8
    return-void
.end method

.method public o0O()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/oo;->o0O:I

    .line 3
    return v0
.end method

.method public o0o0(Lu0/IlIlI;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lu0/oo;->lI1(L_0/_oO0_;)V

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final o0o0o()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lu0/oo;->Il(J)V

    .line 8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    iget-boolean v0, p0, Lu0/oo;->o0o0:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 21
    move-result-wide v0

    .line 22
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sget-wide v3, Lu0/lI1;->oO:J

    .line 29
    const/4 v5, 0x1

    .line 30
    int-to-long v5, v5

    .line 31
    add-long v7, v3, v5

    .line 33
    sput-wide v7, Lu0/lI1;->oO:J

    .line 35
    invoke-virtual {p0, v3, v4}, Lu0/oo00;->O0oo(J)V

    .line 38
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual {v3, v7, v8}, Lu0/II;->O0oo(J)Lu0/II;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lu0/lI1;->O00(Lu0/II;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit v2

    .line 54
    invoke-virtual {p0}, Lu0/oo00;->oo()Lu0/II;

    .line 57
    move-result-object v2

    .line 58
    add-long/2addr v0, v5

    .line 59
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v2, v0, v1, v3, v4}, Lu0/lI1;->oOoO(Lu0/II;JJ)Lu0/II;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lu0/oo00;->o0Oo(Lu0/II;)V

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v2

    .line 73
    throw v0

    .line 74
    :cond_0
    return-void
.end method

.method public bridge synthetic oO()Llj/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/oo;->ll()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public oOoOo()L_0/_oO0_;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_oO0_;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/oo;->Oo0:L_0/_oO0_;

    .line 3
    return-object v0
.end method

.method public oo0(Lu0/oo00;)V
    .locals 0

    .line 1
    iget p1, p0, Lu0/oo;->O00:I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    iput p1, p0, Lu0/oo;->O00:I

    .line 7
    return-void
.end method

.method public oo00(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/oo;->o0O:I

    .line 3
    return-void
.end method
