.class public final L_ll1/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_ll1/j$o;
    }
.end annotation


# instance fields
.field private final O:L_ll1/c0;

.field private OO:Lkotlinx/coroutines/b0;

.field public Oo:Z

.field private final o:L_ll1/b1;

.field private final o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o0O:L_ll1/v;

.field private final oO:Lkotlinx/coroutines/channels/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation
.end field

.field private oo:Lx2/Oo0;


# direct methods
.method public constructor <init>(L_ll1/b1;L_ll1/c0;Llj/lI;Lx2/Oo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_ll1/b1;",
            "L_ll1/c0;",
            "Llj/lI;",
            "Lx2/Oo0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/j;->o:L_ll1/b1;

    .line 6
    iput-object p2, p0, L_ll1/j;->O:L_ll1/c0;

    .line 8
    iput-object p3, p0, L_ll1/j;->o0:Llj/lI;

    .line 10
    iput-object p4, p0, L_ll1/j;->oo:Lx2/Oo0;

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x6

    .line 14
    const p3, 0x7fffffff

    .line 17
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, L_ll1/j;->oO:Lkotlinx/coroutines/channels/o0o0;

    .line 23
    new-instance p1, L_ll1/v;

    .line 25
    invoke-direct {p1}, L_ll1/v;-><init>()V

    .line 28
    iput-object p1, p0, L_ll1/j;->o0O:L_ll1/v;

    .line 30
    return-void
.end method

.method public static final O(L_ll1/j;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_o;L_ll1/b1;Lkotlin/jvm/internal/_l0o;JLfj/o0O;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-wide v0, p5

    .line 2
    move-object/from16 v2, p7

    .line 4
    instance-of v3, v2, L_ll1/r;

    .line 6
    if-eqz v3, :cond_0

    .line 8
    move-object v3, v2

    .line 9
    check-cast v3, L_ll1/r;

    .line 11
    iget v4, v3, L_ll1/r;->l_:I

    .line 13
    const/high16 v5, -0x80000000

    .line 15
    and-int v6, v4, v5

    .line 17
    if-eqz v6, :cond_0

    .line 19
    sub-int/2addr v4, v5

    .line 20
    iput v4, v3, L_ll1/r;->l_:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, L_ll1/r;

    .line 25
    invoke-direct {v3, v2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 28
    :goto_0
    iget-object v2, v3, L_ll1/r;->o_:Ljava/lang/Object;

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    iget v5, v3, L_ll1/r;->l_:I

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 40
    if-ne v5, v7, :cond_1

    .line 42
    iget-object p0, v3, L_ll1/r;->__________:Lkotlin/jvm/internal/_l0o;

    .line 44
    iget-object p1, v3, L_ll1/r;->_________:L_ll1/b1;

    .line 46
    iget-object v0, v3, L_ll1/r;->________:Lkotlin/jvm/internal/_o;

    .line 48
    iget-object v1, v3, L_ll1/r;->_______:Lkotlin/jvm/internal/_l0o;

    .line 50
    iget-object v3, v3, L_ll1/r;->l:L_ll1/j;

    .line 52
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    move-object v9, p0

    .line 56
    move-object v8, p1

    .line 57
    move-object p1, v1

    .line 58
    move-object p0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    const-wide/16 v8, 0x0

    .line 73
    cmp-long v2, v0, v8

    .line 75
    if-gez v2, :cond_3

    .line 77
    invoke-static {v6}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    new-instance v2, L_ll1/s;

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v2, p0, v5}, L_ll1/s;-><init>(L_ll1/j;Lkotlin/coroutines/o0O;)V

    .line 88
    iput-object p0, v3, L_ll1/r;->l:L_ll1/j;

    .line 90
    iput-object p1, v3, L_ll1/r;->_______:Lkotlin/jvm/internal/_l0o;

    .line 92
    iput-object p2, v3, L_ll1/r;->________:Lkotlin/jvm/internal/_o;

    .line 94
    iput-object p3, v3, L_ll1/r;->_________:L_ll1/b1;

    .line 96
    iput-object p4, v3, L_ll1/r;->__________:Lkotlin/jvm/internal/_l0o;

    .line 98
    iput v7, v3, L_ll1/r;->l_:I

    .line 100
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/i1;->oO(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v4, :cond_4

    .line 106
    return-object v4

    .line 107
    :cond_4
    move-object v0, p2

    .line 108
    move-object v8, p3

    .line 109
    move-object v9, p4

    .line 110
    :goto_1
    check-cast v2, L_ll1/j$o;

    .line 112
    if-eqz v2, :cond_5

    .line 114
    iget-object v1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 116
    check-cast v1, L_ll1/j$o;

    .line 118
    iget-boolean v1, v1, L_ll1/j$o;->o0:Z

    .line 120
    iget-wide v3, v2, L_ll1/j$o;->o:J

    .line 122
    iget-wide v5, v2, L_ll1/j$o;->O:J

    .line 124
    move/from16 p7, v1

    .line 126
    move-object p2, v2

    .line 127
    move-wide p3, v3

    .line 128
    move-wide p5, v5

    .line 129
    invoke-virtual/range {p2 .. p7}, L_ll1/j$o;->o(JJZ)L_ll1/j$o;

    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 135
    iget-wide v3, v1, L_ll1/j$o;->o:J

    .line 137
    invoke-virtual {v8, v3, v4}, L_ll1/b1;->oo00(J)J

    .line 140
    move-result-wide v3

    .line 141
    invoke-virtual {v8, v3, v4}, L_ll1/b1;->oOoOo(J)F

    .line 144
    move-result p1

    .line 145
    iput p1, v0, Lkotlin/jvm/internal/_o;->l:F

    .line 147
    const/16 p1, 0x1e

    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-static {p1, v1, v1}, L_o0l/I;->o0(IFF)L_o0l/l;

    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v9, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 156
    invoke-virtual {p0, v2}, L_ll1/j;->oo0(L_ll1/j$o;)V

    .line 159
    iget p0, v0, Lkotlin/jvm/internal/_o;->l:F

    .line 161
    invoke-static {p0}, L_ll1/g;->o(F)Z

    .line 164
    move-result p0

    .line 165
    xor-int/lit8 v6, p0, 0x1

    .line 167
    :cond_5
    invoke-static {v6}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public static OO0(Lkotlinx/coroutines/channels/o0o0;)L_ll1/j$o;
    .locals 3

    .line 1
    new-instance v0, L_0ol/__;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 7
    new-instance p0, L_ll1/b;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v2, v1}, L_ll1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 14
    invoke-static {p0}, Lkotlin/sequences/lI;->O(Llj/lI;)Lkotlin/sequences/l;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, L_ll1/j$o;

    .line 34
    if-nez v2, :cond_0

    .line 36
    :goto_1
    move-object v2, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v0}, L_ll1/j$o;->O(L_ll1/j$o;)L_ll1/j$o;

    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-object v2
.end method

.method public static final synthetic Oo(L_ll1/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, L_ll1/j;->OO:Lkotlinx/coroutines/b0;

    .line 4
    return-void
.end method

.method public static final o(L_ll1/j;L_ll1/b1;L_ll1/j$o;FFLfj/o0O;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, L_ll1/n;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, L_ll1/n;

    .line 12
    iget v3, v2, L_ll1/n;->o_:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, L_ll1/n;->o_:I

    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, L_ll1/n;

    .line 27
    invoke-direct {v2, p0, v1}, L_ll1/n;-><init>(L_ll1/j;Lfj/o0O;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, L_ll1/n;->_________:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v10

    .line 37
    iget v2, v9, L_ll1/n;->o_:I

    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 43
    if-eq v2, v12, :cond_2

    .line 45
    if-ne v2, v11, :cond_1

    .line 47
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_4

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    iget v0, v9, L_ll1/n;->________:F

    .line 62
    iget-object v2, v9, L_ll1/n;->_______:Lkotlin/jvm/internal/_o;

    .line 64
    iget-object v3, v9, L_ll1/n;->l:L_ll1/b1;

    .line 66
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 69
    goto/16 :goto_2

    .line 71
    :cond_3
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    new-instance v3, Lkotlin/jvm/internal/_l0o;

    .line 76
    invoke-direct {v3}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 79
    iput-object v0, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 81
    invoke-virtual {p0, v0}, L_ll1/j;->oo0(L_ll1/j$o;)V

    .line 84
    iget-object v0, p0, L_ll1/j;->oO:Lkotlinx/coroutines/channels/o0o0;

    .line 86
    invoke-static {v0}, L_ll1/j;->OO0(Lkotlinx/coroutines/channels/o0o0;)L_ll1/j$o;

    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 92
    invoke-virtual {p0, v0}, L_ll1/j;->oo0(L_ll1/j$o;)V

    .line 95
    iget-object v1, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 97
    check-cast v1, L_ll1/j$o;

    .line 99
    invoke-virtual {v1, v0}, L_ll1/j$o;->O(L_ll1/j$o;)L_ll1/j$o;

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 105
    :cond_4
    new-instance v1, Lkotlin/jvm/internal/_o;

    .line 107
    invoke-direct {v1}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 110
    iget-object v0, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 112
    check-cast v0, L_ll1/j$o;

    .line 114
    iget-wide v4, v0, L_ll1/j$o;->o:J

    .line 116
    invoke-virtual {p1, v4, v5}, L_ll1/b1;->oo00(J)J

    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {p1, v4, v5}, L_ll1/b1;->oOoOo(J)F

    .line 123
    move-result v0

    .line 124
    iput v0, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 126
    invoke-static {v0}, L_ll1/g;->o(F)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 132
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 134
    return-object p0

    .line 135
    :cond_5
    new-instance v2, Lkotlin/jvm/internal/_l0o;

    .line 137
    invoke-direct {v2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 140
    const/16 v0, 0x1e

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static {v0, v4, v4}, L_o0l/I;->o0(IFF)L_o0l/l;

    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 149
    new-instance v0, L_ll1/q;

    .line 151
    const/4 v8, 0x0

    .line 152
    move-object v5, p0

    .line 153
    move-object v7, p1

    .line 154
    move/from16 v4, p3

    .line 156
    move/from16 v6, p4

    .line 158
    invoke-direct/range {v0 .. v8}, L_ll1/q;-><init>(Lkotlin/jvm/internal/_o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;FL_ll1/j;FL_ll1/b1;Lkotlin/coroutines/o0O;)V

    .line 161
    iput-object p1, v9, L_ll1/n;->l:L_ll1/b1;

    .line 163
    iput-object v1, v9, L_ll1/n;->_______:Lkotlin/jvm/internal/_o;

    .line 165
    iput v6, v9, L_ll1/n;->________:F

    .line 167
    iput v12, v9, L_ll1/n;->o_:I

    .line 169
    invoke-virtual {p0, p1, v0, v9}, L_ll1/j;->O00(L_ll1/b1;L_ll1/q;Lfj/o0O;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v10, :cond_6

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v3, p1

    .line 177
    move-object v2, v1

    .line 178
    move v0, v6

    .line 179
    :goto_2
    iget-object v1, p0, L_ll1/j;->o0O:L_ll1/v;

    .line 181
    invoke-virtual {v1}, L_ll1/v;->O()J

    .line 184
    move-result-wide v6

    .line 185
    sget-object v1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    const-wide/16 v12, 0x0

    .line 192
    cmp-long v1, v6, v12

    .line 194
    if-nez v1, :cond_7

    .line 196
    iget v1, v2, Lkotlin/jvm/internal/_o;->l:F

    .line 198
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 201
    move-result v1

    .line 202
    const/16 v4, 0x64

    .line 204
    int-to-float v4, v4

    .line 205
    div-float/2addr v1, v4

    .line 206
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 209
    move-result v0

    .line 210
    iget v1, v2, Lkotlin/jvm/internal/_o;->l:F

    .line 212
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 215
    move-result v1

    .line 216
    invoke-virtual {v3, v1}, L_ll1/b1;->O0oo(F)F

    .line 219
    move-result v1

    .line 220
    mul-float/2addr v1, v0

    .line 221
    const/16 v0, 0x3e8

    .line 223
    int-to-float v0, v0

    .line 224
    mul-float/2addr v1, v0

    .line 225
    invoke-virtual {v3, v1}, L_ll1/b1;->I(F)J

    .line 228
    move-result-wide v6

    .line 229
    :cond_7
    iget-object p0, p0, L_ll1/j;->o0:Llj/lI;

    .line 231
    new-instance v0, Lx2/l1I1;

    .line 233
    invoke-direct {v0, v6, v7}, Lx2/l1I1;-><init>(J)V

    .line 236
    const/4 v1, 0x0

    .line 237
    iput-object v1, v9, L_ll1/n;->l:L_ll1/b1;

    .line 239
    iput-object v1, v9, L_ll1/n;->_______:Lkotlin/jvm/internal/_o;

    .line 241
    iput v11, v9, L_ll1/n;->o_:I

    .line 243
    invoke-interface {p0, v0, v9}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v10, :cond_8

    .line 249
    :goto_3
    return-object v10

    .line 250
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 252
    return-object p0
.end method

.method public static final synthetic o0(L_ll1/j;)Lkotlinx/coroutines/channels/o0o0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/j;->oO:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    return-object p0
.end method

.method public static final synthetic oO(L_ll1/j;)L_ll1/b1;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/j;->o:L_ll1/b1;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(L_ll1/j;)Lx2/Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/j;->oo:Lx2/Oo0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O00(L_ll1/b1;L_ll1/q;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, L_ll1/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, L_ll1/u;

    .line 8
    iget v1, v0, L_ll1/u;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/u;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/u;

    .line 22
    invoke-direct {v0, p0, p3}, L_ll1/u;-><init>(L_ll1/j;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, L_ll1/u;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/u;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iput-boolean v3, p0, L_ll1/j;->Oo:Z

    .line 55
    new-instance p3, L_0ol/oo;

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x3

    .line 59
    invoke-direct {p3, p1, p2, v2, v4}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 62
    iput v3, v0, L_ll1/u;->________:I

    .line 64
    invoke-static {p3, v0}, Lkotlinx/coroutines/a1;->oO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, L_ll1/j;->Oo:Z

    .line 74
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 76
    return-object p1
.end method

.method public final OO(L_ll1/z0;F)F
    .locals 4

    .line 1
    iget-object v0, p0, L_ll1/j;->o:L_ll1/b1;

    .line 3
    invoke-virtual {v0, p2}, L_ll1/b1;->O0oo(F)F

    .line 6
    move-result p2

    .line 7
    invoke-virtual {v0, p2}, L_ll1/b1;->l(F)J

    .line 10
    move-result-wide v1

    .line 11
    sget-object p2, Lr1/O0O0O;->o:Lr1/oo00;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget p2, Lr1/O0O0O;->O:I

    .line 18
    iget-object p1, p1, L_ll1/z0;->o:L_ll1/b1;

    .line 20
    invoke-static {p1}, L_ll1/b1;->Oo(L_ll1/b1;)L_ll1/e0;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1, v3, v1, v2, p2}, L_ll1/b1;->o0Oo(L_ll1/e0;JI)J

    .line 27
    move-result-wide p1

    .line 28
    invoke-virtual {v0, p1, p2}, L_ll1/b1;->oo00(J)J

    .line 31
    move-result-wide p1

    .line 32
    invoke-virtual {v0, p1, p2}, L_ll1/b1;->oOoOo(J)F

    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final Oo0(Lkotlinx/coroutines/________;)V
    .locals 7

    .line 1
    iget-object v0, p0, L_ll1/j;->OO:Lkotlinx/coroutines/b0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v4, L_ll1/t;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v4, p0, v0}, L_ll1/t;-><init>(L_ll1/j;Lkotlin/coroutines/o0O;)V

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, L_ll1/j;->OO:Lkotlinx/coroutines/b0;

    .line 22
    :cond_0
    return-void
.end method

.method public final o00(Lx2/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/j;->oo:Lx2/Oo0;

    .line 3
    return-void
.end method

.method public final o0O(Ls1/ll;Ls1/Il;J)V
    .locals 9

    .line 1
    sget-object v0, Ls1/Il;->_______:Ls1/Il;

    .line 3
    if-ne p2, v0, :cond_5

    .line 5
    iget p2, p1, Ls1/ll;->oO:I

    .line 7
    sget-object v0, Ls1/ll1;->o:Ls1/l1;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v0, Ls1/ll1;->OO:I

    .line 14
    if-ne p2, v0, :cond_5

    .line 16
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 19
    move-result-object p2

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v2, v0, :cond_1

    .line 31
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ls1/IlIl;

    .line 37
    invoke-virtual {v3}, Ls1/IlIl;->Oo()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p2, p0, L_ll1/j;->O:L_ll1/c0;

    .line 50
    iget-object v0, p0, L_ll1/j;->oo:Lx2/Oo0;

    .line 52
    invoke-interface {p2, v0, p1, p3, p4}, L_ll1/c0;->O(Lx2/Oo0;Ls1/ll;J)J

    .line 55
    move-result-wide v3

    .line 56
    iget-object p2, p0, L_ll1/j;->o:L_ll1/b1;

    .line 58
    invoke-virtual {p2, v3, v4}, L_ll1/b1;->oo00(J)J

    .line 61
    move-result-wide p3

    .line 62
    invoke-virtual {p2, p3, p4}, L_ll1/b1;->oOoOo(J)F

    .line 65
    move-result p3

    .line 66
    const/4 p4, 0x0

    .line 67
    cmpg-float v0, p3, p4

    .line 69
    if-nez v0, :cond_2

    .line 71
    move p2, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    cmpl-float p3, p3, p4

    .line 75
    if-lez p3, :cond_3

    .line 77
    invoke-virtual {p2}, L_ll1/b1;->O00()L_ll1/u0;

    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, L_ll1/u0;->oo()Z

    .line 84
    move-result p2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p2}, L_ll1/b1;->O00()L_ll1/u0;

    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2}, L_ll1/u0;->o0()Z

    .line 93
    move-result p2

    .line 94
    :goto_1
    if-eqz p2, :cond_4

    .line 96
    iget-object p2, p0, L_ll1/j;->oO:Lkotlinx/coroutines/channels/o0o0;

    .line 98
    new-instance v2, L_ll1/j$o;

    .line 100
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 103
    move-result-object p3

    .line 104
    invoke-static {p3}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Ls1/IlIl;

    .line 110
    iget-wide v5, p3, Ls1/IlIl;->O:J

    .line 112
    iget-object p3, p0, L_ll1/j;->O:L_ll1/c0;

    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object p3, p0, L_ll1/j;->O:L_ll1/c0;

    .line 119
    invoke-interface {p3, p1}, L_ll1/c0;->o(Ls1/ll;)Z

    .line 122
    move-result v7

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-direct/range {v2 .. v8}, L_ll1/j$o;-><init>(JJZLkotlin/jvm/internal/ll1;)V

    .line 127
    invoke-interface {p2, v2}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Lkotlinx/coroutines/channels/OoOoO;->O00(Ljava/lang/Object;)Z

    .line 134
    move-result p2

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-boolean p2, p0, L_ll1/j;->Oo:Z

    .line 138
    :goto_2
    if-eqz p2, :cond_5

    .line 140
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 143
    move-result-object p1

    .line 144
    move-object p2, p1

    .line 145
    check-cast p2, Ljava/util/Collection;

    .line 147
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 150
    move-result p2

    .line 151
    :goto_3
    if-ge v1, p2, :cond_5

    .line 153
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Ls1/IlIl;

    .line 159
    invoke-virtual {p3}, Ls1/IlIl;->o()V

    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_4
    return-void
.end method

.method public final oo0(L_ll1/j$o;)V
    .locals 5

    .line 1
    iget-object v0, p0, L_ll1/j;->o0O:L_ll1/v;

    .line 3
    iget-wide v1, p1, L_ll1/j$o;->O:J

    .line 5
    iget-wide v3, p1, L_ll1/j$o;->o:J

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, L_ll1/v;->o(JJ)V

    .line 10
    return-void
.end method
