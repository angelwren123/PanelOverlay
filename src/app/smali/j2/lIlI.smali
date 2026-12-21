.class public final Lj2/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj2/oo;


# instance fields
.field public final O:I

.field public final OO:I

.field private final Oo:Lv2/Il;

.field private final Oo0:Lv2/___;

.field public final o:I

.field public final o0:J

.field public final o0O:I

.field private final oO:Lj2/lIlIl;

.field private final oo:Lv2/_;


# direct methods
.method public constructor <init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;ILkotlin/jvm/internal/ll1;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 61
    sget-object v1, Lv2/lll1;->O:Lv2/II1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget v1, Lv2/lll1;->Oo0:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 63
    sget-object v2, Lv2/IlIl;->O:Lv2/lIlI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget v2, Lv2/IlIl;->o0O:I

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 65
    sget-object v3, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-wide v3, Lx2/llIl;->oo:J

    goto :goto_2

    :cond_2
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v6

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v6

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 67
    sget-object v9, Lv2/I;->O:Lv2/o0o0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 68
    sget-object v10, Lv2/o00;->O:Lv2/Oo0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget v10, Lv2/o00;->oO:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v6, p10

    :goto_8
    const/4 v0, 0x0

    move-object p1, p0

    move-object/from16 p12, v0

    move p2, v1

    move p3, v2

    move-wide p4, v3

    move-object/from16 p6, v5

    move-object/from16 p11, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    .line 70
    invoke-direct/range {p1 .. p12}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Lj2/lIlI;->o:I

    .line 47
    iput p2, p0, Lj2/lIlI;->O:I

    .line 48
    iput-wide p3, p0, Lj2/lIlI;->o0:J

    .line 49
    iput-object p5, p0, Lj2/lIlI;->oo:Lv2/_;

    .line 50
    iput-object p6, p0, Lj2/lIlI;->oO:Lj2/lIlIl;

    .line 51
    iput-object p7, p0, Lj2/lIlI;->Oo:Lv2/Il;

    .line 52
    iput p8, p0, Lj2/lIlI;->OO:I

    .line 53
    iput p9, p0, Lj2/lIlI;->o0O:I

    .line 54
    iput-object p10, p0, Lj2/lIlI;->Oo0:Lv2/___;

    .line 55
    sget-object p1, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-wide p1, Lx2/llIl;->oo:J

    .line 57
    invoke-static {p3, p4, p1, p2}, Lx2/llIl;->o(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    .line 58
    invoke-static {p3, p4}, Lx2/llIl;->o0(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    return-void

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lx2/llIl;->o0(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lq2/o;->o0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lv2/lll1;Lv2/IlIl;JLv2/_;ILkotlin/jvm/internal/ll1;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 74
    sget-object p1, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-wide p3, Lx2/llIl;->oo:J

    :cond_2
    move-wide v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p5

    :goto_2
    const/4 v7, 0x0

    move-object v1, p0

    .line 76
    invoke-direct/range {v1 .. v7}, Lj2/lIlI;-><init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;ILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    .line 77
    sget-object p3, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-wide p3, Lx2/llIl;->oo:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    const/4 v0, 0x0

    move-object p8, p7

    move-object p9, v0

    move-object p7, p6

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 79
    invoke-direct/range {p1 .. p9}, Lj2/lIlI;-><init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;Lkotlin/jvm/internal/ll1;)V
    .locals 12
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget p1, p1, Lv2/lll1;->o:I

    :goto_0
    move v1, p1

    goto :goto_1

    .line 2
    :cond_0
    sget-object p1, Lv2/lll1;->O:Lv2/II1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget p1, Lv2/lll1;->Oo0:I

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    .line 4
    iget p1, p2, Lv2/IlIl;->o:I

    :goto_2
    move v2, p1

    goto :goto_3

    .line 5
    :cond_1
    sget-object p1, Lv2/IlIl;->O:Lv2/lIlI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget p1, Lv2/IlIl;->o0O:I

    goto :goto_2

    .line 7
    :goto_3
    sget-object p1, Lv2/I;->O:Lv2/o0o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p1, Lv2/o00;->O:Lv2/Oo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget v9, Lv2/o00;->oO:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 10
    invoke-direct/range {v0 .. v11}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;Lv2/I;Lv2/o00;ILkotlin/jvm/internal/ll1;)V
    .locals 5

    and-int/lit8 v1, p10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_2

    .line 80
    sget-object p3, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-wide p3, Lx2/llIl;->oo:J

    :cond_2
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_3

    move-object p5, v2

    :cond_3
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_4

    move-object v1, v2

    goto :goto_0

    :cond_4
    move-object v1, p6

    :goto_0
    and-int/lit8 v3, p10, 0x20

    if-eqz v3, :cond_5

    move-object v3, v2

    goto :goto_1

    :cond_5
    move-object v3, p7

    :goto_1
    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_6

    move-object v4, v2

    goto :goto_2

    :cond_6
    move-object v4, p8

    :goto_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p9

    :goto_3
    const/4 v0, 0x0

    move-object p6, p5

    move-object/from16 p11, v0

    move-object p7, v1

    move-object p10, v2

    move-object p8, v3

    move-object p9, v4

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 82
    invoke-direct/range {p1 .. p11}, Lj2/lIlI;-><init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;Lv2/I;Lv2/o00;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;Lv2/I;Lv2/o00;Lkotlin/jvm/internal/ll1;)V
    .locals 12
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    if-eqz p1, :cond_0

    .line 11
    iget p1, p1, Lv2/lll1;->o:I

    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lv2/lll1;->O:Lv2/II1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget p1, Lv2/lll1;->Oo0:I

    :goto_0
    if-eqz p2, :cond_1

    .line 14
    iget p2, p2, Lv2/IlIl;->o:I

    :goto_1
    move v2, p2

    goto :goto_2

    .line 15
    :cond_1
    sget-object p2, Lv2/IlIl;->O:Lv2/lIlI;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget p2, Lv2/IlIl;->o0O:I

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    .line 17
    iget p2, v0, Lv2/I;->o:I

    :goto_3
    move v8, p2

    goto :goto_4

    .line 18
    :cond_2
    sget-object p2, Lv2/I;->O:Lv2/o0o0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_3

    .line 19
    iget p2, v1, Lv2/o00;->o:I

    :goto_5
    move v9, p2

    goto :goto_6

    .line 20
    :cond_3
    sget-object p2, Lv2/o00;->O:Lv2/Oo0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Lv2/o00;->oO:I

    goto :goto_5

    :goto_6
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 22
    invoke-direct/range {v0 .. v11}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;Lv2/I;Lv2/o00;Lv2/___;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 71
    sget-object p3, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-wide p3, Lx2/llIl;->oo:J

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    move-object v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    move-object v3, v2

    goto :goto_1

    :cond_4
    move-object v3, p6

    :goto_1
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    move-object v4, v2

    goto :goto_2

    :cond_5
    move-object v4, p7

    :goto_2
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    move-object v5, v2

    goto :goto_3

    :cond_6
    move-object v5, p8

    :goto_3
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    move-object v6, v2

    goto :goto_4

    :cond_7
    move-object/from16 v6, p9

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v2, p10

    :goto_5
    const/4 v0, 0x0

    move-wide p4, p3

    move-object/from16 p12, v0

    move-object p6, v1

    move-object/from16 p11, v2

    move-object p7, v3

    move-object p8, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 73
    invoke-direct/range {p1 .. p12}, Lj2/lIlI;-><init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;Lv2/I;Lv2/o00;Lv2/___;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lj2/lIlIl;Lv2/Il;Lv2/I;Lv2/o00;Lv2/___;Lkotlin/jvm/internal/ll1;)V
    .locals 12
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    if-eqz p1, :cond_0

    .line 23
    iget p1, p1, Lv2/lll1;->o:I

    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lv2/lll1;->O:Lv2/II1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget p1, Lv2/lll1;->Oo0:I

    :goto_0
    if-eqz p2, :cond_1

    .line 26
    iget p2, p2, Lv2/IlIl;->o:I

    :goto_1
    move v2, p2

    goto :goto_2

    .line 27
    :cond_1
    sget-object p2, Lv2/IlIl;->O:Lv2/lIlI;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget p2, Lv2/IlIl;->o0O:I

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    .line 29
    iget p2, v0, Lv2/I;->o:I

    :goto_3
    move v8, p2

    goto :goto_4

    .line 30
    :cond_2
    sget-object p2, Lv2/I;->O:Lv2/o0o0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_3

    .line 31
    iget p2, v1, Lv2/o00;->o:I

    :goto_5
    move v9, p2

    goto :goto_6

    .line 32
    :cond_3
    sget-object p2, Lv2/o00;->O:Lv2/Oo0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget p2, Lv2/o00;->oO:I

    goto :goto_5

    :goto_6
    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    .line 34
    invoke-direct/range {v0 .. v11}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lv2/lll1;Lv2/IlIl;JLv2/_;Lkotlin/jvm/internal/ll1;)V
    .locals 12
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    if-eqz p1, :cond_0

    .line 35
    iget p1, p1, Lv2/lll1;->o:I

    :goto_0
    move v1, p1

    goto :goto_1

    .line 36
    :cond_0
    sget-object p1, Lv2/lll1;->O:Lv2/II1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget p1, Lv2/lll1;->Oo0:I

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    .line 38
    iget p1, p2, Lv2/IlIl;->o:I

    :goto_2
    move v2, p1

    goto :goto_3

    .line 39
    :cond_1
    sget-object p1, Lv2/IlIl;->O:Lv2/lIlI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget p1, Lv2/IlIl;->o0O:I

    goto :goto_2

    .line 41
    :goto_3
    sget-object p1, Lv2/I;->O:Lv2/o0o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object p1, Lv2/o00;->O:Lv2/Oo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget v9, Lv2/o00;->oO:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, p3

    move-object/from16 v5, p5

    .line 44
    invoke-direct/range {v0 .. v11}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public static synthetic O(Lj2/lIlI;I)Lj2/lIlI;
    .locals 11

    .line 1
    iget v1, p0, Lj2/lIlI;->o:I

    .line 3
    iget-wide v3, p0, Lj2/lIlI;->o0:J

    .line 5
    iget-object v5, p0, Lj2/lIlI;->oo:Lv2/_;

    .line 7
    iget-object v6, p0, Lj2/lIlI;->oO:Lj2/lIlIl;

    .line 9
    iget-object v7, p0, Lj2/lIlI;->Oo:Lv2/Il;

    .line 11
    iget v8, p0, Lj2/lIlI;->OO:I

    .line 13
    iget v9, p0, Lj2/lIlI;->o0O:I

    .line 15
    iget-object v10, p0, Lj2/lIlI;->Oo0:Lv2/___;

    .line 17
    move-object v0, p0

    .line 18
    move v2, p1

    .line 19
    invoke-virtual/range {v0 .. v10}, Lj2/lIlI;->o(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;)Lj2/lIlI;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final OO(Lj2/lIlI;)Lj2/lIlI;
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v1, p1, Lj2/lIlI;->o:I

    .line 6
    iget v2, p1, Lj2/lIlI;->O:I

    .line 8
    iget-wide v3, p1, Lj2/lIlI;->o0:J

    .line 10
    iget-object v5, p1, Lj2/lIlI;->oo:Lv2/_;

    .line 12
    iget-object v6, p1, Lj2/lIlI;->oO:Lj2/lIlIl;

    .line 14
    iget-object v7, p1, Lj2/lIlI;->Oo:Lv2/Il;

    .line 16
    iget v8, p1, Lj2/lIlI;->OO:I

    .line 18
    iget v9, p1, Lj2/lIlI;->o0O:I

    .line 20
    iget-object v10, p1, Lj2/lIlI;->Oo0:Lv2/___;

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v10}, Lj2/IlIl;->o(Lj2/lIlI;IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;)Lj2/lIlI;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final Oo()Lv2/___;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/lIlI;->Oo0:Lv2/___;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj2/lIlI;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj2/lIlI;

    .line 13
    iget v1, p1, Lj2/lIlI;->o:I

    .line 15
    sget-object v3, Lv2/lll1;->O:Lv2/II1;

    .line 17
    iget v3, p0, Lj2/lIlI;->o:I

    .line 19
    if-ne v3, v1, :cond_7

    .line 21
    iget v1, p1, Lj2/lIlI;->O:I

    .line 23
    sget-object v3, Lv2/IlIl;->O:Lv2/lIlI;

    .line 25
    iget v3, p0, Lj2/lIlI;->O:I

    .line 27
    if-ne v3, v1, :cond_7

    .line 29
    iget-wide v3, p0, Lj2/lIlI;->o0:J

    .line 31
    iget-wide v5, p1, Lj2/lIlI;->o0:J

    .line 33
    invoke-static {v3, v4, v5, v6}, Lx2/llIl;->o(JJ)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 39
    return v2

    .line 40
    :cond_2
    iget-object v1, p0, Lj2/lIlI;->oo:Lv2/_;

    .line 42
    iget-object v3, p1, Lj2/lIlI;->oo:Lv2/_;

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 50
    return v2

    .line 51
    :cond_3
    iget-object v1, p0, Lj2/lIlI;->oO:Lj2/lIlIl;

    .line 53
    iget-object v3, p1, Lj2/lIlI;->oO:Lj2/lIlIl;

    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 61
    return v2

    .line 62
    :cond_4
    iget-object v1, p0, Lj2/lIlI;->Oo:Lv2/Il;

    .line 64
    iget-object v3, p1, Lj2/lIlI;->Oo:Lv2/Il;

    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 72
    return v2

    .line 73
    :cond_5
    iget v1, p1, Lj2/lIlI;->OO:I

    .line 75
    sget-object v3, Lv2/I;->O:Lv2/o0o0;

    .line 77
    iget v3, p0, Lj2/lIlI;->OO:I

    .line 79
    if-ne v3, v1, :cond_7

    .line 81
    iget v1, p1, Lj2/lIlI;->o0O:I

    .line 83
    sget-object v3, Lv2/o00;->O:Lv2/Oo0;

    .line 85
    iget v3, p0, Lj2/lIlI;->o0O:I

    .line 87
    if-ne v3, v1, :cond_7

    .line 89
    iget-object v1, p0, Lj2/lIlI;->Oo0:Lv2/___;

    .line 91
    iget-object p1, p1, Lj2/lIlI;->Oo0:Lv2/___;

    .line 93
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 99
    return v2

    .line 100
    :cond_6
    return v0

    .line 101
    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lv2/lll1;->O:Lv2/II1;

    .line 3
    iget v0, p0, Lj2/lIlI;->o:I

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    sget-object v2, Lv2/IlIl;->O:Lv2/lIlI;

    .line 14
    iget v2, p0, Lj2/lIlI;->O:I

    .line 16
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 19
    move-result v0

    .line 20
    sget-object v2, Lx2/llIl;->O:Lx2/lll1;

    .line 22
    iget-wide v2, p0, Lj2/lIlI;->o0:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lj2/lIlI;->oo:Lv2/_;

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v2}, Lv2/_;->hashCode()I

    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lj2/lIlI;->oO:Lj2/lIlIl;

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v2}, Lj2/lIlIl;->hashCode()I

    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lj2/lIlI;->Oo:Lv2/Il;

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-virtual {v2}, Lv2/Il;->hashCode()I

    .line 60
    move-result v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v3

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    sget-object v2, Lv2/I;->O:Lv2/o0o0;

    .line 67
    iget v2, p0, Lj2/lIlI;->OO:I

    .line 69
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 72
    move-result v0

    .line 73
    sget-object v2, Lv2/o00;->O:Lv2/Oo0;

    .line 75
    iget v2, p0, Lj2/lIlI;->o0O:I

    .line 77
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lj2/lIlI;->Oo0:Lv2/___;

    .line 83
    if-eqz v1, :cond_3

    .line 85
    invoke-virtual {v1}, Lv2/___;->hashCode()I

    .line 88
    move-result v3

    .line 89
    :cond_3
    add-int/2addr v0, v3

    .line 90
    return v0
.end method

.method public final o(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;)Lj2/lIlI;
    .locals 12

    .line 1
    new-instance v0, Lj2/lIlI;

    .line 3
    const/4 v11, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-wide v3, p3

    .line 7
    move-object/from16 v5, p5

    .line 9
    move-object/from16 v6, p6

    .line 11
    move-object/from16 v7, p7

    .line 13
    move/from16 v8, p8

    .line 15
    move/from16 v9, p9

    .line 17
    move-object/from16 v10, p10

    .line 19
    invoke-direct/range {v0 .. v11}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    .line 22
    return-object v0
.end method

.method public final o0()Lv2/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/lIlI;->Oo:Lv2/Il;

    .line 3
    return-object v0
.end method

.method public final oO()Lv2/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/lIlI;->oo:Lv2/_;

    .line 3
    return-object v0
.end method

.method public final oo()Lj2/lIlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/lIlI;->oO:Lj2/lIlIl;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ParagraphStyle(textAlign="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lj2/lIlI;->o:I

    .line 10
    invoke-static {v1}, Lv2/lll1;->o(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", textDirection="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Lj2/lIlI;->O:I

    .line 24
    invoke-static {v1}, Lv2/IlIl;->o(I)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", lineHeight="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Lj2/lIlI;->o0:J

    .line 38
    invoke-static {v1, v2}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", textIndent="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v1, p0, Lj2/lIlI;->oo:Lv2/_;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", platformStyle="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lj2/lIlI;->oO:Lj2/lIlIl;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", lineHeightStyle="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lj2/lIlI;->Oo:Lv2/Il;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", lineBreak="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget v1, p0, Lj2/lIlI;->OO:I

    .line 82
    invoke-static {v1}, Lv2/I;->o(I)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v1, ", hyphens="

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget v1, p0, Lj2/lIlI;->o0O:I

    .line 96
    invoke-static {v1}, Lv2/o00;->o(I)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", textMotion="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lj2/lIlI;->Oo0:Lv2/___;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const/16 v1, 0x29

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
