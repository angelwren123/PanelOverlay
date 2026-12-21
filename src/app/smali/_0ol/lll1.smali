.class public final synthetic L_0ol/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/io/Serializable;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(J[FLkotlin/jvm/internal/_l;Lkotlin/jvm/internal/_o;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, L_0ol/lll1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, L_0ol/lll1;->_______:J

    iput-object p3, p0, L_0ol/lll1;->________:Ljava/lang/Object;

    iput-object p4, p0, L_0ol/lll1;->_________:Ljava/io/Serializable;

    iput-object p5, p0, L_0ol/lll1;->__________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld1/oOoO;Lkotlin/jvm/internal/_l0o;JLe1/_0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, L_0ol/lll1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_0ol/lll1;->________:Ljava/lang/Object;

    iput-object p2, p0, L_0ol/lll1;->_________:Ljava/io/Serializable;

    iput-wide p3, p0, L_0ol/lll1;->_______:J

    iput-object p5, p0, L_0ol/lll1;->__________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, L_0ol/lll1;->l:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, L_0ol/lll1;->________:Ljava/lang/Object;

    .line 10
    check-cast v0, [F

    .line 12
    iget-object v2, v1, L_0ol/lll1;->_________:Ljava/io/Serializable;

    .line 14
    check-cast v2, Lkotlin/jvm/internal/_l;

    .line 16
    iget-object v3, v1, L_0ol/lll1;->__________:Ljava/lang/Object;

    .line 18
    check-cast v3, Lkotlin/jvm/internal/_o;

    .line 20
    move-object/from16 v4, p1

    .line 22
    check-cast v4, Lj2/lI1;

    .line 24
    iget v5, v4, Lj2/lI1;->O:I

    .line 26
    iget v6, v4, Lj2/lI1;->o0:I

    .line 28
    iget-wide v7, v1, L_0ol/lll1;->_______:J

    .line 30
    invoke-static {v7, v8}, Lj2/_0_o_O;->Oo(J)I

    .line 33
    move-result v9

    .line 34
    if-le v5, v9, :cond_0

    .line 36
    iget v5, v4, Lj2/lI1;->O:I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v7, v8}, Lj2/_0_o_O;->Oo(J)I

    .line 42
    move-result v5

    .line 43
    :goto_0
    invoke-static {v7, v8}, Lj2/_0_o_O;->oO(J)I

    .line 46
    move-result v9

    .line 47
    if-ge v6, v9, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v7, v8}, Lj2/_0_o_O;->oO(J)I

    .line 53
    move-result v6

    .line 54
    :goto_1
    invoke-virtual {v4, v5}, Lj2/lI1;->Oo(I)I

    .line 57
    move-result v5

    .line 58
    invoke-virtual {v4, v6}, Lj2/lI1;->Oo(I)I

    .line 61
    move-result v6

    .line 62
    invoke-static {v5, v6}, Lj2/_1_l_I;->o(II)J

    .line 65
    move-result-wide v5

    .line 66
    invoke-virtual {v4}, Lj2/lI1;->o()Lj2/ll1;

    .line 69
    move-result-object v7

    .line 70
    iget v8, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 72
    invoke-interface {v7, v5, v6, v0, v8}, Lj2/ll1;->OO(J[FI)V

    .line 75
    iget v7, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 77
    invoke-static {v5, v6}, Lj2/_0_o_O;->oo(J)I

    .line 80
    move-result v5

    .line 81
    mul-int/lit8 v5, v5, 0x4

    .line 83
    add-int/2addr v5, v7

    .line 84
    iget v6, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 86
    :goto_2
    if-ge v6, v5, :cond_2

    .line 88
    add-int/lit8 v7, v6, 0x1

    .line 90
    aget v8, v0, v7

    .line 92
    iget v9, v3, Lkotlin/jvm/internal/_o;->l:F

    .line 94
    add-float/2addr v8, v9

    .line 95
    aput v8, v0, v7

    .line 97
    add-int/lit8 v7, v6, 0x3

    .line 99
    aget v8, v0, v7

    .line 101
    add-float/2addr v8, v9

    .line 102
    aput v8, v0, v7

    .line 104
    add-int/lit8 v6, v6, 0x4

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iput v5, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 109
    iget v0, v3, Lkotlin/jvm/internal/_o;->l:F

    .line 111
    invoke-virtual {v4}, Lj2/lI1;->o()Lj2/ll1;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lj2/o;

    .line 117
    invoke-virtual {v2}, Lj2/o;->o0o0()F

    .line 120
    move-result v2

    .line 121
    add-float/2addr v2, v0

    .line 122
    iput v2, v3, Lkotlin/jvm/internal/_o;->l:F

    .line 124
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 126
    return-object v0

    .line 127
    :pswitch_0
    iget-object v0, v1, L_0ol/lll1;->________:Ljava/lang/Object;

    .line 129
    check-cast v0, Ld1/oOoO;

    .line 131
    iget-object v2, v1, L_0ol/lll1;->_________:Ljava/io/Serializable;

    .line 133
    check-cast v2, Lkotlin/jvm/internal/_l0o;

    .line 135
    iget-wide v7, v1, L_0ol/lll1;->_______:J

    .line 137
    iget-object v3, v1, L_0ol/lll1;->__________:Ljava/lang/Object;

    .line 139
    move-object v12, v3

    .line 140
    check-cast v12, Le1/_0;

    .line 142
    move-object/from16 v3, p1

    .line 144
    check-cast v3, Lg1/oo;

    .line 146
    check-cast v3, Ly1/_0;

    .line 148
    invoke-virtual {v3}, Ly1/_0;->Oo()V

    .line 151
    iget v15, v0, Ld1/oOoO;->o:F

    .line 153
    iget v4, v0, Ld1/oOoO;->O:F

    .line 155
    invoke-interface {v3}, Lg1/o0o0;->J()Lg1/o0O;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lg1/o0;

    .line 161
    iget-object v0, v0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 163
    invoke-virtual {v0, v15, v4}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 166
    :try_start_0
    iget-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 168
    check-cast v0, Le1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 170
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0x37a

    .line 173
    const-wide/16 v5, 0x0

    .line 175
    const-wide/16 v9, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    move v2, v4

    .line 179
    move-object v4, v0

    .line 180
    :try_start_1
    invoke-static/range {v3 .. v14}, Lg1/o0o0;->w(Lg1/o0o0;Le1/c;JJJFLe1/_0;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    invoke-interface {v3}, Lg1/o0o0;->J()Lg1/o0O;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lg1/o0;

    .line 189
    iget-object v0, v0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 191
    neg-float v3, v15

    .line 192
    neg-float v2, v2

    .line 193
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 196
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 198
    return-object v0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_3

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move v2, v4

    .line 203
    :goto_3
    invoke-interface {v3}, Lg1/o0o0;->J()Lg1/o0O;

    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lg1/o0;

    .line 209
    iget-object v3, v3, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 211
    neg-float v4, v15

    .line 212
    neg-float v2, v2

    .line 213
    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 216
    throw v0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
