.class public final Lf1/Il1;
.super Lf1/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/Il1$o;
    }
.end annotation


# static fields
.field public static final O0oo:Lf1/Il1$o;

.field private static final oo00:Lf1/OoOoO;


# instance fields
.field private final O00:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final O0O0:Lf1/OoOoO;

.field public final OO:F

.field private final OO0:[F

.field public final Oo:F

.field private final Oo0:[F

.field private final OoOo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o00:Lf1/OoOoO;

.field private final o0O:Lf1/lll1;

.field public final o0Oo:Z

.field private final o0o0:Lf1/OoOoO;

.field private final oO:Lf1/llIl;

.field private final oOoO:Lf1/OoOoO;

.field private final oo0:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf1/Il1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf1/Il1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 9
    new-instance v0, Lf1/o0o0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 15
    sput-object v0, Lf1/Il1;->oo00:Lf1/OoOoO;

    .line 17
    return-void
.end method

.method public constructor <init>(Lf1/Il1;[FLf1/llIl;)V
    .locals 11

    .line 106
    invoke-virtual {p1}, Lf1/Oo0;->oO()Ljava/lang/String;

    move-result-object v1

    .line 107
    iget-object v2, p1, Lf1/Il1;->Oo0:[F

    .line 108
    iget-object v5, p1, Lf1/Il1;->o00:Lf1/OoOoO;

    .line 109
    iget-object v6, p1, Lf1/Il1;->oOoO:Lf1/OoOoO;

    .line 110
    iget v7, p1, Lf1/Il1;->Oo:F

    .line 111
    iget v8, p1, Lf1/Il1;->OO:F

    .line 112
    iget-object v9, p1, Lf1/Il1;->o0O:Lf1/lll1;

    const/4 v10, -0x1

    move-object v0, p0

    move-object v4, p2

    move-object v3, p3

    .line 113
    invoke-direct/range {v0 .. v10}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;[FLf1/OoOoO;Lf1/OoOoO;FFLf1/lll1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FD)V
    .locals 10

    .line 98
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    invoke-virtual {v0, p2}, Lf1/Il1$o;->o0([F)[F

    move-result-object v3

    invoke-static {v0, p2}, Lf1/Il1$o;->o(Lf1/Il1$o;[F)Lf1/llIl;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v9}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;DFFI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLf1/llIl;D)V
    .locals 9

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 99
    invoke-direct/range {v0 .. v8}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;DFFI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLf1/llIl;DFFI)V
    .locals 19

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    .line 100
    sget-object v3, Lf1/Il1;->oo00:Lf1/OoOoO;

    :goto_0
    move-object/from16 v17, v3

    goto :goto_1

    .line 101
    :cond_0
    new-instance v3, Lf1/ll1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lf1/ll1;-><init>(DI)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    .line 102
    sget-object v0, Lf1/Il1;->oo00:Lf1/OoOoO;

    :goto_2
    move-object/from16 v18, v0

    goto :goto_3

    .line 103
    :cond_1
    new-instance v0, Lf1/ll1;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lf1/ll1;-><init>(DI)V

    goto :goto_2

    .line 104
    :goto_3
    new-instance v14, Lf1/lll1;

    const/16 v15, 0x60

    const/16 v16, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v0, v14

    const-wide/16 v13, 0x0

    invoke-direct/range {v0 .. v16}, Lf1/lll1;-><init>(DDDDDDDILkotlin/jvm/internal/ll1;)V

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v15, p8

    move-object v14, v0

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    .line 105
    invoke-direct/range {v5 .. v15}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;[FLf1/OoOoO;Lf1/OoOoO;FFLf1/lll1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLf1/llIl;Lf1/lll1;)V
    .locals 6

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 84
    invoke-direct/range {v0 .. v5}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;Lf1/lll1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLf1/llIl;Lf1/lll1;I)V
    .locals 15

    move-object/from16 v9, p4

    .line 85
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-wide v0, v9, Lf1/lll1;->o:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 88
    :goto_0
    iget-wide v5, v9, Lf1/lll1;->OO:D

    iget-wide v7, v9, Lf1/lll1;->Oo:D

    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_1

    .line 89
    new-instance v4, Lf1/lI1;

    const/4 v14, 0x4

    invoke-direct {v4, v9, v14}, Lf1/lI1;-><init>(Lf1/lll1;I)V

    goto :goto_1

    :cond_1
    cmpg-double v4, v0, v10

    if-nez v4, :cond_2

    .line 90
    new-instance v4, Lf1/lI1;

    const/4 v14, 0x5

    invoke-direct {v4, v9, v14}, Lf1/lI1;-><init>(Lf1/lll1;I)V

    goto :goto_1

    :cond_2
    cmpg-double v4, v7, v12

    if-nez v4, :cond_3

    cmpg-double v4, v5, v12

    if-nez v4, :cond_3

    .line 91
    new-instance v4, Lf1/lI1;

    const/4 v14, 0x6

    invoke-direct {v4, v9, v14}, Lf1/lI1;-><init>(Lf1/lll1;I)V

    goto :goto_1

    .line 92
    :cond_3
    new-instance v4, Lf1/lI1;

    const/4 v14, 0x7

    invoke-direct {v4, v9, v14}, Lf1/lI1;-><init>(Lf1/lll1;I)V

    :goto_1
    cmpg-double v2, v0, v2

    if-nez v2, :cond_4

    .line 93
    new-instance v0, Lf1/lI1;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v1}, Lf1/lI1;-><init>(Lf1/lll1;I)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    cmpg-double v0, v0, v10

    if-nez v0, :cond_5

    .line 94
    new-instance v0, Lf1/lI1;

    const/4 v1, 0x1

    invoke-direct {v0, v9, v1}, Lf1/lI1;-><init>(Lf1/lll1;I)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v7, v12

    if-nez v0, :cond_6

    cmpg-double v0, v5, v12

    if-nez v0, :cond_6

    .line 95
    new-instance v0, Lf1/lI1;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lf1/lI1;-><init>(Lf1/lll1;I)V

    goto :goto_2

    .line 96
    :cond_6
    new-instance v0, Lf1/lI1;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, Lf1/lI1;-><init>(Lf1/lll1;I)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    .line 97
    invoke-direct/range {v0 .. v10}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;[FLf1/OoOoO;Lf1/OoOoO;FFLf1/lll1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLf1/llIl;Llj/OoOoO;Llj/OoOoO;FF)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[F",
            "Lf1/llIl;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "FF)V"
        }
    .end annotation

    .line 80
    new-instance v5, Lf1/l1;

    const/4 v0, 0x2

    invoke-direct {v5, p4, v0}, Lf1/l1;-><init>(Llj/OoOoO;I)V

    .line 81
    new-instance v6, Lf1/l1;

    const/4 p4, 0x3

    move-object/from16 v0, p5

    invoke-direct {v6, v0, p4}, Lf1/l1;-><init>(Llj/OoOoO;I)V

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v7, p6

    move/from16 v8, p7

    .line 82
    invoke-direct/range {v0 .. v10}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;[FLf1/OoOoO;Lf1/OoOoO;FFLf1/lll1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLf1/llIl;[FLf1/OoOoO;Lf1/OoOoO;FFLf1/lll1;I)V
    .locals 31

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    .line 1
    sget-object v0, Lf1/o0O;->o:Lf1/oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-wide v2, Lf1/o0O;->O:J

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p10

    .line 3
    invoke-direct/range {v0 .. v5}, Lf1/Oo0;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/ll1;)V

    move-object v13, v0

    .line 4
    iput-object v7, v13, Lf1/Il1;->oO:Lf1/llIl;

    .line 5
    iput v11, v13, Lf1/Il1;->Oo:F

    .line 6
    iput v12, v13, Lf1/Il1;->OO:F

    move-object/from16 v0, p9

    .line 7
    iput-object v0, v13, Lf1/Il1;->o0O:Lf1/lll1;

    .line 8
    iput-object v9, v13, Lf1/Il1;->o00:Lf1/OoOoO;

    .line 9
    new-instance v0, Lf1/II1;

    const/4 v14, 0x1

    invoke-direct {v0, v13, v14}, Lf1/II1;-><init>(Lf1/Il1;I)V

    iput-object v0, v13, Lf1/Il1;->O00:Llj/OoOoO;

    .line 10
    new-instance v0, Lf1/II;

    const/4 v15, 0x0

    invoke-direct {v0, v13, v15}, Lf1/II;-><init>(Lf1/Il1;I)V

    iput-object v0, v13, Lf1/Il1;->o0o0:Lf1/OoOoO;

    .line 11
    iput-object v10, v13, Lf1/Il1;->oOoO:Lf1/OoOoO;

    .line 12
    new-instance v0, Lf1/II1;

    invoke-direct {v0, v13, v15}, Lf1/II1;-><init>(Lf1/Il1;I)V

    iput-object v0, v13, Lf1/Il1;->OoOo:Llj/OoOoO;

    .line 13
    new-instance v0, Lf1/II;

    invoke-direct {v0, v13, v14}, Lf1/II;-><init>(Lf1/Il1;I)V

    iput-object v0, v13, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 14
    array-length v0, v6

    const/16 v1, 0x9

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    array-length v0, v6

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string v1, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    cmpl-float v0, v11, v12

    if-gez v0, :cond_d

    .line 18
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-array v0, v2, [F

    .line 21
    array-length v3, v6

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v20, 0x4

    const/16 v21, 0x5

    if-ne v3, v1, :cond_2

    .line 22
    aget v3, v6, v15

    aget v4, v6, v14

    add-float v5, v3, v4

    aget v22, v6, v18

    add-float v5, v5, v22

    div-float/2addr v3, v5

    .line 23
    aput v3, v0, v15

    div-float/2addr v4, v5

    .line 24
    aput v4, v0, v14

    .line 25
    aget v3, v6, v19

    aget v4, v6, v20

    add-float v5, v3, v4

    aget v22, v6, v21

    add-float v5, v5, v22

    div-float/2addr v3, v5

    .line 26
    aput v3, v0, v18

    div-float/2addr v4, v5

    .line 27
    aput v4, v0, v19

    .line 28
    aget v3, v6, v2

    aget v4, v6, v17

    add-float v5, v3, v4

    aget v6, v6, v16

    add-float/2addr v5, v6

    div-float/2addr v3, v5

    .line 29
    aput v3, v0, v20

    div-float/2addr v4, v5

    .line 30
    aput v4, v0, v21

    move/from16 p1, v15

    move v15, v1

    move-object v1, v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    const/4 v6, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move/from16 v22, v4

    const/4 v4, 0x6

    move/from16 p1, v15

    move v15, v1

    move-object v1, v0

    move-object/from16 v0, p2

    .line 31
    invoke-static/range {v0 .. v6}, Lkotlin/collections/I;->r([F[FIIIILjava/lang/Object;)[F

    .line 32
    :goto_1
    iput-object v1, v13, Lf1/Il1;->Oo0:[F

    if-nez v8, :cond_3

    .line 33
    aget v2, v1, p1

    .line 34
    aget v3, v1, v14

    .line 35
    aget v4, v1, v18

    .line 36
    aget v5, v1, v19

    .line 37
    aget v6, v1, v20

    .line 38
    aget v8, v1, v21

    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    iget v0, v7, Lf1/llIl;->o:F

    .line 40
    iget v15, v7, Lf1/llIl;->O:F

    move/from16 p4, v0

    int-to-float v0, v14

    sub-float v24, v0, v2

    div-float v24, v24, v3

    sub-float v25, v0, v4

    div-float v25, v25, v5

    sub-float v26, v0, v6

    div-float v26, v26, v8

    sub-float v0, v0, p4

    div-float/2addr v0, v15

    div-float v27, v2, v3

    div-float v28, v4, v5

    div-float v29, v6, v8

    div-float v15, p4, v15

    sub-float v0, v0, v24

    sub-float v28, v28, v27

    mul-float v0, v0, v28

    sub-float v15, v15, v27

    sub-float v25, v25, v24

    mul-float v30, v15, v25

    sub-float v0, v0, v30

    sub-float v26, v26, v24

    mul-float v26, v26, v28

    sub-float v29, v29, v27

    mul-float v25, v25, v29

    sub-float v26, v26, v25

    div-float v0, v0, v26

    mul-float v29, v29, v0

    sub-float v15, v15, v29

    div-float v15, v15, v28

    sub-float v24, p2, v15

    sub-float v24, v24, v0

    div-float v25, v24, v3

    div-float v26, v15, v5

    div-float v27, v0, v8

    mul-float v28, v25, v2

    sub-float v2, p2, v2

    sub-float/2addr v2, v3

    mul-float v2, v2, v25

    mul-float v3, v26, v4

    sub-float v4, p2, v4

    sub-float/2addr v4, v5

    mul-float v4, v4, v26

    mul-float v5, v27, v6

    sub-float v6, p2, v6

    sub-float/2addr v6, v8

    mul-float v6, v6, v27

    const/16 v8, 0x9

    .line 41
    new-array v8, v8, [F

    aput v28, v8, p1

    aput v24, v8, v14

    aput v2, v8, v18

    aput v3, v8, v19

    aput v15, v8, v20

    aput v4, v8, v21

    const/4 v3, 0x6

    aput v5, v8, v3

    aput v0, v8, v17

    aput v6, v8, v16

    .line 42
    iput-object v8, v13, Lf1/Il1;->OO0:[F

    goto :goto_2

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v3, 0x6

    .line 43
    array-length v0, v8

    const/16 v15, 0x9

    if-ne v0, v15, :cond_c

    .line 44
    iput-object v8, v13, Lf1/Il1;->OO0:[F

    .line 45
    :goto_2
    iget-object v0, v13, Lf1/Il1;->OO0:[F

    invoke-static {v0}, Lf1/o00;->OO([F)[F

    move-result-object v0

    iput-object v0, v13, Lf1/Il1;->oo0:[F

    .line 46
    invoke-static {v1}, Lf1/Il1$o;->O([F)F

    move-result v0

    sget-object v2, Lf1/oOoO;->o:Lf1/oOoO;

    invoke-virtual {v2}, Lf1/oOoO;->O0O0O()[F

    move-result-object v4

    invoke-static {v4}, Lf1/Il1$o;->O([F)F

    move-result v4

    div-float/2addr v0, v4

    const v4, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v4

    const/4 v4, 0x0

    if-lez v0, :cond_6

    .line 47
    invoke-virtual {v2}, Lf1/oOoO;->I()[F

    move-result-object v0

    .line 48
    aget v5, v1, p1

    aget v6, v0, p1

    sub-float/2addr v5, v6

    .line 49
    aget v8, v1, v14

    aget v15, v0, v14

    sub-float/2addr v8, v15

    .line 50
    aget v16, v1, v18

    aget v17, v0, v18

    sub-float v16, v16, v17

    .line 51
    aget v22, v1, v19

    aget v23, v0, v19

    sub-float v22, v22, v23

    .line 52
    aget v24, v1, v20

    aget v25, v0, v20

    sub-float v24, v24, v25

    .line 53
    aget v26, v1, v21

    aget v0, v0, v21

    sub-float v26, v26, v0

    new-array v3, v3, [F

    aput v5, v3, p1

    aput v8, v3, v14

    aput v16, v3, v18

    aput v22, v3, v19

    aput v24, v3, v20

    aput v26, v3, v21

    .line 54
    aget v5, v3, p1

    aget v8, v3, v14

    sub-float v16, v6, v25

    sub-float v22, v15, v0

    mul-float v22, v22, v5

    mul-float v16, v16, v8

    sub-float v22, v22, v16

    cmpg-float v16, v22, v4

    if-ltz v16, :cond_6

    sub-float v16, v6, v17

    sub-float v22, v15, v23

    mul-float v16, v16, v8

    mul-float v22, v22, v5

    sub-float v16, v16, v22

    cmpg-float v5, v16, v4

    if-gez v5, :cond_4

    goto :goto_3

    .line 55
    :cond_4
    aget v5, v3, v18

    aget v8, v3, v19

    sub-float v16, v17, v6

    sub-float v18, v23, v15

    mul-float v18, v18, v5

    mul-float v16, v16, v8

    sub-float v18, v18, v16

    cmpg-float v16, v18, v4

    if-ltz v16, :cond_6

    sub-float v16, v17, v25

    sub-float v18, v23, v0

    mul-float v16, v16, v8

    mul-float v18, v18, v5

    sub-float v16, v16, v18

    cmpg-float v5, v16, v4

    if-gez v5, :cond_5

    goto :goto_3

    .line 56
    :cond_5
    aget v5, v3, v20

    aget v3, v3, v21

    sub-float v8, v25, v17

    sub-float v16, v0, v23

    mul-float v16, v16, v5

    mul-float/2addr v8, v3

    sub-float v16, v16, v8

    cmpg-float v8, v16, v4

    if-ltz v8, :cond_6

    sub-float v25, v25, v6

    sub-float/2addr v0, v15

    mul-float v25, v25, v3

    mul-float/2addr v0, v5

    sub-float v25, v25, v0

    cmpg-float v0, v25, v4

    if-ltz v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    cmpg-float v0, v11, v4

    :goto_4
    if-nez p10, :cond_7

    goto :goto_7

    .line 57
    :cond_7
    invoke-virtual {v2}, Lf1/oOoO;->I()[F

    move-result-object v0

    invoke-static {v1, v0}, Lf1/o00;->oo([F[F)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    .line 58
    :cond_8
    sget-object v0, Lf1/l;->o:Lf1/l;

    invoke-virtual {v0}, Lf1/l;->oO()Lf1/llIl;

    move-result-object v0

    invoke-static {v7, v0}, Lf1/o00;->o0(Lf1/llIl;Lf1/llIl;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    cmpg-float v0, v11, v4

    if-nez v0, :cond_a

    cmpg-float v0, v12, p2

    if-nez v0, :cond_a

    .line 59
    invoke-virtual {v2}, Lf1/oOoO;->l()Lf1/Il1;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v1, v3

    if-gtz v3, :cond_b

    .line 60
    invoke-virtual {v0}, Lf1/Il1;->oo00()Lf1/OoOoO;

    move-result-object v3

    .line 61
    invoke-interface {v9, v1, v2}, Lf1/OoOoO;->OO(D)D

    move-result-wide v4

    .line 62
    invoke-interface {v3, v1, v2}, Lf1/OoOoO;->OO(D)D

    move-result-wide v6

    sub-double/2addr v4, v6

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_a

    .line 64
    invoke-virtual {v0}, Lf1/Il1;->OoOo()Lf1/OoOoO;

    move-result-object v3

    .line 65
    invoke-interface {v10, v1, v2}, Lf1/OoOoO;->OO(D)D

    move-result-wide v7

    .line 66
    invoke-interface {v3, v1, v2}, Lf1/OoOoO;->OO(D)D

    move-result-wide v3

    sub-double/2addr v7, v3

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_a

    const-wide v3, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v1, v3

    goto :goto_5

    :cond_a
    :goto_6
    move/from16 v14, p1

    .line 68
    :cond_b
    :goto_7
    iput-boolean v14, v13, Lf1/Il1;->o0Oo:Z

    return-void

    .line 69
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transform must have 9 entries! Has "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid range: min="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; min must be strictly < max"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;[FLf1/lll1;)V
    .locals 7

    .line 83
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    invoke-virtual {v0, p2}, Lf1/Il1$o;->o0([F)[F

    move-result-object v3

    invoke-static {v0, p2}, Lf1/Il1$o;->o(Lf1/Il1$o;[F)Lf1/llIl;

    move-result-object v4

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;Lf1/lll1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLlj/OoOoO;Llj/OoOoO;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[F",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 75
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    invoke-virtual {v0, p2}, Lf1/Il1$o;->o0([F)[F

    move-result-object v3

    .line 76
    invoke-static {v0, p2}, Lf1/Il1$o;->o(Lf1/Il1$o;[F)Lf1/llIl;

    move-result-object v4

    .line 77
    new-instance v6, Lf1/l1;

    const/4 p2, 0x0

    invoke-direct {v6, p3, p2}, Lf1/l1;-><init>(Llj/OoOoO;I)V

    .line 78
    new-instance v7, Lf1/l1;

    const/4 p2, 0x1

    move-object/from16 v0, p4

    invoke-direct {v7, v0, p2}, Lf1/l1;-><init>(Llj/OoOoO;I)V

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v1, p0

    move-object v2, p1

    .line 79
    invoke-direct/range {v1 .. v11}, Lf1/Il1;-><init>(Ljava/lang/String;[FLf1/llIl;[FLf1/OoOoO;Lf1/OoOoO;FFLf1/lll1;I)V

    return-void
.end method

.method public static O00(Lf1/Il1;D)D
    .locals 7

    .line 1
    iget-object v0, p0, Lf1/Il1;->o00:Lf1/OoOoO;

    .line 3
    invoke-interface {v0, p1, p2}, Lf1/OoOoO;->OO(D)D

    .line 6
    move-result-wide v1

    .line 7
    iget p1, p0, Lf1/Il1;->Oo:F

    .line 9
    float-to-double v3, p1

    .line 10
    iget p0, p0, Lf1/Il1;->OO:F

    .line 12
    float-to-double v5, p0

    .line 13
    invoke-static/range {v1 .. v6}, Lrj/Il1;->II1(DDD)D

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public static o00(Lf1/Il1;D)D
    .locals 8

    .line 1
    iget-object v0, p0, Lf1/Il1;->oOoO:Lf1/OoOoO;

    .line 3
    iget v1, p0, Lf1/Il1;->Oo:F

    .line 5
    float-to-double v4, v1

    .line 6
    iget p0, p0, Lf1/Il1;->OO:F

    .line 8
    float-to-double v6, p0

    .line 9
    move-wide v2, p1

    .line 10
    invoke-static/range {v2 .. v7}, Lrj/Il1;->II1(DDD)D

    .line 13
    move-result-wide p0

    .line 14
    invoke-interface {v0, p0, p1}, Lf1/OoOoO;->OO(D)D

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method


# virtual methods
.method public O([F)[F
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/Il1;->oo0:[F

    .line 3
    invoke-static {v0, p1}, Lf1/o00;->OO0([F[F)[F

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lf1/Il1;->o0o0:Lf1/OoOoO;

    .line 13
    const/4 v1, 0x0

    .line 14
    aget v2, p1, v1

    .line 16
    float-to-double v2, v2

    .line 17
    invoke-interface {v0, v2, v3}, Lf1/OoOoO;->OO(D)D

    .line 20
    move-result-wide v2

    .line 21
    double-to-float v0, v2

    .line 22
    aput v0, p1, v1

    .line 24
    iget-object v0, p0, Lf1/Il1;->o0o0:Lf1/OoOoO;

    .line 26
    const/4 v1, 0x1

    .line 27
    aget v2, p1, v1

    .line 29
    float-to-double v2, v2

    .line 30
    invoke-interface {v0, v2, v3}, Lf1/OoOoO;->OO(D)D

    .line 33
    move-result-wide v2

    .line 34
    double-to-float v0, v2

    .line 35
    aput v0, p1, v1

    .line 37
    iget-object v0, p0, Lf1/Il1;->o0o0:Lf1/OoOoO;

    .line 39
    const/4 v1, 0x2

    .line 40
    aget v2, p1, v1

    .line 42
    float-to-double v2, v2

    .line 43
    invoke-interface {v0, v2, v3}, Lf1/OoOoO;->OO(D)D

    .line 46
    move-result-wide v2

    .line 47
    double-to-float v0, v2

    .line 48
    aput v0, p1, v1

    .line 50
    return-object p1
.end method

.method public final O0O0()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->oo0:[F

    .line 3
    return-object v0
.end method

.method public final O0O0O()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->Oo0:[F

    .line 3
    return-object v0
.end method

.method public final O0oo()Lf1/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->o0o0:Lf1/OoOoO;

    .line 3
    return-object v0
.end method

.method public final OO(FFF)J
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 3
    float-to-double v1, p1

    .line 4
    invoke-interface {v0, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 7
    move-result-wide v0

    .line 8
    double-to-float p1, v0

    .line 9
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 11
    float-to-double v1, p2

    .line 12
    invoke-interface {v0, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 15
    move-result-wide v0

    .line 16
    double-to-float p2, v0

    .line 17
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 19
    float-to-double v1, p3

    .line 20
    invoke-interface {v0, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 23
    move-result-wide v0

    .line 24
    double-to-float p3, v0

    .line 25
    iget-object v0, p0, Lf1/Il1;->OO0:[F

    .line 27
    array-length v1, v0

    .line 28
    const/16 v2, 0x9

    .line 30
    if-ge v1, v2, :cond_0

    .line 32
    const-wide/16 p1, 0x0

    .line 34
    return-wide p1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    aget v1, v0, v1

    .line 38
    mul-float/2addr v1, p1

    .line 39
    const/4 v2, 0x3

    .line 40
    aget v2, v0, v2

    .line 42
    mul-float/2addr v2, p2

    .line 43
    add-float/2addr v2, v1

    .line 44
    const/4 v1, 0x6

    .line 45
    aget v1, v0, v1

    .line 47
    mul-float/2addr v1, p3

    .line 48
    add-float/2addr v1, v2

    .line 49
    const/4 v2, 0x1

    .line 50
    aget v2, v0, v2

    .line 52
    mul-float/2addr v2, p1

    .line 53
    const/4 p1, 0x4

    .line 54
    aget p1, v0, p1

    .line 56
    mul-float/2addr p1, p2

    .line 57
    add-float/2addr p1, v2

    .line 58
    const/4 p2, 0x7

    .line 59
    aget p2, v0, p2

    .line 61
    mul-float/2addr p2, p3

    .line 62
    add-float/2addr p2, p1

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result p1

    .line 67
    int-to-long v0, p1

    .line 68
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result p1

    .line 72
    int-to-long p1, p1

    .line 73
    const/16 p3, 0x20

    .line 75
    shl-long/2addr v0, p3

    .line 76
    const-wide v2, 0xffffffffL

    .line 81
    and-long/2addr p1, v2

    .line 82
    or-long/2addr p1, v0

    .line 83
    return-wide p1
.end method

.method public final OO0(FFF)F
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 3
    float-to-double v1, p1

    .line 4
    invoke-interface {v0, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 7
    move-result-wide v0

    .line 8
    double-to-float p1, v0

    .line 9
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 11
    float-to-double v1, p2

    .line 12
    invoke-interface {v0, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 15
    move-result-wide v0

    .line 16
    double-to-float p2, v0

    .line 17
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 19
    float-to-double v1, p3

    .line 20
    invoke-interface {v0, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 23
    move-result-wide v0

    .line 24
    double-to-float p3, v0

    .line 25
    iget-object v0, p0, Lf1/Il1;->OO0:[F

    .line 27
    const/4 v1, 0x2

    .line 28
    aget v1, v0, v1

    .line 30
    mul-float/2addr v1, p1

    .line 31
    const/4 p1, 0x5

    .line 32
    aget p1, v0, p1

    .line 34
    mul-float/2addr p1, p2

    .line 35
    add-float/2addr p1, v1

    .line 36
    const/16 p2, 0x8

    .line 38
    aget p2, v0, p2

    .line 40
    mul-float/2addr p2, p3

    .line 41
    add-float/2addr p2, p1

    .line 42
    return p2
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf1/Il1;->o0Oo:Z

    .line 3
    return v0
.end method

.method public Oo0([F)[F
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, p1, v1

    .line 11
    float-to-double v2, v2

    .line 12
    invoke-interface {v0, v2, v3}, Lf1/OoOoO;->OO(D)D

    .line 15
    move-result-wide v2

    .line 16
    double-to-float v0, v2

    .line 17
    aput v0, p1, v1

    .line 19
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 21
    const/4 v1, 0x1

    .line 22
    aget v2, p1, v1

    .line 24
    float-to-double v2, v2

    .line 25
    invoke-interface {v0, v2, v3}, Lf1/OoOoO;->OO(D)D

    .line 28
    move-result-wide v2

    .line 29
    double-to-float v0, v2

    .line 30
    aput v0, p1, v1

    .line 32
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 34
    const/4 v1, 0x2

    .line 35
    aget v2, p1, v1

    .line 37
    float-to-double v2, v2

    .line 38
    invoke-interface {v0, v2, v3}, Lf1/OoOoO;->OO(D)D

    .line 41
    move-result-wide v2

    .line 42
    double-to-float v0, v2

    .line 43
    aput v0, p1, v1

    .line 45
    iget-object v0, p0, Lf1/Il1;->OO0:[F

    .line 47
    invoke-static {v0, p1}, Lf1/o00;->OO0([F[F)[F

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final OoOo()Lf1/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->oOoO:Lf1/OoOoO;

    .line 3
    return-object v0
.end method

.method public final OoOoO()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->OO0:[F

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
    if-eqz p1, :cond_a

    .line 8
    const-class v2, Lf1/Il1;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lf1/Oo0;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Lf1/Il1;

    .line 26
    iget v2, p1, Lf1/Il1;->Oo:F

    .line 28
    iget v3, p0, Lf1/Il1;->Oo:F

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p1, Lf1/Il1;->OO:F

    .line 39
    iget v3, p0, Lf1/Il1;->OO:F

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v2, p0, Lf1/Il1;->oO:Lf1/llIl;

    .line 50
    iget-object v3, p1, Lf1/Il1;->oO:Lf1/llIl;

    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    iget-object v2, p0, Lf1/Il1;->Oo0:[F

    .line 61
    iget-object v3, p1, Lf1/Il1;->Oo0:[F

    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 69
    return v1

    .line 70
    :cond_6
    iget-object v2, p0, Lf1/Il1;->o0O:Lf1/lll1;

    .line 72
    if-eqz v2, :cond_7

    .line 74
    iget-object p1, p1, Lf1/Il1;->o0O:Lf1/lll1;

    .line 76
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_7
    iget-object v2, p1, Lf1/Il1;->o0O:Lf1/lll1;

    .line 83
    if-nez v2, :cond_8

    .line 85
    return v0

    .line 86
    :cond_8
    iget-object v0, p0, Lf1/Il1;->o00:Lf1/OoOoO;

    .line 88
    iget-object v2, p1, Lf1/Il1;->o00:Lf1/OoOoO;

    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 96
    return v1

    .line 97
    :cond_9
    iget-object v0, p0, Lf1/Il1;->oOoO:Lf1/OoOoO;

    .line 99
    iget-object p1, p1, Lf1/Il1;->oOoO:Lf1/OoOoO;

    .line 101
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :cond_a
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Lf1/Oo0;->hashCode()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lf1/Il1;->oO:Lf1/llIl;

    .line 9
    invoke-virtual {v1}, Lf1/llIl;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    iget-object v0, p0, Lf1/Il1;->Oo0:[F

    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget v1, p0, Lf1/Il1;->Oo:F

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v1, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget v1, p0, Lf1/Il1;->OO:F

    .line 44
    cmpg-float v2, v1, v2

    .line 46
    if-nez v2, :cond_1

    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 53
    move-result v1

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    iget-object v1, p0, Lf1/Il1;->o0O:Lf1/lll1;

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {v1}, Lf1/lll1;->hashCode()I

    .line 64
    move-result v4

    .line 65
    :cond_2
    add-int/2addr v0, v4

    .line 66
    iget-object v1, p0, Lf1/Il1;->o0O:Lf1/lll1;

    .line 68
    if-nez v1, :cond_3

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    iget-object v1, p0, Lf1/Il1;->o00:Lf1/OoOoO;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    mul-int/lit8 v1, v1, 0x1f

    .line 81
    iget-object v0, p0, Lf1/Il1;->oOoO:Lf1/OoOoO;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v1

    .line 88
    :cond_3
    return v0
.end method

.method public final o0(I)F
    .locals 0

    .line 1
    iget p1, p0, Lf1/Il1;->OO:F

    .line 3
    return p1
.end method

.method public final o0Oo()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf1/Il1;->O00:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o0o0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf1/Il1;->OoOo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o0o0o()Lf1/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->o0O:Lf1/lll1;

    .line 3
    return-object v0
.end method

.method public final oOoO()Lf1/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->O0O0:Lf1/OoOoO;

    .line 3
    return-object v0
.end method

.method public final oOoOo()Lf1/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->oO:Lf1/llIl;

    .line 3
    return-object v0
.end method

.method public final oo(I)F
    .locals 0

    .line 1
    iget p1, p0, Lf1/Il1;->Oo:F

    .line 3
    return p1
.end method

.method public oo0(FFFFLf1/Oo0;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/Il1;->oo0:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 6
    mul-float/2addr v1, p1

    .line 7
    const/4 v2, 0x3

    .line 8
    aget v2, v0, v2

    .line 10
    mul-float/2addr v2, p2

    .line 11
    add-float/2addr v2, v1

    .line 12
    const/4 v1, 0x6

    .line 13
    aget v1, v0, v1

    .line 15
    mul-float/2addr v1, p3

    .line 16
    add-float/2addr v1, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v2, v0, v2

    .line 20
    mul-float/2addr v2, p1

    .line 21
    const/4 v3, 0x4

    .line 22
    aget v3, v0, v3

    .line 24
    mul-float/2addr v3, p2

    .line 25
    add-float/2addr v3, v2

    .line 26
    const/4 v2, 0x7

    .line 27
    aget v2, v0, v2

    .line 29
    mul-float/2addr v2, p3

    .line 30
    add-float/2addr v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, v0, v3

    .line 34
    mul-float/2addr v3, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aget p1, v0, p1

    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v3

    .line 40
    const/16 p2, 0x8

    .line 42
    aget p2, v0, p2

    .line 44
    mul-float/2addr p2, p3

    .line 45
    add-float/2addr p2, p1

    .line 46
    iget-object p1, p0, Lf1/Il1;->o0o0:Lf1/OoOoO;

    .line 48
    float-to-double v0, v1

    .line 49
    invoke-interface {p1, v0, v1}, Lf1/OoOoO;->OO(D)D

    .line 52
    move-result-wide v0

    .line 53
    double-to-float p1, v0

    .line 54
    iget-object p3, p0, Lf1/Il1;->o0o0:Lf1/OoOoO;

    .line 56
    float-to-double v0, v2

    .line 57
    invoke-interface {p3, v0, v1}, Lf1/OoOoO;->OO(D)D

    .line 60
    move-result-wide v0

    .line 61
    double-to-float p3, v0

    .line 62
    iget-object v0, p0, Lf1/Il1;->o0o0:Lf1/OoOoO;

    .line 64
    float-to-double v1, p2

    .line 65
    invoke-interface {v0, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 68
    move-result-wide v0

    .line 69
    double-to-float p2, v0

    .line 70
    invoke-static {p1, p3, p2, p4, p5}, Le1/_o;->o(FFFFLf1/Oo0;)J

    .line 73
    move-result-wide p1

    .line 74
    return-wide p1
.end method

.method public final oo00()Lf1/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Il1;->o00:Lf1/OoOoO;

    .line 3
    return-object v0
.end method
