.class public final Lk1/Il1;
.super Lk1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _0:F

.field public final _0ol:F

.field private final _______:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field public final ________:I

.field private final _________:Le1/_;

.field public final __________:F

.field public final _l:I

.field public final _l0o:F

.field public final _o:I

.field public final _o0l:F

.field public final _oo0:F

.field private final l:Ljava/lang/String;

.field public final l_:F

.field private final o_:Le1/_;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILe1/_;FLe1/_;FFIIFFFFILkotlin/jvm/internal/ll1;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    const-string v1, ""

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    .line 2
    sget v1, Lk1/II;->O:I

    move v11, v5

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 3
    sget v1, Lk1/II;->O:I

    move v12, v5

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/high16 v1, 0x40800000    # 4.0f

    move v13, v1

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move v14, v2

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move v15, v4

    goto :goto_a

    :cond_a
    move/from16 v15, p13

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    move/from16 v16, v2

    goto :goto_b

    :cond_b
    move/from16 v16, p14

    :goto_b
    const/16 v17, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    .line 4
    invoke-direct/range {v2 .. v17}, Lk1/Il1;-><init>(Ljava/lang/String;Ljava/util/List;ILe1/_;FLe1/_;FFIIFFFFLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILe1/_;FLe1/_;FFIIFFFFLkotlin/jvm/internal/ll1;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lk1/l1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 6
    iput-object p1, p0, Lk1/Il1;->l:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lk1/Il1;->_______:Ljava/util/List;

    .line 8
    iput p3, p0, Lk1/Il1;->________:I

    .line 9
    iput-object p4, p0, Lk1/Il1;->_________:Le1/_;

    .line 10
    iput p5, p0, Lk1/Il1;->__________:F

    .line 11
    iput-object p6, p0, Lk1/Il1;->o_:Le1/_;

    .line 12
    iput p7, p0, Lk1/Il1;->l_:F

    .line 13
    iput p8, p0, Lk1/Il1;->_0:F

    .line 14
    iput p9, p0, Lk1/Il1;->_o:I

    .line 15
    iput p10, p0, Lk1/Il1;->_l:I

    .line 16
    iput p11, p0, Lk1/Il1;->_o0l:F

    .line 17
    iput p12, p0, Lk1/Il1;->_l0o:F

    .line 18
    iput p13, p0, Lk1/Il1;->_0ol:F

    .line 19
    iput p14, p0, Lk1/Il1;->_oo0:F

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/Il1;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final Oo()Le1/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/Il1;->o_:Le1/_;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 8
    const-class v2, Lk1/Il1;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto/16 :goto_0

    .line 18
    :cond_1
    check-cast p1, Lk1/Il1;

    .line 20
    iget-object v2, p0, Lk1/Il1;->l:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lk1/Il1;->l:Ljava/lang/String;

    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    return v1

    .line 31
    :cond_2
    iget-object v2, p0, Lk1/Il1;->_________:Le1/_;

    .line 33
    iget-object v3, p1, Lk1/Il1;->_________:Le1/_;

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 41
    return v1

    .line 42
    :cond_3
    iget v2, p0, Lk1/Il1;->__________:F

    .line 44
    iget v3, p1, Lk1/Il1;->__________:F

    .line 46
    cmpg-float v2, v2, v3

    .line 48
    if-nez v2, :cond_6

    .line 50
    iget-object v2, p0, Lk1/Il1;->o_:Le1/_;

    .line 52
    iget-object v3, p1, Lk1/Il1;->o_:Le1/_;

    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 60
    return v1

    .line 61
    :cond_4
    iget v2, p0, Lk1/Il1;->l_:F

    .line 63
    iget v3, p1, Lk1/Il1;->l_:F

    .line 65
    cmpg-float v2, v2, v3

    .line 67
    if-nez v2, :cond_6

    .line 69
    iget v2, p0, Lk1/Il1;->_0:F

    .line 71
    iget v3, p1, Lk1/Il1;->_0:F

    .line 73
    cmpg-float v2, v2, v3

    .line 75
    if-nez v2, :cond_6

    .line 77
    iget v2, p1, Lk1/Il1;->_o:I

    .line 79
    sget-object v3, Le1/r0;->o:Le1/q0;

    .line 81
    iget v3, p0, Lk1/Il1;->_o:I

    .line 83
    if-ne v3, v2, :cond_6

    .line 85
    iget v2, p1, Lk1/Il1;->_l:I

    .line 87
    sget-object v3, Le1/t0;->o:Le1/s0;

    .line 89
    iget v3, p0, Lk1/Il1;->_l:I

    .line 91
    if-ne v3, v2, :cond_6

    .line 93
    iget v2, p0, Lk1/Il1;->_o0l:F

    .line 95
    iget v3, p1, Lk1/Il1;->_o0l:F

    .line 97
    cmpg-float v2, v2, v3

    .line 99
    if-nez v2, :cond_6

    .line 101
    iget v2, p0, Lk1/Il1;->_l0o:F

    .line 103
    iget v3, p1, Lk1/Il1;->_l0o:F

    .line 105
    cmpg-float v2, v2, v3

    .line 107
    if-nez v2, :cond_6

    .line 109
    iget v2, p0, Lk1/Il1;->_0ol:F

    .line 111
    iget v3, p1, Lk1/Il1;->_0ol:F

    .line 113
    cmpg-float v2, v2, v3

    .line 115
    if-nez v2, :cond_6

    .line 117
    iget v2, p0, Lk1/Il1;->_oo0:F

    .line 119
    iget v3, p1, Lk1/Il1;->_oo0:F

    .line 121
    cmpg-float v2, v2, v3

    .line 123
    if-nez v2, :cond_6

    .line 125
    iget v2, p1, Lk1/Il1;->________:I

    .line 127
    sget-object v3, Le1/y;->o:Le1/x;

    .line 129
    iget v3, p0, Lk1/Il1;->________:I

    .line 131
    if-ne v3, v2, :cond_6

    .line 133
    iget-object v2, p0, Lk1/Il1;->_______:Ljava/util/List;

    .line 135
    iget-object p1, p1, Lk1/Il1;->_______:Ljava/util/List;

    .line 137
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_5

    .line 143
    return v1

    .line 144
    :cond_5
    return v0

    .line 145
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lk1/Il1;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lk1/Il1;->_______:Ljava/util/List;

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lk1/Il1;->_________:Le1/_;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lk1/Il1;->__________:F

    .line 31
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lk1/Il1;->o_:Le1/_;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result v3

    .line 43
    :cond_1
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v2, p0, Lk1/Il1;->l_:F

    .line 47
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lk1/Il1;->_0:F

    .line 53
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 56
    move-result v0

    .line 57
    sget-object v2, Le1/r0;->o:Le1/q0;

    .line 59
    iget v2, p0, Lk1/Il1;->_o:I

    .line 61
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 64
    move-result v0

    .line 65
    sget-object v2, Le1/t0;->o:Le1/s0;

    .line 67
    iget v2, p0, Lk1/Il1;->_l:I

    .line 69
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 72
    move-result v0

    .line 73
    iget v2, p0, Lk1/Il1;->_o0l:F

    .line 75
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 78
    move-result v0

    .line 79
    iget v2, p0, Lk1/Il1;->_l0o:F

    .line 81
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 84
    move-result v0

    .line 85
    iget v2, p0, Lk1/Il1;->_0ol:F

    .line 87
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 90
    move-result v0

    .line 91
    iget v2, p0, Lk1/Il1;->_oo0:F

    .line 93
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 96
    move-result v0

    .line 97
    sget-object v1, Le1/y;->o:Le1/x;

    .line 99
    iget v1, p0, Lk1/Il1;->________:I

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    return v1
.end method

.method public final o()Le1/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/Il1;->_________:Le1/_;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk1/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/Il1;->_______:Ljava/util/List;

    .line 3
    return-object v0
.end method
