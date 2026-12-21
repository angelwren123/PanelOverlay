.class public final synthetic L_ll1/s1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, L_ll1/s1;->l:I

    iput p1, p0, L_ll1/s1;->_______:F

    iput-object p2, p0, L_ll1/s1;->________:Ljava/lang/Object;

    iput-object p3, p0, L_ll1/s1;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(L_ll1/t1;FLlj/OoOoO;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, L_ll1/s1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_ll1/s1;->________:Ljava/lang/Object;

    iput p2, p0, L_ll1/s1;->_______:F

    iput-object p3, p0, L_ll1/s1;->_________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, L_ll1/s1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_ll1/s1;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Le1/l0;

    .line 10
    iget-object v1, p0, L_ll1/s1;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Lim/lI1;

    .line 14
    check-cast p1, Lb1/o00;

    .line 16
    const-string v2, "$this$drawWithCache"

    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lb1/o00;->getDensity()F

    .line 24
    move-result v2

    .line 25
    iget v3, p0, L_ll1/s1;->_______:F

    .line 27
    mul-float/2addr v2, v3

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float v3, v2, v3

    .line 32
    invoke-virtual {p1}, Lb1/o00;->OoOo()J

    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {p1}, Lb1/o00;->getLayoutDirection()Lx2/Il1;

    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v0, v4, v5, v6, p1}, Le1/l0;->o(JLx2/Il1;Lx2/Oo0;)Le1/n;

    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Lim/Il;

    .line 46
    invoke-direct {v4, v0, v1, v2, v3}, Lim/Il;-><init>(Le1/n;Lim/lI1;FF)V

    .line 49
    invoke-virtual {p1, v4}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget v0, p0, L_ll1/s1;->_______:F

    .line 56
    iget-object v1, p0, L_ll1/s1;->________:Ljava/lang/Object;

    .line 58
    check-cast v1, Le1/c;

    .line 60
    iget-object v2, p0, L_ll1/s1;->_________:Ljava/lang/Object;

    .line 62
    check-cast v2, Le1/_0;

    .line 64
    check-cast p1, Lg1/oo;

    .line 66
    check-cast p1, Ly1/_0;

    .line 68
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 71
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lg1/o0;

    .line 77
    invoke-virtual {v3}, Lg1/o0;->oo()J

    .line 80
    move-result-wide v4

    .line 81
    invoke-virtual {v3}, Lg1/o0;->o()Le1/____;

    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Le1/____;->o0o0()V

    .line 88
    :try_start_0
    iget-object v6, v3, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual {v6, v0, v7}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 94
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const-wide/16 v7, 0x0

    .line 101
    const/high16 v0, 0x42340000    # 45.0f

    .line 103
    invoke-virtual {v6, v0, v7, v8}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l(FJ)V

    .line 106
    invoke-static {p1, v1, v2}, Lg1/o0o0;->E(Ly1/_0;Le1/c;Le1/_0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    invoke-static {v3, v4, v5}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 112
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    return-object p1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    invoke-static {v3, v4, v5}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 119
    throw p1

    .line 120
    :pswitch_1
    iget-object v0, p0, L_ll1/s1;->________:Ljava/lang/Object;

    .line 122
    check-cast v0, Lkotlin/jvm/internal/_o;

    .line 124
    iget-object v1, p0, L_ll1/s1;->_________:Ljava/lang/Object;

    .line 126
    check-cast v1, Lc/_1_l_I;

    .line 128
    check-cast p1, L_o0l/oo00;

    .line 130
    iget v2, p0, L_ll1/s1;->_______:F

    .line 132
    const/4 v3, 0x0

    .line 133
    cmpl-float v4, v2, v3

    .line 135
    if-lez v4, :cond_0

    .line 137
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 146
    move-result v3

    .line 147
    invoke-static {v3, v2}, Lrj/Il1;->Il(FF)F

    .line 150
    move-result v3

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    cmpg-float v4, v2, v3

    .line 154
    if-gez v4, :cond_1

    .line 156
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Number;

    .line 162
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 165
    move-result v3

    .line 166
    invoke-static {v3, v2}, Lrj/Il1;->o0o0o(FF)F

    .line 169
    move-result v3

    .line 170
    :cond_1
    :goto_0
    iget v2, v0, Lkotlin/jvm/internal/_o;->l:F

    .line 172
    sub-float v2, v3, v2

    .line 174
    check-cast v1, La/o_;

    .line 176
    iget-object v1, v1, La/o_;->o:L_ll1/e0;

    .line 178
    invoke-interface {v1, v2}, L_ll1/e0;->O(F)F

    .line 181
    move-result v1

    .line 182
    cmpg-float v1, v2, v1

    .line 184
    if-nez v1, :cond_2

    .line 186
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/Number;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 195
    move-result v1

    .line 196
    cmpg-float v1, v3, v1

    .line 198
    if-nez v1, :cond_2

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    invoke-virtual {p1}, L_o0l/oo00;->o()V

    .line 204
    :goto_1
    iget p1, v0, Lkotlin/jvm/internal/_o;->l:F

    .line 206
    add-float/2addr p1, v2

    .line 207
    iput p1, v0, Lkotlin/jvm/internal/_o;->l:F

    .line 209
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object p1

    .line 212
    :pswitch_2
    iget-object v0, p0, L_ll1/s1;->________:Ljava/lang/Object;

    .line 214
    check-cast v0, L_ll1/t1;

    .line 216
    iget-object v1, p0, L_ll1/s1;->_________:Ljava/lang/Object;

    .line 218
    check-cast v1, Llj/OoOoO;

    .line 220
    check-cast p1, Ljava/lang/Long;

    .line 222
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 225
    move-result-wide v2

    .line 226
    iget p1, p0, L_ll1/s1;->_______:F

    .line 228
    invoke-static {v0, p1, v1, v2, v3}, L_ll1/t1;->o(L_ll1/t1;FLlj/OoOoO;J)Lkotlin/_____;

    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
