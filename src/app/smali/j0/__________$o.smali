.class public final Lj0/__________$o;
.super Lu0/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/o_;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/__________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/__________$o$o;
    }
.end annotation


# static fields
.field private static final Oo0:Ljava/lang/Object;

.field public static final o0O:Lj0/__________$o$o;


# instance fields
.field public OO:I

.field private Oo:Ljava/lang/Object;

.field public o0:J

.field private oO:L_0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/b;"
        }
    .end annotation
.end field

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/__________$o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj0/__________$o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj0/__________$o;->o0O:Lj0/__________$o$o;

    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    sput-object v0, Lj0/__________$o;->Oo0:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/_;-><init>(J)V

    .line 4
    invoke-static {}, L_0/c;->o()L_0/b;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lj0/__________$o;->oO:L_0/b;

    .line 10
    sget-object p1, Lj0/__________$o;->Oo0:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lj0/__________$o;->Oo:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static final synthetic OO()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj0/__________$o;->Oo0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method


# virtual methods
.method public O(Lu0/_;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lj0/__________$o;

    .line 8
    invoke-virtual {p1}, Lj0/__________$o;->o()L_0/b;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lj0/__________$o;->o00(L_0/b;)V

    .line 15
    iget-object v0, p1, Lj0/__________$o;->Oo:Ljava/lang/Object;

    .line 17
    iput-object v0, p0, Lj0/__________$o;->Oo:Ljava/lang/Object;

    .line 19
    iget p1, p1, Lj0/__________$o;->OO:I

    .line 21
    iput p1, p0, Lj0/__________$o;->OO:I

    .line 23
    return-void
.end method

.method public final O00(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/__________$o;->Oo:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final OO0(Lj0/l_;Lu0/oo00;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/l_;",
            "Lu0/oo00;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-wide v1, p0, Lj0/__________$o;->o0:J

    .line 8
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 11
    move-result-wide v3

    .line 12
    cmp-long v1, v1, v3

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget v1, p0, Lj0/__________$o;->oo:I

    .line 20
    invoke-virtual {p2}, Lu0/oo00;->o0O()I

    .line 23
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eq v1, v4, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :goto_0
    move v1, v2

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    iget-object v0, p0, Lj0/__________$o;->Oo:Ljava/lang/Object;

    .line 35
    sget-object v4, Lj0/__________$o;->Oo0:Ljava/lang/Object;

    .line 37
    if-eq v0, v4, :cond_2

    .line 39
    if-eqz v1, :cond_3

    .line 41
    iget v0, p0, Lj0/__________$o;->OO:I

    .line 43
    invoke-virtual {p0, p1, p2}, Lj0/__________$o;->oo0(Lj0/l_;Lu0/oo00;)I

    .line 46
    move-result p1

    .line 47
    if-ne v0, p1, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 53
    if-eqz v1, :cond_4

    .line 55
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    monitor-enter p1

    .line 60
    :try_start_1
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lj0/__________$o;->o0:J

    .line 66
    invoke-virtual {p2}, Lu0/oo00;->o0O()I

    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lj0/__________$o;->oo:I

    .line 72
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    monitor-exit p1

    .line 75
    return v2

    .line 76
    :catchall_1
    move-exception p2

    .line 77
    monitor-exit p1

    .line 78
    throw p2

    .line 79
    :cond_4
    return v2

    .line 80
    :goto_3
    monitor-exit v0

    .line 81
    throw p1
.end method

.method public final Oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/__________$o;->Oo:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public o()L_0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/__________$o;->oO:L_0/b;

    .line 3
    return-object v0
.end method

.method public o0()Lu0/_;
    .locals 2

    .line 1
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lj0/__________$o;->oo(J)Lu0/_;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public o00(L_0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj0/__________$o;->oO:L_0/b;

    .line 3
    return-void
.end method

.method public final o0O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/__________$o;->Oo:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public oo(J)Lu0/_;
    .locals 1

    .line 1
    new-instance v0, Lj0/__________$o;

    .line 3
    invoke-direct {v0, p1, p2}, Lj0/__________$o;-><init>(J)V

    .line 6
    return-object v0
.end method

.method public final oo0(Lj0/l_;Lu0/oo00;)I
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/l_;",
            "Lu0/oo00;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lj0/__________$o;->o()L_0/b;

    .line 13
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v2

    .line 15
    iget v2, v3, L_0/b;->oO:I

    .line 17
    const/4 v4, 0x7

    .line 18
    if-eqz v2, :cond_b

    .line 20
    invoke-static {}, Lj0/o2;->o0()Ll0/oo;

    .line 23
    move-result-object v2

    .line 24
    iget-object v5, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 26
    iget v6, v2, Ll0/oo;->________:I

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    if-ge v8, v6, :cond_0

    .line 31
    aget-object v9, v5, v8

    .line 33
    check-cast v9, Lj0/_0;

    .line 35
    invoke-interface {v9, v1}, Lj0/_0;->O(Lj0/l_;)V

    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_1
    iget-object v5, v3, L_0/b;->O:[Ljava/lang/Object;

    .line 43
    iget-object v6, v3, L_0/b;->o0:[I

    .line 45
    iget-object v3, v3, L_0/b;->o:[J

    .line 47
    array-length v8, v3

    .line 48
    add-int/lit8 v8, v8, -0x2

    .line 50
    if-ltz v8, :cond_7

    .line 52
    move v10, v4

    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    aget-wide v11, v3, v9

    .line 56
    not-long v13, v11

    .line 57
    shl-long/2addr v13, v4

    .line 58
    and-long/2addr v13, v11

    .line 59
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    and-long/2addr v13, v15

    .line 65
    cmp-long v13, v13, v15

    .line 67
    if-eqz v13, :cond_5

    .line 69
    sub-int v13, v9, v8

    .line 71
    not-int v13, v13

    .line 72
    ushr-int/lit8 v13, v13, 0x1f

    .line 74
    const/16 v14, 0x8

    .line 76
    rsub-int/lit8 v13, v13, 0x8

    .line 78
    const/4 v15, 0x0

    .line 79
    :goto_2
    if-ge v15, v13, :cond_4

    .line 81
    const-wide/16 v16, 0xff

    .line 83
    and-long v16, v11, v16

    .line 85
    const-wide/16 v18, 0x80

    .line 87
    cmp-long v16, v16, v18

    .line 89
    if-gez v16, :cond_3

    .line 91
    shl-int/lit8 v16, v9, 0x3

    .line 93
    add-int v16, v16, v15

    .line 95
    aget-object v17, v5, v16

    .line 97
    move/from16 v18, v4

    .line 99
    aget v4, v6, v16

    .line 101
    move-object/from16 v7, v17

    .line 103
    check-cast v7, Lu0/IlIlI;

    .line 105
    move/from16 v17, v14

    .line 107
    const/4 v14, 0x1

    .line 108
    if-eq v4, v14, :cond_1

    .line 110
    move-object v7, v3

    .line 111
    goto :goto_4

    .line 112
    :cond_1
    instance-of v4, v7, Lj0/__________;

    .line 114
    if-eqz v4, :cond_2

    .line 116
    check-cast v7, Lj0/__________;

    .line 118
    invoke-virtual {v7, v0}, Lj0/__________;->Oo0(Lu0/oo00;)Lu0/_;

    .line 121
    move-result-object v4

    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto/16 :goto_8

    .line 126
    :cond_2
    invoke-interface {v7}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4, v0}, Lu0/lI1;->oo00(Lu0/_;Lu0/oo00;)Lu0/_;

    .line 133
    move-result-object v4

    .line 134
    :goto_3
    mul-int/lit8 v10, v10, 0x1f

    .line 136
    invoke-static {v4}, Ls0/lll1;->o(Ljava/lang/Object;)I

    .line 139
    move-result v7

    .line 140
    add-int/2addr v10, v7

    .line 141
    mul-int/lit8 v10, v10, 0x1f

    .line 143
    move-object v7, v3

    .line 144
    iget-wide v3, v4, Lu0/_;->o:J

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v3

    .line 150
    add-int/2addr v10, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    move-object v7, v3

    .line 153
    move/from16 v18, v4

    .line 155
    move/from16 v17, v14

    .line 157
    :goto_4
    shr-long v11, v11, v17

    .line 159
    add-int/lit8 v15, v15, 0x1

    .line 161
    move-object v3, v7

    .line 162
    move/from16 v14, v17

    .line 164
    move/from16 v4, v18

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v7, v3

    .line 168
    move/from16 v18, v4

    .line 170
    move v3, v14

    .line 171
    if-ne v13, v3, :cond_8

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move-object v7, v3

    .line 175
    move/from16 v18, v4

    .line 177
    :goto_5
    if-eq v9, v8, :cond_6

    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 181
    move-object v3, v7

    .line 182
    move/from16 v4, v18

    .line 184
    goto/16 :goto_1

    .line 186
    :cond_6
    move v4, v10

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    move/from16 v18, v4

    .line 190
    :goto_6
    move v10, v4

    .line 191
    :cond_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    iget-object v0, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 195
    iget v2, v2, Ll0/oo;->________:I

    .line 197
    const/4 v7, 0x0

    .line 198
    :goto_7
    if-ge v7, v2, :cond_9

    .line 200
    aget-object v3, v0, v7

    .line 202
    check-cast v3, Lj0/_0;

    .line 204
    invoke-interface {v3, v1}, Lj0/_0;->o(Lj0/l_;)V

    .line 207
    add-int/lit8 v7, v7, 0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_9
    return v10

    .line 211
    :goto_8
    iget-object v3, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 213
    iget v2, v2, Ll0/oo;->________:I

    .line 215
    const/4 v7, 0x0

    .line 216
    :goto_9
    if-ge v7, v2, :cond_a

    .line 218
    aget-object v4, v3, v7

    .line 220
    check-cast v4, Lj0/_0;

    .line 222
    invoke-interface {v4, v1}, Lj0/_0;->o(Lj0/l_;)V

    .line 225
    add-int/lit8 v7, v7, 0x1

    .line 227
    goto :goto_9

    .line 228
    :cond_a
    throw v0

    .line 229
    :cond_b
    move/from16 v18, v4

    .line 231
    return v18

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    monitor-exit v2

    .line 234
    throw v0
.end method
