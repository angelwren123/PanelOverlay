.class public final Lda/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/graphics/Bitmap$Config;

.field private final O00:Lda/o0;

.field public final OO:Z

.field private final OO0:Lpk/____;

.field public final Oo:Z

.field private final Oo0:Ljava/lang/String;

.field private final o:Landroid/content/Context;

.field private final o0:Landroid/graphics/ColorSpace;

.field private final o00:Lda/I;

.field public final o0O:Z

.field private final o0o0:Lda/o0;

.field private final oO:Lea/oOoO;

.field private final oOoO:Lda/o0;

.field private final oo:Lea/o0Oo;

.field private final oo0:Lda/II;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lea/o0Oo;Lea/oOoO;ZZZLjava/lang/String;Lpk/____;Lda/II;Lda/I;Lda/o0;Lda/o0;Lda/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lda/l;->o:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lda/l;->O:Landroid/graphics/Bitmap$Config;

    .line 4
    iput-object p3, p0, Lda/l;->o0:Landroid/graphics/ColorSpace;

    .line 5
    iput-object p4, p0, Lda/l;->oo:Lea/o0Oo;

    .line 6
    iput-object p5, p0, Lda/l;->oO:Lea/oOoO;

    .line 7
    iput-boolean p6, p0, Lda/l;->Oo:Z

    .line 8
    iput-boolean p7, p0, Lda/l;->OO:Z

    .line 9
    iput-boolean p8, p0, Lda/l;->o0O:Z

    .line 10
    iput-object p9, p0, Lda/l;->Oo0:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lda/l;->OO0:Lpk/____;

    .line 12
    iput-object p11, p0, Lda/l;->oo0:Lda/II;

    .line 13
    iput-object p12, p0, Lda/l;->o00:Lda/I;

    .line 14
    iput-object p13, p0, Lda/l;->O00:Lda/o0;

    .line 15
    iput-object p14, p0, Lda/l;->o0o0:Lda/o0;

    .line 16
    iput-object p15, p0, Lda/l;->oOoO:Lda/o0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lea/o0Oo;Lea/oOoO;ZZZLjava/lang/String;Lpk/____;Lda/II;Lda/I;Lda/o0;Lda/o0;Lda/o0;ILkotlin/jvm/internal/ll1;)V
    .locals 14

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 17
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 18
    invoke-static {}, Lha/l;->o00()Landroid/graphics/ColorSpace;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    .line 19
    sget-object v3, Lea/o0Oo;->oo:Lea/o0Oo;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    .line 20
    sget-object v4, Lea/oOoO;->_______:Lea/oOoO;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_8

    .line 21
    invoke-static {}, Lha/l;->OO()Lpk/____;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_9

    .line 22
    sget-object v10, Lda/II;->o0:Lda/II;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_a

    .line 23
    sget-object v11, Lda/I;->________:Lda/I;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_b

    .line 24
    sget-object v12, Lda/o0;->________:Lda/o0;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p13

    :goto_b
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_c

    .line 25
    sget-object v13, Lda/o0;->________:Lda/o0;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p14

    :goto_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    .line 26
    sget-object v0, Lda/o0;->________:Lda/o0;

    move-object/from16 p17, v0

    :goto_d
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    move-object/from16 p15, v12

    move-object/from16 p16, v13

    goto :goto_e

    :cond_d
    move-object/from16 p17, p15

    goto :goto_d

    .line 27
    :goto_e
    invoke-direct/range {p2 .. p17}, Lda/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lea/o0Oo;Lea/oOoO;ZZZLjava/lang/String;Lpk/____;Lda/II;Lda/I;Lda/o0;Lda/o0;Lda/o0;)V

    return-void
.end method

.method public static synthetic O(Lda/l;Landroid/graphics/Bitmap$Config;Lda/o0;)Lda/l;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lda/l;->o:Landroid/content/Context;

    .line 5
    iget-object v4, v1, Lda/l;->o0:Landroid/graphics/ColorSpace;

    .line 7
    iget-object v5, v1, Lda/l;->oo:Lea/o0Oo;

    .line 9
    iget-object v6, v1, Lda/l;->oO:Lea/oOoO;

    .line 11
    iget-boolean v7, v1, Lda/l;->Oo:Z

    .line 13
    iget-boolean v8, v1, Lda/l;->OO:Z

    .line 15
    iget-boolean v9, v1, Lda/l;->o0O:Z

    .line 17
    iget-object v10, v1, Lda/l;->Oo0:Ljava/lang/String;

    .line 19
    iget-object v11, v1, Lda/l;->OO0:Lpk/____;

    .line 21
    iget-object v12, v1, Lda/l;->oo0:Lda/II;

    .line 23
    iget-object v13, v1, Lda/l;->o00:Lda/I;

    .line 25
    iget-object v14, v1, Lda/l;->O00:Lda/o0;

    .line 27
    iget-object v15, v1, Lda/l;->o0o0:Lda/o0;

    .line 29
    move-object/from16 v3, p1

    .line 31
    move-object/from16 v16, p2

    .line 33
    invoke-virtual/range {v1 .. v16}, Lda/l;->o(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lea/o0Oo;Lea/oOoO;ZZZLjava/lang/String;Lpk/____;Lda/II;Lda/I;Lda/o0;Lda/o0;Lda/o0;)Lda/l;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method


# virtual methods
.method public final O00()Lda/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->oo0:Lda/II;

    .line 3
    return-object v0
.end method

.method public final OO()Lda/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->o0o0:Lda/o0;

    .line 3
    return-object v0
.end method

.method public final OO0()Lda/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->o00:Lda/I;

    .line 3
    return-object v0
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->Oo0:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final Oo0()Lda/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->oOoO:Lda/o0;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lda/l;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lda/l;->o:Landroid/content/Context;

    .line 11
    check-cast p1, Lda/l;

    .line 13
    iget-object v2, p1, Lda/l;->o:Landroid/content/Context;

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lda/l;->O:Landroid/graphics/Bitmap$Config;

    .line 23
    iget-object v2, p1, Lda/l;->O:Landroid/graphics/Bitmap$Config;

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    iget-object v1, p0, Lda/l;->o0:Landroid/graphics/ColorSpace;

    .line 29
    iget-object v2, p1, Lda/l;->o0:Landroid/graphics/ColorSpace;

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget-object v1, p0, Lda/l;->oo:Lea/o0Oo;

    .line 39
    iget-object v2, p1, Lda/l;->oo:Lea/o0Oo;

    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-object v1, p0, Lda/l;->oO:Lea/oOoO;

    .line 49
    iget-object v2, p1, Lda/l;->oO:Lea/oOoO;

    .line 51
    if-ne v1, v2, :cond_1

    .line 53
    iget-boolean v1, p0, Lda/l;->Oo:Z

    .line 55
    iget-boolean v2, p1, Lda/l;->Oo:Z

    .line 57
    if-ne v1, v2, :cond_1

    .line 59
    iget-boolean v1, p0, Lda/l;->OO:Z

    .line 61
    iget-boolean v2, p1, Lda/l;->OO:Z

    .line 63
    if-ne v1, v2, :cond_1

    .line 65
    iget-boolean v1, p0, Lda/l;->o0O:Z

    .line 67
    iget-boolean v2, p1, Lda/l;->o0O:Z

    .line 69
    if-ne v1, v2, :cond_1

    .line 71
    iget-object v1, p0, Lda/l;->Oo0:Ljava/lang/String;

    .line 73
    iget-object v2, p1, Lda/l;->Oo0:Ljava/lang/String;

    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 81
    iget-object v1, p0, Lda/l;->OO0:Lpk/____;

    .line 83
    iget-object v2, p1, Lda/l;->OO0:Lpk/____;

    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 91
    iget-object v1, p0, Lda/l;->oo0:Lda/II;

    .line 93
    iget-object v2, p1, Lda/l;->oo0:Lda/II;

    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 101
    iget-object v1, p0, Lda/l;->o00:Lda/I;

    .line 103
    iget-object v2, p1, Lda/l;->o00:Lda/I;

    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 111
    iget-object v1, p0, Lda/l;->O00:Lda/o0;

    .line 113
    iget-object v2, p1, Lda/l;->O00:Lda/o0;

    .line 115
    if-ne v1, v2, :cond_1

    .line 117
    iget-object v1, p0, Lda/l;->o0o0:Lda/o0;

    .line 119
    iget-object v2, p1, Lda/l;->o0o0:Lda/o0;

    .line 121
    if-ne v1, v2, :cond_1

    .line 123
    iget-object v1, p0, Lda/l;->oOoO:Lda/o0;

    .line 125
    iget-object p1, p1, Lda/l;->oOoO:Lda/o0;

    .line 127
    if-ne v1, p1, :cond_1

    .line 129
    return v0

    .line 130
    :cond_1
    const/4 p1, 0x0

    .line 131
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lda/l;->o:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lda/l;->O:Landroid/graphics/Bitmap$Config;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lda/l;->o0:Landroid/graphics/ColorSpace;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lda/l;->oo:Lea/o0Oo;

    .line 33
    invoke-virtual {v0}, Lea/o0Oo;->hashCode()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Lda/l;->oO:Lea/oOoO;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v0

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget-boolean v0, p0, Lda/l;->Oo:Z

    .line 49
    invoke-static {v2, v1, v0}, Llll1/llIl;->Oo(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-boolean v2, p0, Lda/l;->OO:Z

    .line 55
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 58
    move-result v0

    .line 59
    iget-boolean v2, p0, Lda/l;->o0O:Z

    .line 61
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lda/l;->Oo0:Ljava/lang/String;

    .line 67
    if-eqz v2, :cond_1

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result v3

    .line 73
    :cond_1
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, Lda/l;->OO0:Lpk/____;

    .line 77
    invoke-virtual {v2}, Lpk/____;->hashCode()I

    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v0

    .line 82
    mul-int/2addr v2, v1

    .line 83
    iget-object v0, p0, Lda/l;->oo0:Lda/II;

    .line 85
    invoke-virtual {v0}, Lda/II;->hashCode()I

    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v2, p0, Lda/l;->o00:Lda/I;

    .line 93
    invoke-virtual {v2}, Lda/I;->hashCode()I

    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v0

    .line 98
    mul-int/2addr v2, v1

    .line 99
    iget-object v0, p0, Lda/l;->O00:Lda/o0;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lda/l;->o0o0:Lda/o0;

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    move-result v2

    .line 113
    add-int/2addr v2, v0

    .line 114
    mul-int/2addr v2, v1

    .line 115
    iget-object v0, p0, Lda/l;->oOoO:Lda/o0;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 120
    move-result v0

    .line 121
    add-int/2addr v0, v2

    .line 122
    return v0
.end method

.method public final o(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lea/o0Oo;Lea/oOoO;ZZZLjava/lang/String;Lpk/____;Lda/II;Lda/I;Lda/o0;Lda/o0;Lda/o0;)Lda/l;
    .locals 16

    .line 1
    new-instance v0, Lda/l;

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    move/from16 v6, p6

    .line 15
    move/from16 v7, p7

    .line 17
    move/from16 v8, p8

    .line 19
    move-object/from16 v9, p9

    .line 21
    move-object/from16 v10, p10

    .line 23
    move-object/from16 v11, p11

    .line 25
    move-object/from16 v12, p12

    .line 27
    move-object/from16 v13, p13

    .line 29
    move-object/from16 v14, p14

    .line 31
    move-object/from16 v15, p15

    .line 33
    invoke-direct/range {v0 .. v15}, Lda/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lea/o0Oo;Lea/oOoO;ZZZLjava/lang/String;Lpk/____;Lda/II;Lda/I;Lda/o0;Lda/o0;Lda/o0;)V

    .line 36
    return-object v0
.end method

.method public final o0()Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->o0:Landroid/graphics/ColorSpace;

    .line 3
    return-object v0
.end method

.method public final o00()Lea/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->oo:Lea/o0Oo;

    .line 3
    return-object v0
.end method

.method public final o0O()Lpk/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->OO0:Lpk/____;

    .line 3
    return-object v0
.end method

.method public final oO()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->o:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final oo()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->O:Landroid/graphics/Bitmap$Config;

    .line 3
    return-object v0
.end method

.method public final oo0()Lea/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/l;->oO:Lea/oOoO;

    .line 3
    return-object v0
.end method
