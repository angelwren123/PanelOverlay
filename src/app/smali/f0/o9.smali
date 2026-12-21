.class public final Lf0/o9;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_0_o_O/f;

.field public final synthetic l:Llj/o;


# direct methods
.method public constructor <init>(Llj/o;L_0_o_O/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/o9;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lf0/o9;->_______:L_0_o_O/f;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/oo;

    .line 3
    invoke-virtual {p0, p1}, Lf0/o9;->oO(Lg1/oo;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/oo;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lf0/o9;->l:Llj/o;

    .line 5
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld1/l;

    .line 11
    iget-wide v2, v0, Ld1/l;->o:J

    .line 13
    invoke-static {v2, v3}, Ld1/l;->oo(J)F

    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, v0, v4

    .line 20
    if-lez v5, :cond_2

    .line 22
    sget v5, Lf0/p9;->o:F

    .line 24
    move-object/from16 v6, p1

    .line 26
    check-cast v6, Ly1/_0;

    .line 28
    invoke-virtual {v6, v5}, Ly1/_0;->G(F)F

    .line 31
    move-result v5

    .line 32
    iget-object v7, v1, Lf0/o9;->_______:L_0_o_O/f;

    .line 34
    invoke-interface {v6}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v7, v8}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 41
    move-result v7

    .line 42
    invoke-virtual {v6, v7}, Ly1/_0;->G(F)F

    .line 45
    move-result v7

    .line 46
    sub-float/2addr v7, v5

    .line 47
    add-float/2addr v0, v7

    .line 48
    const/4 v8, 0x2

    .line 49
    int-to-float v8, v8

    .line 50
    mul-float/2addr v5, v8

    .line 51
    add-float/2addr v5, v0

    .line 52
    invoke-interface {v6}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 55
    move-result-object v0

    .line 56
    sget-object v9, Lf0/n9;->o:[I

    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result v0

    .line 62
    aget v0, v9, v0

    .line 64
    const/4 v10, 0x1

    .line 65
    if-ne v0, v10, :cond_0

    .line 67
    invoke-virtual {v6}, Ly1/_0;->OoOo()J

    .line 70
    move-result-wide v11

    .line 71
    invoke-static {v11, v12}, Ld1/l;->oo(J)F

    .line 74
    move-result v0

    .line 75
    sub-float/2addr v0, v5

    .line 76
    :goto_0
    move v12, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-static {v7, v4}, Lrj/Il1;->o0o0o(FF)F

    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-interface {v6}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 90
    move-result v0

    .line 91
    aget v0, v9, v0

    .line 93
    if-ne v0, v10, :cond_1

    .line 95
    invoke-virtual {v6}, Ly1/_0;->OoOo()J

    .line 98
    move-result-wide v9

    .line 99
    invoke-static {v9, v10}, Ld1/l;->oo(J)F

    .line 102
    move-result v0

    .line 103
    invoke-static {v7, v4}, Lrj/Il1;->o0o0o(FF)F

    .line 106
    move-result v4

    .line 107
    sub-float v5, v0, v4

    .line 109
    :cond_1
    move v14, v5

    .line 110
    invoke-static {v2, v3}, Ld1/l;->O(J)F

    .line 113
    move-result v0

    .line 114
    neg-float v2, v0

    .line 115
    div-float v13, v2, v8

    .line 117
    div-float v15, v0, v8

    .line 119
    sget-object v0, Le1/__________;->o:Le1/_________;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-interface {v6}, Lg1/o0o0;->J()Lg1/o0O;

    .line 127
    move-result-object v0

    .line 128
    move-object v2, v0

    .line 129
    check-cast v2, Lg1/o0;

    .line 131
    invoke-virtual {v2}, Lg1/o0;->oo()J

    .line 134
    move-result-wide v3

    .line 135
    invoke-virtual {v2}, Lg1/o0;->o()Le1/____;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Le1/____;->o0o0()V

    .line 142
    :try_start_0
    iget-object v11, v2, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 144
    const/16 v16, 0x0

    .line 146
    invoke-virtual/range {v11 .. v16}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->O0O0O(FFFFI)V

    .line 149
    invoke-virtual {v6}, Ly1/_0;->Oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-static {v2, v3, v4}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    invoke-static {v2, v3, v4}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 160
    throw v0

    .line 161
    :cond_2
    move-object/from16 v0, p1

    .line 163
    check-cast v0, Ly1/_0;

    .line 165
    invoke-virtual {v0}, Ly1/_0;->Oo()V

    .line 168
    return-void
.end method
