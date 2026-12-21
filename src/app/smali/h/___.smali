.class public final Lh/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final synthetic O:Llj/OoOoO;

.field public final synthetic Oo:I

.field public final synthetic o:Lh/d;

.field public final synthetic o0:Lp2/_0;

.field public final synthetic oO:Lx2/Oo0;

.field public final synthetic oo:Lp2/____;


# direct methods
.method public constructor <init>(Lh/d;Llj/OoOoO;Lp2/_0;Lp2/____;Lx2/Oo0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/___;->o:Lh/d;

    .line 6
    iput-object p2, p0, Lh/___;->O:Llj/OoOoO;

    .line 8
    iput-object p3, p0, Lh/___;->o0:Lp2/_0;

    .line 10
    iput-object p4, p0, Lh/___;->oo:Lp2/____;

    .line 12
    iput-object p5, p0, Lh/___;->oO:Lx2/Oo0;

    .line 14
    iput p6, p0, Lh/___;->Oo:I

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Lw1/Il1;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lh/___;->o:Lh/d;

    .line 3
    invoke-virtual {p2}, Lh/d;->oOoOo()Lh/t;

    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p3, p1}, Lh/t;->o0O(Lx2/Il1;)V

    .line 14
    invoke-virtual {p2}, Lh/d;->oOoOo()Lh/t;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lh/t;->o0()I

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 5
    iget-object v0, v1, Lh/___;->o:Lh/d;

    .line 7
    invoke-virtual {v2}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 17
    move-result-object v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v5, v4

    .line 20
    :goto_0
    invoke-virtual {v2, v3}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 23
    move-result-object v6

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lh/d;->O00()Lh/y0;

    .line 27
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v2, v3, v6, v5}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 31
    if-eqz v7, :cond_1

    .line 33
    invoke-virtual {v7}, Lh/y0;->oO()Lj2/_0ol;

    .line 36
    move-result-object v2

    .line 37
    move-object v13, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v13, v4

    .line 40
    :goto_1
    sget-object v8, Lh/a0;->o:Lh/a0$o;

    .line 42
    invoke-virtual {v0}, Lh/d;->oOoOo()Lh/t;

    .line 45
    move-result-object v9

    .line 46
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 49
    move-result-object v12

    .line 50
    move-wide/from16 v10, p3

    .line 52
    invoke-virtual/range {v8 .. v13}, Lh/a0$o;->oo(Lh/t;JLx2/Il1;Lj2/_0ol;)Lkotlin/lIlI;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lkotlin/lIlI;->o()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2}, Lkotlin/lIlI;->O()Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Number;

    .line 72
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result v5

    .line 76
    invoke-virtual {v2}, Lkotlin/lIlI;->o0()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    move-object v15, v2

    .line 81
    check-cast v15, Lj2/_0ol;

    .line 83
    invoke-static {v13, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 89
    new-instance v14, Lh/y0;

    .line 91
    if-eqz v7, :cond_2

    .line 93
    invoke-virtual {v7}, Lh/y0;->O()Lw1/lIlI;

    .line 96
    move-result-object v4

    .line 97
    :cond_2
    move-object/from16 v17, v4

    .line 99
    const/16 v18, 0x2

    .line 101
    const/16 v19, 0x0

    .line 103
    const/16 v16, 0x0

    .line 105
    invoke-direct/range {v14 .. v19}, Lh/y0;-><init>(Lj2/_0ol;Lw1/lIlI;Lw1/lIlI;ILkotlin/jvm/internal/ll1;)V

    .line 108
    invoke-virtual {v0, v14}, Lh/d;->II1(Lh/y0;)V

    .line 111
    iget-object v2, v1, Lh/___;->O:Llj/OoOoO;

    .line 113
    invoke-interface {v2, v15}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object v2, v1, Lh/___;->o0:Lp2/_0;

    .line 118
    iget-object v4, v1, Lh/___;->oo:Lp2/____;

    .line 120
    invoke-static {v0, v2, v4}, Lh/________;->OO(Lh/d;Lp2/_0;Lp2/____;)V

    .line 123
    :cond_3
    iget v2, v1, Lh/___;->Oo:I

    .line 125
    const/4 v4, 0x1

    .line 126
    const/4 v6, 0x0

    .line 127
    if-ne v2, v4, :cond_4

    .line 129
    invoke-virtual {v15, v6}, Lj2/_0ol;->Oo0(I)F

    .line 132
    move-result v2

    .line 133
    invoke-static {v2}, Lh/u;->o(F)I

    .line 136
    move-result v6

    .line 137
    :cond_4
    iget-object v2, v1, Lh/___;->oO:Lx2/Oo0;

    .line 139
    invoke-interface {v2, v6}, Lx2/Oo0;->x(I)F

    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0, v2}, Lh/d;->lll1(F)V

    .line 146
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 149
    move-result-object v0

    .line 150
    iget v2, v15, Lj2/_0ol;->oo:F

    .line 152
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 167
    move-result-object v2

    .line 168
    iget v4, v15, Lj2/_0ol;->oO:F

    .line 170
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v4

    .line 178
    invoke-static {v2, v4}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 181
    move-result-object v2

    .line 182
    filled-new-array {v0, v2}, [Lkotlin/ll1;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lkotlin/collections/_l0o;->____([Lkotlin/ll1;)Ljava/util/Map;

    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Lep/lIlI;

    .line 192
    const/16 v4, 0x11

    .line 194
    invoke-direct {v2, v4}, Lep/lIlI;-><init>(I)V

    .line 197
    move-object/from16 v4, p1

    .line 199
    invoke-interface {v4, v3, v5, v0, v2}, Landroidx/compose/ui/layout/II;->llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;

    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    invoke-virtual {v2, v3, v6, v5}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 208
    throw v0
.end method
