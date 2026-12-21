.class public final Lc/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:L_o0l/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l;"
        }
    .end annotation
.end field

.field private o:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 6
    invoke-static {v0}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v2

    .line 15
    const-wide/high16 v6, -0x8000000000000000L

    .line 17
    const/4 v8, 0x0

    .line 18
    const-wide/high16 v4, -0x8000000000000000L

    .line 20
    move-object v3, v2

    .line 21
    invoke-static/range {v1 .. v8}, L_o0l/I;->O(L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;JJZ)L_o0l/l;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lc/_lI1_;->O:L_o0l/l;

    .line 27
    return-void
.end method

.method public static final synthetic o(Lc/_lI1_;)L_o0l/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/_lI1_;->O:L_o0l/l;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lc/_lI1_;->O:L_o0l/l;

    .line 3
    invoke-virtual {v0}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/_lI1_;->O:L_o0l/l;

    .line 3
    invoke-virtual {v0}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    xor-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final oO(FLx2/Oo0;Lkotlinx/coroutines/________;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    sget v2, Lc/_0_o_O;->o:F

    .line 7
    move-object/from16 v3, p2

    .line 9
    invoke-interface {v3, v2}, Lx2/Oo0;->G(F)F

    .line 12
    move-result v2

    .line 13
    cmpg-float v2, v0, v2

    .line 15
    if-gtz v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 20
    invoke-virtual {v2}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v3}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 30
    move-result-object v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, v4

    .line 33
    :goto_0
    invoke-virtual {v2, v3}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 36
    move-result-object v6

    .line 37
    :try_start_0
    iget-object v7, v1, Lc/_lI1_;->O:L_o0l/l;

    .line 39
    invoke-virtual {v7}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/lang/Number;

    .line 45
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 48
    move-result v7

    .line 49
    iget-object v8, v1, Lc/_lI1_;->o:Lkotlinx/coroutines/b0;

    .line 51
    if-eqz v8, :cond_2

    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-static {v8, v4, v9, v4}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_1
    iget-object v8, v1, Lc/_lI1_;->O:L_o0l/l;

    .line 62
    iget-boolean v9, v8, L_o0l/l;->o_:Z

    .line 64
    if-eqz v9, :cond_3

    .line 66
    sub-float/2addr v7, v0

    .line 67
    invoke-static {v8, v7}, L_o0l/I;->Oo(L_o0l/l;F)L_o0l/l;

    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lc/_lI1_;->O:L_o0l/l;

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance v7, L_o0l/l;

    .line 76
    sget-object v8, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 78
    invoke-static {v8}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 81
    move-result-object v8

    .line 82
    neg-float v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    move-result-object v9

    .line 87
    const/16 v16, 0x3c

    .line 89
    const/16 v17, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const-wide/16 v11, 0x0

    .line 94
    const-wide/16 v13, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-direct/range {v7 .. v17}, L_o0l/l;-><init>(L_o0l/l0;Ljava/lang/Object;L_o0l/l1;JJZILkotlin/jvm/internal/ll1;)V

    .line 100
    iput-object v7, v1, Lc/_lI1_;->O:L_o0l/l;

    .line 102
    :goto_2
    new-instance v11, L_0ol/______;

    .line 104
    const/16 v0, 0xa

    .line 106
    invoke-direct {v11, v1, v4, v0}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 109
    const/4 v12, 0x3

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object/from16 v8, p3

    .line 115
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v1, Lc/_lI1_;->o:Lkotlinx/coroutines/b0;

    .line 121
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-virtual {v2, v3, v6, v5}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 126
    return-void

    .line 127
    :goto_3
    invoke-virtual {v2, v3, v6, v5}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 130
    throw v0
.end method

.method public final oo()V
    .locals 14

    .line 1
    iget-object v0, p0, Lc/_lI1_;->o:Lkotlinx/coroutines/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    :cond_0
    new-instance v3, L_o0l/l;

    .line 12
    sget-object v0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 14
    invoke-static {v0}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 17
    move-result-object v4

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v5

    .line 23
    const/16 v12, 0x3c

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const-wide/16 v7, 0x0

    .line 29
    const-wide/16 v9, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct/range {v3 .. v13}, L_o0l/l;-><init>(L_o0l/l0;Ljava/lang/Object;L_o0l/l1;JJZILkotlin/jvm/internal/ll1;)V

    .line 35
    iput-object v3, p0, Lc/_lI1_;->O:L_o0l/l;

    .line 37
    return-void
.end method
