.class public final Lc/u$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/_11l;
.implements Lc/w;
.implements Lc/_oO0_;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/u$o$o;
    }
.end annotation


# instance fields
.field private final O:Lc/v;

.field private O00:Lc/u$o$o;

.field public O0O0:J

.field private OO:Lw1/t;

.field public OO0:Z

.field private Oo:Lw1/u;

.field public Oo0:Z

.field public OoOo:J

.field public final o:I

.field private final o0:Lc/b0;

.field public o00:Z

.field public o0O:Z

.field public final synthetic o0Oo:Lc/u;

.field public o0o0:Z

.field private oO:Lx2/oo;

.field public oOoO:J

.field private final oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private oo0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc/u;IJLc/v;Lc/b0;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Lc/u$o;-><init>(Lc/u;ILc/v;Lc/b0;Llj/OoOoO;)V

    .line 8
    new-instance p1, Lx2/oo;

    invoke-direct {p1, p3, p4}, Lx2/oo;-><init>(J)V

    .line 9
    iput-object p1, v0, Lc/u$o;->oO:Lx2/oo;

    return-void
.end method

.method public constructor <init>(Lc/u;ILc/v;Lc/b0;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc/v;",
            "Lc/b0;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/u$o;->o0Oo:Lc/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lc/u$o;->o:I

    .line 3
    iput-object p3, p0, Lc/u$o;->O:Lc/v;

    .line 4
    iput-object p4, p0, Lc/u$o;->o0:Lc/b0;

    .line 5
    iput-object p5, p0, Lc/u$o;->oo:Llj/OoOoO;

    .line 6
    sget-object p1, Lkotlin/time/lIlIl;->O:Lkotlin/time/lIlIl;

    invoke-virtual {p1}, Lkotlin/time/lIlIl;->O()J

    move-result-wide p1

    iput-wide p1, p0, Lc/u$o;->O0O0:J

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc/u$o;->o0o0:Z

    .line 4
    return-void
.end method

.method public final OO()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc/u$o;->OO0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lc/u$o;->OO:Lw1/t;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lw1/t;->O()Z

    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final OO0(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/u$o;->o0o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p3, 0x0

    .line 7
    :cond_0
    cmp-long p1, p1, p3

    .line 9
    if-lez p1, :cond_1

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final Oo(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lc/u$o;->Oo:Lw1/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lw1/u;->O(I)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public final Oo0()Lc/u$o$o;
    .locals 4

    .line 1
    iget-object v0, p0, Lc/u$o;->Oo:Lw1/u;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 7
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 10
    new-instance v2, Lc/t;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3, v1}, Lc/t;-><init>(ILkotlin/jvm/internal/_l0o;)V

    .line 16
    const-string v3, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 18
    invoke-interface {v0, v3, v2}, Lw1/u;->o0(Ljava/lang/Object;Llj/OoOoO;)V

    .line 21
    iget-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/List;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    new-instance v1, Lc/u$o$o;

    .line 29
    invoke-direct {v1, p0, v0}, Lc/u$o$o;-><init>(Lc/u$o;Ljava/util/List;)V

    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 37
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 40
    new-instance v0, Lkotlin/oo00;

    .line 42
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 45
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/u$o;->Oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lc/u$o;->Oo0:Z

    .line 8
    invoke-virtual {p0}, Lc/u$o;->o0()V

    .line 11
    :cond_0
    return-void
.end method

.method public o(Lc/x;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc/u$o;->o0Oo:Lc/u;

    .line 3
    iget-boolean v0, v0, Lc/u;->oo:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lc/u$o;->o0o0:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lc/u$o;->oo(Lc/x;)Z

    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lc/u$o;->oo(Lc/x;)Z

    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 37
    const-wide/16 v1, -0x1

    .line 39
    invoke-static {v0, v1, v2}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 42
    return p1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/u$o;->OO:Lw1/t;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lw1/t;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lc/u$o;->OO:Lw1/t;

    .line 11
    iget-object v1, p0, Lc/u$o;->Oo:Lw1/u;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Lw1/u;->dispose()V

    .line 18
    :cond_1
    iput-object v0, p0, Lc/u$o;->Oo:Lw1/u;

    .line 20
    iput-object v0, p0, Lc/u$o;->O00:Lc/u$o$o;

    .line 22
    return-void
.end method

.method public final o0O(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc/u$o;->Oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 7
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lc/u$o;->o0O:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-string v0, "Request was already measured!"

    .line 16
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lc/u$o;->o0O:Z

    .line 22
    iget-object v0, p0, Lc/u$o;->Oo:Lw1/u;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    invoke-interface {v0}, Lw1/u;->o()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33
    invoke-interface {v0, v2, p1, p2}, Lw1/u;->oo(IJ)V

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    .line 42
    invoke-static {p1}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 45
    new-instance p1, Lkotlin/oo00;

    .line 47
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 50
    throw p1
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/u$o;->Oo:Lw1/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lw1/u;->o()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final oo(Lc/x;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lc/u$o;->o:I

    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 8
    invoke-static {v4, v2, v3}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 11
    iget-object v5, v1, Lc/u$o;->o0Oo:Lc/u;

    .line 13
    invoke-static {v5}, Lc/u;->o(Lc/u;)Lc/IlIlI;

    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6}, Lc/IlIlI;->oo()Llj/o;

    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v6}, Llj/o;->invoke()Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lc/_;

    .line 27
    iget-boolean v7, v1, Lc/u$o;->Oo0:Z

    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v7, :cond_10

    .line 32
    invoke-interface {v6}, Lc/_;->o0()I

    .line 35
    move-result v7

    .line 36
    if-ltz v0, :cond_10

    .line 38
    if-ge v0, v7, :cond_10

    .line 40
    invoke-interface {v6, v0}, Lc/_;->oo(I)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    iget-object v9, v1, Lc/u$o;->oo0:Ljava/lang/Object;

    .line 46
    if-eqz v9, :cond_0

    .line 48
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_0

    .line 54
    invoke-virtual {v1}, Lc/u$o;->o0()V

    .line 57
    return v8

    .line 58
    :cond_0
    invoke-interface {v6, v0}, Lc/_;->Oo(I)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    iget-object v9, v1, Lc/u$o;->O:Lc/v;

    .line 64
    invoke-virtual {v9, v6}, Lc/v;->o(Ljava/lang/Object;)Lc/oo;

    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v1}, Lc/u$o;->OO()Z

    .line 71
    move-object/from16 v10, p1

    .line 73
    check-cast v10, Lc/o0$o0;

    .line 75
    invoke-virtual {v10}, Lc/o0$o0;->o()J

    .line 78
    move-result-wide v11

    .line 79
    iput-wide v11, v1, Lc/u$o;->oOoO:J

    .line 81
    sget-object v13, Lkotlin/time/lIlIl;->O:Lkotlin/time/lIlIl;

    .line 83
    invoke-virtual {v13}, Lkotlin/time/lIlIl;->O()J

    .line 86
    move-result-wide v13

    .line 87
    iput-wide v13, v1, Lc/u$o;->O0O0:J

    .line 89
    const-wide/16 v13, 0x0

    .line 91
    iput-wide v13, v1, Lc/u$o;->OoOo:J

    .line 93
    const-string v15, "compose:lazy:prefetch:available_time_nanos"

    .line 95
    invoke-static {v15, v11, v12}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 98
    invoke-virtual {v1}, Lc/u$o;->OO()Z

    .line 101
    move-result v11

    .line 102
    const/4 v12, 0x1

    .line 103
    if-nez v11, :cond_3

    .line 105
    move-wide v15, v13

    .line 106
    iget-wide v13, v1, Lc/u$o;->oOoO:J

    .line 108
    move-wide/from16 v17, v2

    .line 110
    iget-wide v2, v9, Lc/oo;->o:J

    .line 112
    invoke-virtual {v1, v13, v14, v2, v3}, Lc/u$o;->OO0(JJ)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 118
    const-string v2, "compose:lazy:prefetch:compose"

    .line 120
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 123
    :try_start_0
    iget-object v2, v1, Lc/u$o;->Oo:Lw1/u;

    .line 125
    if-nez v2, :cond_1

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string v2, "Request was already composed!"

    .line 130
    invoke-static {v2}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 133
    :goto_0
    invoke-static {v5}, Lc/u;->o(Lc/u;)Lc/IlIlI;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v0, v7, v6}, Lc/IlIlI;->O(ILjava/lang/Object;Ljava/lang/Object;)Llj/lI;

    .line 140
    move-result-object v0

    .line 141
    iput-object v7, v1, Lc/u$o;->oo0:Ljava/lang/Object;

    .line 143
    invoke-static {v5}, Lc/u;->O(Lc/u;)Lw1/w;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v7, v0}, Lw1/w;->OO(Ljava/lang/Object;Llj/lI;)Lw1/u;

    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v1, Lc/u$o;->Oo:Lw1/u;

    .line 153
    iput-boolean v12, v1, Lc/u$o;->OO0:Z

    .line 155
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    invoke-virtual {v1}, Lc/u$o;->oo0()V

    .line 163
    iget-wide v2, v1, Lc/u$o;->OoOo:J

    .line 165
    iget-wide v5, v9, Lc/oo;->o:J

    .line 167
    invoke-static {v2, v3, v5, v6}, Lc/oo;->o(JJ)J

    .line 170
    move-result-wide v2

    .line 171
    iput-wide v2, v9, Lc/oo;->o:J

    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    throw v0

    .line 179
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lc/u$o;->OO()Z

    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 185
    goto/16 :goto_7

    .line 187
    :cond_3
    move-wide/from16 v17, v2

    .line 189
    move-wide v15, v13

    .line 190
    :cond_4
    iget-object v0, v1, Lc/u$o;->OO:Lw1/t;

    .line 192
    if-eqz v0, :cond_6

    .line 194
    iget-wide v2, v1, Lc/u$o;->oOoO:J

    .line 196
    iget-wide v5, v9, Lc/oo;->O:J

    .line 198
    invoke-virtual {v1, v2, v3, v5, v6}, Lc/u$o;->OO0(JJ)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_c

    .line 204
    const-string v0, "compose:lazy:prefetch:apply"

    .line 206
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 209
    :try_start_1
    iget-object v0, v1, Lc/u$o;->OO:Lw1/t;

    .line 211
    if-eqz v0, :cond_5

    .line 213
    invoke-interface {v0}, Lw1/t;->apply()Lw1/u;

    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v1, Lc/u$o;->Oo:Lw1/u;

    .line 219
    const/4 v0, 0x0

    .line 220
    iput-object v0, v1, Lc/u$o;->OO:Lw1/t;

    .line 222
    iput-boolean v12, v1, Lc/u$o;->OO0:Z

    .line 224
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 229
    invoke-virtual {v1}, Lc/u$o;->oo0()V

    .line 232
    iget-wide v2, v1, Lc/u$o;->OoOo:J

    .line 234
    iget-wide v5, v9, Lc/oo;->O:J

    .line 236
    invoke-static {v2, v3, v5, v6}, Lc/oo;->o(JJ)J

    .line 239
    move-result-wide v2

    .line 240
    iput-wide v2, v9, Lc/oo;->O:J

    .line 242
    goto :goto_3

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto :goto_2

    .line 245
    :cond_5
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 247
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 249
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 256
    throw v0

    .line 257
    :cond_6
    :goto_3
    iget-boolean v0, v1, Lc/u$o;->o00:Z

    .line 259
    if-nez v0, :cond_7

    .line 261
    iget-wide v2, v1, Lc/u$o;->oOoO:J

    .line 263
    cmp-long v0, v2, v15

    .line 265
    if-lez v0, :cond_c

    .line 267
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 269
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 272
    :try_start_3
    invoke-virtual {v1}, Lc/u$o;->Oo0()Lc/u$o$o;

    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v1, Lc/u$o;->O00:Lc/u$o$o;

    .line 278
    iput-boolean v12, v1, Lc/u$o;->o00:Z

    .line 280
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 282
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 285
    goto :goto_4

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 290
    throw v0

    .line 291
    :cond_7
    :goto_4
    iget-object v0, v1, Lc/u$o;->O00:Lc/u$o$o;

    .line 293
    if-eqz v0, :cond_8

    .line 295
    iget v2, v9, Lc/oo;->oo:I

    .line 297
    iget-boolean v3, v1, Lc/u$o;->o0o0:Z

    .line 299
    invoke-virtual {v0, v10, v2, v3}, Lc/u$o$o;->o0(Lc/x;IZ)Z

    .line 302
    move-result v0

    .line 303
    goto :goto_5

    .line 304
    :cond_8
    move v0, v8

    .line 305
    :goto_5
    if-eqz v0, :cond_9

    .line 307
    goto :goto_7

    .line 308
    :cond_9
    iget-object v0, v1, Lc/u$o;->O00:Lc/u$o$o;

    .line 310
    if-eqz v0, :cond_a

    .line 312
    iget-boolean v0, v0, Lc/u$o$o;->oO:Z

    .line 314
    if-ne v0, v12, :cond_a

    .line 316
    move v0, v12

    .line 317
    goto :goto_6

    .line 318
    :cond_a
    move v0, v8

    .line 319
    :goto_6
    if-eqz v0, :cond_b

    .line 321
    invoke-virtual {v1}, Lc/u$o;->oo0()V

    .line 324
    move-wide/from16 v2, v17

    .line 326
    invoke-static {v4, v2, v3}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 329
    iget-object v0, v1, Lc/u$o;->O00:Lc/u$o$o;

    .line 331
    if-eqz v0, :cond_b

    .line 333
    iput-boolean v8, v0, Lc/u$o$o;->oO:Z

    .line 335
    :cond_b
    iget-object v0, v1, Lc/u$o;->oO:Lx2/oo;

    .line 337
    iget-boolean v2, v1, Lc/u$o;->o0O:Z

    .line 339
    if-nez v2, :cond_d

    .line 341
    if-eqz v0, :cond_d

    .line 343
    iget-wide v2, v1, Lc/u$o;->oOoO:J

    .line 345
    iget-wide v4, v9, Lc/oo;->o0:J

    .line 347
    invoke-virtual {v1, v2, v3, v4, v5}, Lc/u$o;->OO0(JJ)Z

    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_c

    .line 353
    const-string v2, "compose:lazy:prefetch:measure"

    .line 355
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 358
    :try_start_4
    iget-wide v2, v0, Lx2/oo;->o:J

    .line 360
    invoke-virtual {v1, v2, v3}, Lc/u$o;->o0O(J)V

    .line 363
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 365
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    invoke-virtual {v1}, Lc/u$o;->oo0()V

    .line 371
    iget-wide v2, v1, Lc/u$o;->OoOo:J

    .line 373
    iget-wide v4, v9, Lc/oo;->o0:J

    .line 375
    invoke-static {v2, v3, v4, v5}, Lc/oo;->o(JJ)J

    .line 378
    move-result-wide v2

    .line 379
    iput-wide v2, v9, Lc/oo;->o0:J

    .line 381
    iget-object v0, v1, Lc/u$o;->oo:Llj/OoOoO;

    .line 383
    if-eqz v0, :cond_d

    .line 385
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    goto :goto_8

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 393
    throw v0

    .line 394
    :cond_c
    :goto_7
    return v12

    .line 395
    :cond_d
    :goto_8
    iget-object v0, v1, Lc/u$o;->O00:Lc/u$o$o;

    .line 397
    iget-boolean v2, v1, Lc/u$o;->o0O:Z

    .line 399
    if-eqz v2, :cond_f

    .line 401
    iget-boolean v2, v1, Lc/u$o;->o00:Z

    .line 403
    if-eqz v2, :cond_f

    .line 405
    if-eqz v0, :cond_f

    .line 407
    invoke-virtual {v0}, Lc/u$o$o;->o()I

    .line 410
    move-result v2

    .line 411
    iget v3, v9, Lc/oo;->oo:I

    .line 413
    const/4 v4, -0x1

    .line 414
    if-ne v3, v4, :cond_e

    .line 416
    move v3, v2

    .line 417
    goto :goto_9

    .line 418
    :cond_e
    mul-int/lit8 v3, v3, 0x3

    .line 420
    add-int/2addr v3, v2

    .line 421
    div-int/lit8 v3, v3, 0x4

    .line 423
    :goto_9
    iput v3, v9, Lc/oo;->oo:I

    .line 425
    invoke-virtual {v0}, Lc/u$o$o;->O()I

    .line 428
    move-result v0

    .line 429
    if-ge v0, v2, :cond_f

    .line 431
    move-wide v2, v15

    .line 432
    iput-wide v2, v9, Lc/oo;->o0:J

    .line 434
    :cond_f
    return v8

    .line 435
    :cond_10
    invoke-virtual {v1}, Lc/u$o;->o0()V

    .line 438
    return v8
.end method

.method public final oo0()V
    .locals 6

    .line 1
    sget-object v0, Lkotlin/time/lIlIl;->O:Lkotlin/time/lIlIl;

    .line 3
    invoke-virtual {v0}, Lkotlin/time/lIlIl;->O()J

    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lc/u$o;->O0O0:J

    .line 9
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/lIlIl$o;->o0Oo(JJ)J

    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Lkotlin/time/o0o0;->lI1(J)J

    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lc/u$o;->OoOo:J

    .line 19
    iget-wide v4, p0, Lc/u$o;->oOoO:J

    .line 21
    sub-long/2addr v4, v2

    .line 22
    iput-wide v4, p0, Lc/u$o;->oOoO:J

    .line 24
    iput-wide v0, p0, Lc/u$o;->O0O0:J

    .line 26
    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    .line 28
    invoke-static {v0, v4, v5}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 31
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lc/u$o;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", constraints = "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lc/u$o;->oO:Lx2/oo;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isComposed = "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lc/u$o;->OO()Z

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", isMeasured = "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-boolean v1, p0, Lc/u$o;->o0O:Z

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", isCanceled = "

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-boolean v1, p0, Lc/u$o;->Oo0:Z

    .line 52
    const-string v2, " }"

    .line 54
    invoke-static {v0, v1, v2}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
