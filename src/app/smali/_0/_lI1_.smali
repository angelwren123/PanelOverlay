.class public final L_0/_lI1_;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:I

.field public final synthetic _0ol:L_0/_oo0;

.field public _______:L_0/_oo0;

.field public ________:L_0/_0_o_O;

.field public _________:[J

.field public __________:I

.field public _l:I

.field public final synthetic _l0o:L_0/_0_o_O;

.field public _o:J

.field public synthetic _o0l:Ljava/lang/Object;

.field public l_:I

.field public o_:I


# direct methods
.method public constructor <init>(L_0/_0_o_O;L_0/_oo0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0/_lI1_;->_l0o:L_0/_0_o_O;

    .line 3
    iput-object p2, p0, L_0/_lI1_;->_0ol:L_0/_oo0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, L_0/_lI1_;

    .line 3
    iget-object v1, p0, L_0/_lI1_;->_l0o:L_0/_0_o_O;

    .line 5
    iget-object v2, p0, L_0/_lI1_;->_0ol:L_0/_oo0;

    .line 7
    invoke-direct {v0, v1, v2, p2}, L_0/_lI1_;-><init>(L_0/_0_o_O;L_0/_oo0;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, L_0/_lI1_;->_o0l:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_0/_lI1_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_0/_lI1_;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_0/_lI1_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, L_0/_lI1_;->_l:I

    .line 9
    const/16 v4, 0x8

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 14
    if-ne v2, v5, :cond_0

    .line 16
    iget v2, v0, L_0/_lI1_;->_0:I

    .line 18
    iget v6, v0, L_0/_lI1_;->l_:I

    .line 20
    iget-wide v7, v0, L_0/_lI1_;->_o:J

    .line 22
    iget v9, v0, L_0/_lI1_;->o_:I

    .line 24
    iget v10, v0, L_0/_lI1_;->__________:I

    .line 26
    iget-object v11, v0, L_0/_lI1_;->_________:[J

    .line 28
    iget-object v12, v0, L_0/_lI1_;->________:L_0/_0_o_O;

    .line 30
    iget-object v13, v0, L_0/_lI1_;->_______:L_0/_oo0;

    .line 32
    iget-object v14, v0, L_0/_lI1_;->_o0l:Ljava/lang/Object;

    .line 34
    check-cast v14, Lkotlin/sequences/ll;

    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    iget-object v2, v0, L_0/_lI1_;->_o0l:Ljava/lang/Object;

    .line 54
    check-cast v2, Lkotlin/sequences/ll;

    .line 56
    iget-object v6, v0, L_0/_lI1_;->_l0o:L_0/_0_o_O;

    .line 58
    invoke-static {v6}, L_0/_0_o_O;->O(L_0/_0_o_O;)L_0/_oO0_;

    .line 61
    move-result-object v7

    .line 62
    iget-object v7, v7, L_0/p;->o:[J

    .line 64
    array-length v8, v7

    .line 65
    add-int/lit8 v8, v8, -0x2

    .line 67
    if-ltz v8, :cond_5

    .line 69
    iget-object v9, v0, L_0/_lI1_;->_0ol:L_0/_oo0;

    .line 71
    const/4 v10, 0x0

    .line 72
    :goto_0
    aget-wide v11, v7, v10

    .line 74
    not-long v13, v11

    .line 75
    const/4 v15, 0x7

    .line 76
    shl-long/2addr v13, v15

    .line 77
    and-long/2addr v13, v11

    .line 78
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 83
    and-long/2addr v13, v15

    .line 84
    cmp-long v13, v13, v15

    .line 86
    if-eqz v13, :cond_4

    .line 88
    sub-int v13, v10, v8

    .line 90
    not-int v13, v13

    .line 91
    ushr-int/lit8 v13, v13, 0x1f

    .line 93
    rsub-int/lit8 v13, v13, 0x8

    .line 95
    move-object v14, v2

    .line 96
    const/4 v2, 0x0

    .line 97
    move-wide/from16 v19, v11

    .line 99
    move-object v12, v6

    .line 100
    move-object v11, v7

    .line 101
    move v6, v13

    .line 102
    move-object v13, v9

    .line 103
    move v9, v10

    .line 104
    move v10, v8

    .line 105
    move-wide/from16 v7, v19

    .line 107
    :goto_1
    if-ge v2, v6, :cond_3

    .line 109
    const-wide/16 v15, 0xff

    .line 111
    and-long/2addr v15, v7

    .line 112
    const-wide/16 v17, 0x80

    .line 114
    cmp-long v15, v15, v17

    .line 116
    if-gez v15, :cond_2

    .line 118
    shl-int/lit8 v15, v9, 0x3

    .line 120
    add-int/2addr v15, v2

    .line 121
    iput v15, v13, L_0/_oo0;->_______:I

    .line 123
    invoke-static {v12}, L_0/_0_o_O;->O(L_0/_0_o_O;)L_0/_oO0_;

    .line 126
    move-result-object v3

    .line 127
    iget-object v3, v3, L_0/p;->O:[Ljava/lang/Object;

    .line 129
    aget-object v3, v3, v15

    .line 131
    iput-object v14, v0, L_0/_lI1_;->_o0l:Ljava/lang/Object;

    .line 133
    iput-object v13, v0, L_0/_lI1_;->_______:L_0/_oo0;

    .line 135
    iput-object v12, v0, L_0/_lI1_;->________:L_0/_0_o_O;

    .line 137
    iput-object v11, v0, L_0/_lI1_;->_________:[J

    .line 139
    iput v10, v0, L_0/_lI1_;->__________:I

    .line 141
    iput v9, v0, L_0/_lI1_;->o_:I

    .line 143
    iput-wide v7, v0, L_0/_lI1_;->_o:J

    .line 145
    iput v6, v0, L_0/_lI1_;->l_:I

    .line 147
    iput v2, v0, L_0/_lI1_;->_0:I

    .line 149
    iput v5, v0, L_0/_lI1_;->_l:I

    .line 151
    invoke-virtual {v14, v3, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v1, :cond_2

    .line 157
    return-object v1

    .line 158
    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    .line 159
    add-int/2addr v2, v5

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    if-ne v6, v4, :cond_5

    .line 163
    move v8, v10

    .line 164
    move-object v7, v11

    .line 165
    move-object v6, v12

    .line 166
    move-object v2, v14

    .line 167
    move v10, v9

    .line 168
    move-object v9, v13

    .line 169
    :cond_4
    if-eq v10, v8, :cond_5

    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 173
    goto :goto_0

    .line 174
    :cond_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    return-object v1
.end method
