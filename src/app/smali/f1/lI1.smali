.class public final synthetic Lf1/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf1/OoOoO;


# instance fields
.field public final synthetic _______:Lf1/lll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lf1/lll1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf1/lI1;->l:I

    .line 3
    iput-object p1, p0, Lf1/lI1;->_______:Lf1/lll1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO(D)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget v3, v0, Lf1/lI1;->l:I

    .line 7
    packed-switch v3, :pswitch_data_0

    .line 10
    iget-object v3, v0, Lf1/lI1;->_______:Lf1/lll1;

    .line 12
    iget-wide v4, v3, Lf1/lll1;->O:D

    .line 14
    iget-wide v6, v3, Lf1/lll1;->o0:D

    .line 16
    iget-wide v8, v3, Lf1/lll1;->oo:D

    .line 18
    iget-wide v10, v3, Lf1/lll1;->oO:D

    .line 20
    iget-wide v12, v3, Lf1/lll1;->Oo:D

    .line 22
    iget-wide v14, v3, Lf1/lll1;->OO:D

    .line 24
    move-wide/from16 v16, v4

    .line 26
    iget-wide v3, v3, Lf1/lll1;->o:D

    .line 28
    mul-double/2addr v10, v8

    .line 29
    cmpl-double v5, v1, v10

    .line 31
    if-ltz v5, :cond_0

    .line 33
    sub-double/2addr v1, v12

    .line 34
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 36
    div-double/2addr v8, v3

    .line 37
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 40
    move-result-wide v1

    .line 41
    sub-double/2addr v1, v6

    .line 42
    div-double v1, v1, v16

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sub-double/2addr v1, v14

    .line 46
    div-double/2addr v1, v8

    .line 47
    :goto_0
    return-wide v1

    .line 48
    :pswitch_0
    iget-object v3, v0, Lf1/lI1;->_______:Lf1/lll1;

    .line 50
    iget-wide v4, v3, Lf1/lll1;->O:D

    .line 52
    iget-wide v6, v3, Lf1/lll1;->o0:D

    .line 54
    iget-wide v8, v3, Lf1/lll1;->oo:D

    .line 56
    iget-wide v10, v3, Lf1/lll1;->oO:D

    .line 58
    iget-wide v12, v3, Lf1/lll1;->o:D

    .line 60
    mul-double/2addr v10, v8

    .line 61
    cmpl-double v3, v1, v10

    .line 63
    if-ltz v3, :cond_1

    .line 65
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 67
    div-double/2addr v8, v12

    .line 68
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 71
    move-result-wide v1

    .line 72
    sub-double/2addr v1, v6

    .line 73
    div-double/2addr v1, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    div-double/2addr v1, v8

    .line 76
    :goto_1
    return-wide v1

    .line 77
    :pswitch_1
    iget-object v3, v0, Lf1/lI1;->_______:Lf1/lll1;

    .line 79
    sget-object v4, Lf1/oOoO;->o:Lf1/oOoO;

    .line 81
    invoke-virtual {v4, v3, v1, v2}, Lf1/oOoO;->l1(Lf1/lll1;D)D

    .line 84
    move-result-wide v1

    .line 85
    return-wide v1

    .line 86
    :pswitch_2
    iget-object v3, v0, Lf1/lI1;->_______:Lf1/lll1;

    .line 88
    sget-object v4, Lf1/oOoO;->o:Lf1/oOoO;

    .line 90
    invoke-virtual {v4, v3, v1, v2}, Lf1/oOoO;->Il(Lf1/lll1;D)D

    .line 93
    move-result-wide v1

    .line 94
    return-wide v1

    .line 95
    :pswitch_3
    iget-object v3, v0, Lf1/lI1;->_______:Lf1/lll1;

    .line 97
    iget-wide v4, v3, Lf1/lll1;->O:D

    .line 99
    iget-wide v6, v3, Lf1/lll1;->o0:D

    .line 101
    iget-wide v8, v3, Lf1/lll1;->oo:D

    .line 103
    iget-wide v10, v3, Lf1/lll1;->oO:D

    .line 105
    iget-wide v12, v3, Lf1/lll1;->Oo:D

    .line 107
    iget-wide v14, v3, Lf1/lll1;->OO:D

    .line 109
    move-wide/from16 v16, v4

    .line 111
    iget-wide v3, v3, Lf1/lll1;->o:D

    .line 113
    cmpl-double v5, v1, v10

    .line 115
    if-ltz v5, :cond_2

    .line 117
    mul-double v1, v1, v16

    .line 119
    add-double/2addr v1, v6

    .line 120
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 123
    move-result-wide v1

    .line 124
    add-double/2addr v1, v12

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    mul-double/2addr v8, v1

    .line 127
    add-double v1, v8, v14

    .line 129
    :goto_2
    return-wide v1

    .line 130
    :pswitch_4
    iget-object v3, v0, Lf1/lI1;->_______:Lf1/lll1;

    .line 132
    iget-wide v4, v3, Lf1/lll1;->O:D

    .line 134
    iget-wide v6, v3, Lf1/lll1;->o0:D

    .line 136
    iget-wide v8, v3, Lf1/lll1;->oo:D

    .line 138
    iget-wide v10, v3, Lf1/lll1;->oO:D

    .line 140
    iget-wide v12, v3, Lf1/lll1;->o:D

    .line 142
    cmpl-double v3, v1, v10

    .line 144
    if-ltz v3, :cond_3

    .line 146
    mul-double/2addr v4, v1

    .line 147
    add-double/2addr v4, v6

    .line 148
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 151
    move-result-wide v1

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    mul-double/2addr v1, v8

    .line 154
    :goto_3
    return-wide v1

    .line 155
    :pswitch_5
    iget-object v3, v0, Lf1/lI1;->_______:Lf1/lll1;

    .line 157
    sget-object v4, Lf1/oOoO;->o:Lf1/oOoO;

    .line 159
    invoke-virtual {v4, v3, v1, v2}, Lf1/oOoO;->II(Lf1/lll1;D)D

    .line 162
    move-result-wide v1

    .line 163
    return-wide v1

    .line 164
    :pswitch_6
    iget-object v3, v0, Lf1/lI1;->_______:Lf1/lll1;

    .line 166
    sget-object v4, Lf1/oOoO;->o:Lf1/oOoO;

    .line 168
    invoke-virtual {v4, v3, v1, v2}, Lf1/oOoO;->lI(Lf1/lll1;D)D

    .line 171
    move-result-wide v1

    .line 172
    return-wide v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
