.class public final Lkm/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:L_ll1/x;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Lj0/u;

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:Lkm/ll;


# direct methods
.method public constructor <init>(Lkm/ll;L_ll1/x;Llj/OoOoO;Lj0/u;Lj0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkm/l;->l:Lkm/ll;

    .line 6
    iput-object p2, p0, Lkm/l;->_______:L_ll1/x;

    .line 8
    iput-object p3, p0, Lkm/l;->________:Llj/OoOoO;

    .line 10
    iput-object p4, p0, Lkm/l;->_________:Lj0/u;

    .line 12
    iput-object p5, p0, Lkm/l;->__________:Lj0/x;

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld1/o0o0;

    .line 3
    iget-wide v0, p1, Ld1/o0o0;->o:J

    .line 5
    invoke-virtual {p0, v0, v1, p2}, Lkm/l;->o(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final o(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lkm/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkm/OoOoO;

    .line 8
    iget v1, v0, Lkm/OoOoO;->_0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkm/OoOoO;->_0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkm/OoOoO;

    .line 22
    invoke-direct {v0, p0, p3}, Lkm/OoOoO;-><init>(Lkm/l;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkm/OoOoO;->o_:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkm/OoOoO;->_0:I

    .line 33
    iget-object v3, p0, Lkm/l;->_________:Lj0/u;

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget p1, v0, Lkm/OoOoO;->_________:F

    .line 42
    iget p2, v0, Lkm/OoOoO;->__________:I

    .line 44
    iget v2, v0, Lkm/OoOoO;->________:F

    .line 46
    iget v5, v0, Lkm/OoOoO;->_______:F

    .line 48
    iget-wide v6, v0, Lkm/OoOoO;->l:J

    .line 50
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    move-wide v9, v6

    .line 54
    move v6, p2

    .line 55
    move-wide p2, v9

    .line 56
    move v9, v2

    .line 57
    move-object v2, v0

    .line 58
    move v0, v5

    .line 59
    move v5, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-wide v5, Ld1/o0o0;->oo:J

    .line 79
    invoke-static {p1, p2, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 85
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 87
    check-cast v3, Lj0/j2;

    .line 89
    invoke-virtual {v3, p1}, Lj0/j2;->OO0(F)V

    .line 92
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    return-object p1

    .line 95
    :cond_3
    iget-object p3, p0, Lkm/l;->l:Lkm/ll;

    .line 97
    invoke-virtual {p3}, Lkm/ll;->o()F

    .line 100
    move-result p3

    .line 101
    iget-object v2, p0, Lkm/l;->__________:Lj0/x;

    .line 103
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lkm/Il;

    .line 109
    iget-wide v5, v2, Lkm/Il;->o:J

    .line 111
    iget-object v2, p0, Lkm/l;->_______:L_ll1/x;

    .line 113
    invoke-static {v2, p1, p2}, Lkm/I;->oO(L_ll1/x;J)F

    .line 116
    move-result v2

    .line 117
    invoke-static {v5, v6}, Lkm/I;->O(J)F

    .line 120
    move-result v5

    .line 121
    div-float/2addr v2, v5

    .line 122
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 127
    move-result v2

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 132
    move-result v2

    .line 133
    cmpg-float v6, p3, v2

    .line 135
    if-gez v6, :cond_4

    .line 137
    move v6, v4

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v6, 0x0

    .line 140
    :goto_1
    if-eqz v6, :cond_5

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const/high16 v5, -0x40800000    # -1.0f

    .line 145
    :goto_2
    const v7, 0x3ca3d70a    # 0.02f

    .line 148
    mul-float/2addr v5, v7

    .line 149
    move-object v9, v0

    .line 150
    move v0, p3

    .line 151
    move-wide p2, p1

    .line 152
    move p1, v5

    .line 153
    move v5, v2

    .line 154
    move-object v2, v9

    .line 155
    :cond_6
    :goto_3
    cmpg-float v7, v0, v5

    .line 157
    if-nez v7, :cond_7

    .line 159
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 161
    return-object p1

    .line 162
    :cond_7
    if-eqz v6, :cond_8

    .line 164
    add-float/2addr v0, p1

    .line 165
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 168
    move-result v0

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    add-float/2addr v0, p1

    .line 171
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 174
    move-result v0

    .line 175
    :goto_4
    iget-object v7, p0, Lkm/l;->________:Llj/OoOoO;

    .line 177
    invoke-static {v0}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v7, v8}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-object v7, v3

    .line 185
    check-cast v7, Lj0/j2;

    .line 187
    invoke-virtual {v7, v0}, Lj0/j2;->OO0(F)V

    .line 190
    iput-wide p2, v2, Lkm/OoOoO;->l:J

    .line 192
    iput v0, v2, Lkm/OoOoO;->_______:F

    .line 194
    iput v5, v2, Lkm/OoOoO;->________:F

    .line 196
    iput v6, v2, Lkm/OoOoO;->__________:I

    .line 198
    iput p1, v2, Lkm/OoOoO;->_________:F

    .line 200
    iput v4, v2, Lkm/OoOoO;->_0:I

    .line 202
    const-wide/16 v7, 0xa

    .line 204
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 207
    move-result-object v7

    .line 208
    if-ne v7, v1, :cond_6

    .line 210
    return-object v1
.end method
