.class public final Lg1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg1/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/o$o;
    }
.end annotation


# instance fields
.field private final _______:Lg1/o0O;

.field private ________:Le1/q;

.field private _________:Le1/q;

.field private final l:Lg1/o$o;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lg1/o$o;

    .line 6
    const/16 v6, 0xf

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lg1/o$o;-><init>(Lx2/Oo0;Lx2/Il1;Le1/____;JILkotlin/jvm/internal/ll1;)V

    .line 17
    iput-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 19
    new-instance v0, Lg1/o0;

    .line 21
    invoke-direct {v0, p0}, Lg1/o0;-><init>(Lg1/o;)V

    .line 24
    iput-object v0, p0, Lg1/o;->_______:Lg1/o0O;

    .line 26
    return-void
.end method

.method public static O(Lg1/o;JLg1/oOoO;FLe1/_0;I)Le1/q;
    .locals 3

    .line 1
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lg1/o00;->o0:I

    .line 8
    invoke-virtual {p0, p3}, Lg1/o;->o0O(Lg1/oOoO;)Le1/q;

    .line 11
    move-result-object p0

    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 14
    cmpg-float p3, p4, p3

    .line 16
    if-nez p3, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, p2}, Le1/l_;->o0(J)F

    .line 22
    move-result p3

    .line 23
    mul-float/2addr p3, p4

    .line 24
    invoke-static {p3, p1, p2}, Le1/l_;->O(FJ)J

    .line 27
    move-result-wide p1

    .line 28
    :goto_0
    move-object p3, p0

    .line 29
    check-cast p3, Le1/ll;

    .line 31
    invoke-virtual {p3}, Le1/ll;->Oo0()J

    .line 34
    move-result-wide v1

    .line 35
    sget-object p4, Le1/l_;->O:Le1/o_;

    .line 37
    invoke-static {v1, v2, p1, p2}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 40
    move-result p4

    .line 41
    if-nez p4, :cond_1

    .line 43
    invoke-virtual {p3, p1, p2}, Le1/ll;->O0O0(J)V

    .line 46
    :cond_1
    invoke-interface {p0}, Le1/q;->OO()Landroid/graphics/Shader;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-interface {p0, p1}, Le1/q;->Oo(Landroid/graphics/Shader;)V

    .line 56
    :cond_2
    invoke-interface {p0}, Le1/q;->O()Le1/_0;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 66
    invoke-interface {p0, p5}, Le1/q;->o(Le1/_0;)V

    .line 69
    :cond_3
    iget p1, p3, Le1/ll;->O:I

    .line 71
    sget-object p2, Le1/l1I1;->o:Le1/I1l1;

    .line 73
    if-ne p1, p6, :cond_4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p3, p6}, Le1/ll;->OoOo(I)V

    .line 79
    :goto_1
    invoke-virtual {p3}, Le1/ll;->OO0()I

    .line 82
    move-result p1

    .line 83
    sget-object p2, Le1/_oO0_;->o:Le1/_11l;

    .line 85
    if-ne p1, v0, :cond_5

    .line 87
    return-object p0

    .line 88
    :cond_5
    invoke-virtual {p3, v0}, Le1/ll;->o0Oo(I)V

    .line 91
    return-object p0
.end method

.method public static oO(Lg1/o;Le1/_;Lg1/oOoO;FLe1/_0;I)Le1/q;
    .locals 8

    .line 1
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v7, Lg1/o00;->o0:I

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-virtual/range {v1 .. v7}, Lg1/o;->oo(Le1/_;Lg1/oOoO;FLe1/_0;II)Le1/q;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->oO()Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public I1l1(Le1/_;FFZJJFLg1/oOoO;Le1/_0;I)V
    .locals 11

    .line 1
    iget-object v1, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v1}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v6

    .line 7
    const/16 v1, 0x20

    .line 9
    shr-long v2, p5, v1

    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v7

    .line 16
    const-wide v3, 0xffffffffL

    .line 21
    and-long v8, p5, v3

    .line 23
    long-to-int v5, v8

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v8

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    shr-long v9, p7, v1

    .line 34
    long-to-int v1, v9

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v1

    .line 39
    add-float v9, v1, v2

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v1

    .line 45
    and-long v2, p7, v3

    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v2

    .line 52
    add-float v10, v2, v1

    .line 54
    move-object v0, p0

    .line 55
    move-object v1, p1

    .line 56
    move/from16 v3, p9

    .line 58
    move-object/from16 v2, p10

    .line 60
    move-object/from16 v4, p11

    .line 62
    move/from16 v5, p12

    .line 64
    invoke-static/range {v0 .. v5}, Lg1/o;->oO(Lg1/o;Le1/_;Lg1/oOoO;FLe1/_0;I)Le1/q;

    .line 67
    move-result-object v1

    .line 68
    move-object v2, v6

    .line 69
    move v3, v7

    .line 70
    move v4, v8

    .line 71
    move v5, v9

    .line 72
    move v6, v10

    .line 73
    move v7, p2

    .line 74
    move v8, p3

    .line 75
    move v9, p4

    .line 76
    move-object v10, v1

    .line 77
    invoke-interface/range {v2 .. v10}, Le1/____;->OO(FFFFFFZLe1/q;)V

    .line 80
    return-void
.end method

.method public Il1(JJJFLg1/oOoO;Le1/_0;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v1}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v7

    .line 7
    const/16 v1, 0x20

    .line 9
    shr-long v2, p3, v1

    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 21
    and-long v5, p3, v3

    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v9

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    shr-long v10, p5, v1

    .line 34
    long-to-int v1, v10

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v1

    .line 39
    add-float v10, v1, v2

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v1

    .line 45
    and-long v2, p5, v3

    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v2

    .line 52
    add-float v11, v2, v1

    .line 54
    move-object v0, p0

    .line 55
    move-wide v1, p1

    .line 56
    move/from16 v4, p7

    .line 58
    move-object/from16 v3, p8

    .line 60
    move-object/from16 v5, p9

    .line 62
    move/from16 v6, p10

    .line 64
    invoke-static/range {v0 .. v6}, Lg1/o;->O(Lg1/o;JLg1/oOoO;FLe1/_0;I)Le1/q;

    .line 67
    move-result-object v1

    .line 68
    move-object/from16 p6, v1

    .line 70
    move-object p1, v7

    .line 71
    move p2, v8

    .line 72
    move p3, v9

    .line 73
    move/from16 p4, v10

    .line 75
    move/from16 p5, v11

    .line 77
    invoke-interface/range {p1 .. p6}, Le1/____;->O0O0(FFFFLe1/q;)V

    .line 80
    return-void
.end method

.method public J()Lg1/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o;->_______:Lg1/o0O;

    .line 3
    return-object v0
.end method

.method public K(Le1/_;JJFLg1/oOoO;Le1/_0;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x20

    .line 9
    shr-long v2, p2, v1

    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v3

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr p2, v4

    .line 22
    long-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result p3

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v2

    .line 31
    shr-long v6, p4, v1

    .line 33
    long-to-int v1, v6

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, v2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result p2

    .line 43
    and-long/2addr v4, p4

    .line 44
    long-to-int v2, v4

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v2

    .line 49
    add-float/2addr v2, p2

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 54
    move-object/from16 v6, p7

    .line 56
    move-object/from16 v8, p8

    .line 58
    move/from16 v9, p9

    .line 60
    invoke-static/range {v4 .. v9}, Lg1/o;->oO(Lg1/o;Le1/_;Lg1/oOoO;FLe1/_0;I)Le1/q;

    .line 63
    move-result-object p1

    .line 64
    move-object/from16 p6, p1

    .line 66
    move-object p1, v0

    .line 67
    move p4, v1

    .line 68
    move p5, v2

    .line 69
    move p2, v3

    .line 70
    invoke-interface/range {p1 .. p6}, Le1/____;->O0O0(FFFFLe1/q;)V

    .line 73
    return-void
.end method

.method public N(Le1/v;Le1/_;FLg1/oOoO;Le1/_0;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-static/range {v1 .. v6}, Lg1/o;->oO(Lg1/o;Le1/_;Lg1/oOoO;FLe1/_0;I)Le1/q;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p2}, Le1/____;->Oo0(Le1/v;Le1/q;)V

    .line 20
    return-void
.end method

.method public final OO()Le1/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/o;->_________:Le1/q;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Le1/s;->o:Le1/r;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v1, Le1/s;->O:I

    .line 16
    check-cast v0, Le1/ll;

    .line 18
    invoke-virtual {v0, v1}, Le1/ll;->OoOoO(I)V

    .line 21
    iput-object v0, p0, Lg1/o;->_________:Le1/q;

    .line 23
    :cond_0
    return-object v0
.end method

.method public final Oo()Lg1/o$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    return-object v0
.end method

.method public P(JFJFLg1/oOoO;Le1/_0;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, p0

    .line 8
    move-wide v2, p1

    .line 9
    move v5, p6

    .line 10
    move-object v4, p7

    .line 11
    move-object/from16 v6, p8

    .line 13
    move/from16 v7, p9

    .line 15
    invoke-static/range {v1 .. v7}, Lg1/o;->O(Lg1/o;JLg1/oOoO;FLe1/_0;I)Le1/q;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p4, p5, p3, p1}, Le1/____;->o0Oo(JFLe1/q;)V

    .line 22
    return-void
.end method

.method public _____(JJJFILe1/w;FLe1/_0;I)V
    .locals 14

    .line 1
    move/from16 v0, p7

    .line 3
    move/from16 v1, p8

    .line 5
    move-object/from16 v2, p9

    .line 7
    move-object/from16 v3, p11

    .line 9
    move/from16 v4, p12

    .line 11
    iget-object v5, p0, Lg1/o;->l:Lg1/o$o;

    .line 13
    invoke-virtual {v5}, Lg1/o$o;->oo()Le1/____;

    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Le1/t0;->o:Le1/s0;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v6, Lg1/o0o0;->Oo:Lg1/o00;

    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget v6, Lg1/o00;->o0:I

    .line 29
    invoke-virtual {p0}, Lg1/o;->OO()Le1/q;

    .line 32
    move-result-object v7

    .line 33
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    cmpg-float v8, p10, v8

    .line 37
    if-nez v8, :cond_0

    .line 39
    move-wide v8, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static/range {p1 .. p2}, Le1/l_;->o0(J)F

    .line 44
    move-result v8

    .line 45
    mul-float v8, v8, p10

    .line 47
    move-wide v9, p1

    .line 48
    invoke-static {v8, v9, v10}, Le1/l_;->O(FJ)J

    .line 51
    move-result-wide v8

    .line 52
    :goto_0
    move-object v10, v7

    .line 53
    check-cast v10, Le1/ll;

    .line 55
    invoke-virtual {v10}, Le1/ll;->Oo0()J

    .line 58
    move-result-wide v11

    .line 59
    sget-object v13, Le1/l_;->O:Le1/o_;

    .line 61
    invoke-static {v11, v12, v8, v9}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_1

    .line 67
    invoke-virtual {v10, v8, v9}, Le1/ll;->O0O0(J)V

    .line 70
    :cond_1
    invoke-interface {v7}, Le1/q;->OO()Landroid/graphics/Shader;

    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_2

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-interface {v7, v8}, Le1/q;->Oo(Landroid/graphics/Shader;)V

    .line 80
    :cond_2
    invoke-interface {v7}, Le1/q;->O()Le1/_0;

    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_3

    .line 90
    invoke-interface {v7, v3}, Le1/q;->o(Le1/_0;)V

    .line 93
    :cond_3
    iget v3, v10, Le1/ll;->O:I

    .line 95
    sget-object v8, Le1/l1I1;->o:Le1/I1l1;

    .line 97
    if-ne v3, v4, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v10, v4}, Le1/ll;->OoOo(I)V

    .line 103
    :goto_1
    invoke-virtual {v10}, Le1/ll;->o0o0()F

    .line 106
    move-result v3

    .line 107
    cmpg-float v3, v3, v0

    .line 109
    if-nez v3, :cond_5

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v10, v0}, Le1/ll;->o0o0o(F)V

    .line 115
    :goto_2
    invoke-virtual {v10}, Le1/ll;->O00()F

    .line 118
    move-result v0

    .line 119
    const/high16 v3, 0x40800000    # 4.0f

    .line 121
    cmpg-float v0, v0, v3

    .line 123
    if-nez v0, :cond_6

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-virtual {v10, v3}, Le1/ll;->O0O0O(F)V

    .line 129
    :goto_3
    invoke-virtual {v10}, Le1/ll;->oo0()I

    .line 132
    move-result v0

    .line 133
    sget-object v3, Le1/r0;->o:Le1/q0;

    .line 135
    if-ne v0, v1, :cond_7

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-virtual {v10, v1}, Le1/ll;->O0oo(I)V

    .line 141
    :goto_4
    invoke-virtual {v10}, Le1/ll;->o00()I

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v0, 0x0

    .line 149
    invoke-virtual {v10, v0}, Le1/ll;->oo00(I)V

    .line 152
    :goto_5
    invoke-interface {v7}, Le1/q;->o0()Le1/w;

    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 162
    invoke-interface {v7, v2}, Le1/q;->oo(Le1/w;)V

    .line 165
    :cond_9
    invoke-virtual {v10}, Le1/ll;->OO0()I

    .line 168
    move-result v0

    .line 169
    sget-object v1, Le1/_oO0_;->o:Le1/_11l;

    .line 171
    if-ne v0, v6, :cond_a

    .line 173
    :goto_6
    move-wide/from16 p8, p3

    .line 175
    move-wide/from16 p10, p5

    .line 177
    move-object/from16 p7, v5

    .line 179
    move-object/from16 p12, v7

    .line 181
    goto :goto_7

    .line 182
    :cond_a
    invoke-virtual {v10, v6}, Le1/ll;->o0Oo(I)V

    .line 185
    goto :goto_6

    .line 186
    :goto_7
    invoke-interface/range {p7 .. p12}, Le1/____;->o0o0o(JJLe1/q;)V

    .line 189
    return-void
.end method

.method public ______(JFFZJJFLg1/oOoO;Le1/_0;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v1}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v7

    .line 7
    const/16 v1, 0x20

    .line 9
    shr-long v2, p6, v1

    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 21
    and-long v5, p6, v3

    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v9

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    shr-long v10, p8, v1

    .line 34
    long-to-int v1, v10

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v1

    .line 39
    add-float v10, v1, v2

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v1

    .line 45
    and-long v2, p8, v3

    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v2

    .line 52
    add-float v11, v2, v1

    .line 54
    move-object v0, p0

    .line 55
    move-wide v1, p1

    .line 56
    move/from16 v4, p10

    .line 58
    move-object/from16 v3, p11

    .line 60
    move-object/from16 v5, p12

    .line 62
    move/from16 v6, p13

    .line 64
    invoke-static/range {v0 .. v6}, Lg1/o;->O(Lg1/o;JLg1/oOoO;FLe1/_0;I)Le1/q;

    .line 67
    move-result-object v1

    .line 68
    move-object v2, v7

    .line 69
    move v3, v8

    .line 70
    move v4, v9

    .line 71
    move v5, v10

    .line 72
    move v6, v11

    .line 73
    move v7, p3

    .line 74
    move/from16 v8, p4

    .line 76
    move/from16 v9, p5

    .line 78
    move-object v10, v1

    .line 79
    invoke-interface/range {v2 .. v10}, Le1/____;->OO(FFFFFFZLe1/q;)V

    .line 82
    return-void
.end method

.method public _ll1(Le1/v;JFLg1/oOoO;Le1/_0;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, p0

    .line 8
    move-wide v2, p2

    .line 9
    move v5, p4

    .line 10
    move-object v4, p5

    .line 11
    move-object v6, p6

    .line 12
    move v7, p7

    .line 13
    invoke-static/range {v1 .. v7}, Lg1/o;->O(Lg1/o;JLg1/oOoO;FLe1/_0;I)Le1/q;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p2}, Le1/____;->Oo0(Le1/v;Le1/q;)V

    .line 20
    return-void
.end method

.method public a0(Le1/c;JJJJFLg1/oOoO;Le1/_0;II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v1

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move/from16 v5, p10

    .line 11
    move-object/from16 v4, p11

    .line 13
    move-object/from16 v6, p12

    .line 15
    move/from16 v7, p13

    .line 17
    move/from16 v8, p14

    .line 19
    invoke-virtual/range {v2 .. v8}, Lg1/o;->oo(Le1/_;Lg1/oOoO;FLe1/_0;II)Le1/q;

    .line 22
    move-result-object v11

    .line 23
    move-object v2, p1

    .line 24
    move-wide v3, p2

    .line 25
    move-wide/from16 v5, p4

    .line 27
    move-wide/from16 v7, p6

    .line 29
    move-wide/from16 v9, p8

    .line 31
    invoke-interface/range {v1 .. v11}, Le1/____;->O0O0O(Le1/c;JJJJLe1/q;)V

    .line 34
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->oO()Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->Oo()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Le1/_;JJJFLg1/oOoO;Le1/_0;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v1}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x20

    .line 9
    shr-long v3, p2, v2

    .line 11
    long-to-int v3, v3

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v4

    .line 16
    const-wide v5, 0xffffffffL

    .line 21
    and-long v7, p2, v5

    .line 23
    long-to-int v7, v7

    .line 24
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v8

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v3

    .line 32
    shr-long v9, p4, v2

    .line 34
    long-to-int v9, v9

    .line 35
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v9

    .line 39
    add-float/2addr v9, v3

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v3

    .line 44
    and-long v10, p4, v5

    .line 46
    long-to-int v7, v10

    .line 47
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result v7

    .line 51
    add-float/2addr v7, v3

    .line 52
    shr-long v2, p6, v2

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v2

    .line 59
    and-long v5, p6, v5

    .line 61
    long-to-int v3, v5

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v3

    .line 66
    move-object p2, p0

    .line 67
    move-object p3, p1

    .line 68
    move/from16 p5, p8

    .line 70
    move-object/from16 p4, p9

    .line 72
    move-object/from16 p6, p10

    .line 74
    move/from16 p7, p11

    .line 76
    invoke-static/range {p2 .. p7}, Lg1/o;->oO(Lg1/o;Le1/_;Lg1/oOoO;FLe1/_0;I)Le1/q;

    .line 79
    move-result-object v0

    .line 80
    move-object/from16 p8, v0

    .line 82
    move-object p1, v1

    .line 83
    move/from16 p6, v2

    .line 85
    move/from16 p7, v3

    .line 87
    move p2, v4

    .line 88
    move/from16 p5, v7

    .line 90
    move p3, v8

    .line 91
    move/from16 p4, v9

    .line 93
    invoke-interface/range {p1 .. p8}, Le1/____;->oo00(FFFFFFLe1/q;)V

    .line 96
    return-void
.end method

.method public lI(Le1/c;JFLg1/oOoO;Le1/_0;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v0}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move v4, p4

    .line 10
    move-object v3, p5

    .line 11
    move-object v5, p6

    .line 12
    move v6, p7

    .line 13
    invoke-static/range {v1 .. v6}, Lg1/o;->oO(Lg1/o;Le1/_;Lg1/oOoO;FLe1/_0;I)Le1/q;

    .line 16
    move-result-object p4

    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Le1/____;->o00(Le1/c;JLe1/q;)V

    .line 20
    return-void
.end method

.method public final o0O(Lg1/oOoO;)Le1/q;
    .locals 4

    .line 1
    sget-object v0, Lg1/oo00;->o:Lg1/oo00;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lg1/o;->________:Le1/q;

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Le1/s;->o:Le1/r;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p1, Le1/ll;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Le1/ll;->OoOoO(I)V

    .line 28
    iput-object p1, p0, Lg1/o;->________:Le1/q;

    .line 30
    :cond_0
    return-object p1

    .line 31
    :cond_1
    instance-of v0, p1, Lg1/O0O0O;

    .line 33
    if-eqz v0, :cond_7

    .line 35
    invoke-virtual {p0}, Lg1/o;->OO()Le1/q;

    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Le1/ll;

    .line 42
    invoke-virtual {v1}, Le1/ll;->o0o0()F

    .line 45
    move-result v2

    .line 46
    check-cast p1, Lg1/O0O0O;

    .line 48
    iget v3, p1, Lg1/O0O0O;->o:F

    .line 50
    cmpg-float v2, v2, v3

    .line 52
    if-nez v2, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v1, v3}, Le1/ll;->o0o0o(F)V

    .line 58
    :goto_0
    invoke-virtual {v1}, Le1/ll;->oo0()I

    .line 61
    move-result v2

    .line 62
    iget v3, p1, Lg1/O0O0O;->o0:I

    .line 64
    if-ne v2, v3, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v1, v3}, Le1/ll;->O0oo(I)V

    .line 70
    :goto_1
    invoke-virtual {v1}, Le1/ll;->O00()F

    .line 73
    move-result v2

    .line 74
    iget v3, p1, Lg1/O0O0O;->O:F

    .line 76
    cmpg-float v2, v2, v3

    .line 78
    if-nez v2, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v1, v3}, Le1/ll;->O0O0O(F)V

    .line 84
    :goto_2
    invoke-virtual {v1}, Le1/ll;->o00()I

    .line 87
    move-result v2

    .line 88
    iget v3, p1, Lg1/O0O0O;->oo:I

    .line 90
    if-ne v2, v3, :cond_5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {v1, v3}, Le1/ll;->oo00(I)V

    .line 96
    :goto_3
    invoke-interface {v0}, Le1/q;->o0()Le1/w;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1}, Lg1/O0O0O;->o()Le1/w;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 110
    invoke-virtual {p1}, Lg1/O0O0O;->o()Le1/w;

    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v0, p1}, Le1/q;->oo(Le1/w;)V

    .line 117
    :cond_6
    return-object v0

    .line 118
    :cond_7
    new-instance p1, Lkotlin/II;

    .line 120
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 123
    throw p1
.end method

.method public o0Oo(Le1/_;JJFILe1/w;FLe1/_0;I)V
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 3
    move/from16 v1, p7

    .line 5
    move-object/from16 v2, p8

    .line 7
    move/from16 v3, p9

    .line 9
    move-object/from16 v4, p10

    .line 11
    move/from16 v5, p11

    .line 13
    iget-object v6, p0, Lg1/o;->l:Lg1/o$o;

    .line 15
    invoke-virtual {v6}, Lg1/o$o;->oo()Le1/____;

    .line 18
    move-result-object v6

    .line 19
    sget-object v7, Le1/t0;->o:Le1/s0;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v7, Lg1/o0o0;->Oo:Lg1/o00;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget v7, Lg1/o00;->o0:I

    .line 31
    invoke-virtual {p0}, Lg1/o;->OO()Le1/q;

    .line 34
    move-result-object v8

    .line 35
    if-eqz p1, :cond_0

    .line 37
    invoke-interface {p0}, Lg1/o0o0;->OoOo()J

    .line 40
    move-result-wide v9

    .line 41
    invoke-virtual {p1, v9, v10, v8, v3}, Le1/_;->o(JLe1/q;F)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, v8

    .line 46
    check-cast p1, Le1/ll;

    .line 48
    invoke-virtual {p1}, Le1/ll;->o0O()F

    .line 51
    move-result v9

    .line 52
    cmpg-float v9, v9, v3

    .line 54
    if-nez v9, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1, v3}, Le1/ll;->oOoO(F)V

    .line 60
    :goto_0
    invoke-interface {v8}, Le1/q;->O()Le1/_0;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 70
    invoke-interface {v8, v4}, Le1/q;->o(Le1/_0;)V

    .line 73
    :cond_2
    move-object p1, v8

    .line 74
    check-cast p1, Le1/ll;

    .line 76
    iget v3, p1, Le1/ll;->O:I

    .line 78
    sget-object v4, Le1/l1I1;->o:Le1/I1l1;

    .line 80
    if-ne v3, v5, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p1, v5}, Le1/ll;->OoOo(I)V

    .line 86
    :goto_1
    invoke-virtual {p1}, Le1/ll;->o0o0()F

    .line 89
    move-result v3

    .line 90
    cmpg-float v3, v3, v0

    .line 92
    if-nez v3, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p1, v0}, Le1/ll;->o0o0o(F)V

    .line 98
    :goto_2
    invoke-virtual {p1}, Le1/ll;->O00()F

    .line 101
    move-result v0

    .line 102
    const/high16 v3, 0x40800000    # 4.0f

    .line 104
    cmpg-float v0, v0, v3

    .line 106
    if-nez v0, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p1, v3}, Le1/ll;->O0O0O(F)V

    .line 112
    :goto_3
    invoke-virtual {p1}, Le1/ll;->oo0()I

    .line 115
    move-result v0

    .line 116
    sget-object v3, Le1/r0;->o:Le1/q0;

    .line 118
    if-ne v0, v1, :cond_6

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {p1, v1}, Le1/ll;->O0oo(I)V

    .line 124
    :goto_4
    invoke-virtual {p1}, Le1/ll;->o00()I

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    const/4 v0, 0x0

    .line 132
    invoke-virtual {p1, v0}, Le1/ll;->oo00(I)V

    .line 135
    :goto_5
    invoke-interface {v8}, Le1/q;->o0()Le1/w;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 145
    invoke-interface {v8, v2}, Le1/q;->oo(Le1/w;)V

    .line 148
    :cond_8
    invoke-virtual {p1}, Le1/ll;->OO0()I

    .line 151
    move-result v0

    .line 152
    sget-object v1, Le1/_oO0_;->o:Le1/_11l;

    .line 154
    if-ne v0, v7, :cond_9

    .line 156
    :goto_6
    move-wide/from16 p7, p2

    .line 158
    move-wide/from16 p9, p4

    .line 160
    move-object/from16 p6, v6

    .line 162
    move-object/from16 p11, v8

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    invoke-virtual {p1, v7}, Le1/ll;->o0Oo(I)V

    .line 168
    goto :goto_6

    .line 169
    :goto_7
    invoke-interface/range {p6 .. p11}, Le1/____;->o0o0o(JJLe1/q;)V

    .line 172
    return-void
.end method

.method public final oo(Le1/_;Lg1/oOoO;FLe1/_0;II)Le1/q;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lg1/o;->o0O(Lg1/oOoO;)Le1/q;

    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p0}, Lg1/o0o0;->OoOo()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1, p2, p3}, Le1/_;->o(JLe1/q;F)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p2}, Le1/q;->OO()Landroid/graphics/Shader;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p2, p1}, Le1/q;->Oo(Landroid/graphics/Shader;)V

    .line 25
    :cond_1
    move-object p1, p2

    .line 26
    check-cast p1, Le1/ll;

    .line 28
    invoke-virtual {p1}, Le1/ll;->Oo0()J

    .line 31
    move-result-wide v0

    .line 32
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-wide v3, Le1/l_;->o0:J

    .line 39
    invoke-static {v0, v1, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1, v3, v4}, Le1/ll;->O0O0(J)V

    .line 51
    :cond_2
    invoke-virtual {p1}, Le1/ll;->o0O()F

    .line 54
    move-result v0

    .line 55
    cmpg-float v0, v0, p3

    .line 57
    if-nez v0, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p1, p3}, Le1/ll;->oOoO(F)V

    .line 63
    :goto_0
    invoke-interface {p2}, Le1/q;->O()Le1/_0;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, p4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 73
    invoke-interface {p2, p4}, Le1/q;->o(Le1/_0;)V

    .line 76
    :cond_4
    move-object p1, p2

    .line 77
    check-cast p1, Le1/ll;

    .line 79
    iget p3, p1, Le1/ll;->O:I

    .line 81
    sget-object p4, Le1/l1I1;->o:Le1/I1l1;

    .line 83
    if-ne p3, p5, :cond_5

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {p1, p5}, Le1/ll;->OoOo(I)V

    .line 89
    :goto_1
    invoke-virtual {p1}, Le1/ll;->OO0()I

    .line 92
    move-result p3

    .line 93
    sget-object p4, Le1/_oO0_;->o:Le1/_11l;

    .line 95
    if-ne p3, p6, :cond_6

    .line 97
    return-object p2

    .line 98
    :cond_6
    invoke-virtual {p1, p6}, Le1/ll;->o0Oo(I)V

    .line 101
    return-object p2
.end method

.method public p(JJJJLg1/oOoO;FLe1/_0;I)V
    .locals 14

    .line 1
    iget-object v1, p0, Lg1/o;->l:Lg1/o$o;

    .line 3
    invoke-virtual {v1}, Lg1/o$o;->oo()Le1/____;

    .line 6
    move-result-object v7

    .line 7
    const/16 v1, 0x20

    .line 9
    shr-long v2, p3, v1

    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 21
    and-long v5, p3, v3

    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v9

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    shr-long v10, p5, v1

    .line 34
    long-to-int v6, v10

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v6

    .line 39
    add-float v10, v6, v2

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v2

    .line 45
    and-long v5, p5, v3

    .line 47
    long-to-int v5, v5

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v5

    .line 52
    add-float v11, v5, v2

    .line 54
    shr-long v1, p7, v1

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v12

    .line 61
    and-long v1, p7, v3

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result v13

    .line 68
    move-object v0, p0

    .line 69
    move-wide v1, p1

    .line 70
    move-object/from16 v3, p9

    .line 72
    move/from16 v4, p10

    .line 74
    move-object/from16 v5, p11

    .line 76
    move/from16 v6, p12

    .line 78
    invoke-static/range {v0 .. v6}, Lg1/o;->O(Lg1/o;JLg1/oOoO;FLe1/_0;I)Le1/q;

    .line 81
    move-result-object v1

    .line 82
    move-object/from16 p8, v1

    .line 84
    move-object p1, v7

    .line 85
    move/from16 p2, v8

    .line 87
    move/from16 p3, v9

    .line 89
    move/from16 p4, v10

    .line 91
    move/from16 p5, v11

    .line 93
    move/from16 p6, v12

    .line 95
    move/from16 p7, v13

    .line 97
    invoke-interface/range {p1 .. p8}, Le1/____;->oo00(FFFFFFLe1/q;)V

    .line 100
    return-void
.end method
