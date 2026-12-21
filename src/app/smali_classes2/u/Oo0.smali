.class public final Lu/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/Oo0$o;
    }
.end annotation


# static fields
.field private static Oo0:Lu/Oo0;

.field public static final o0O:Lu/Oo0$o;


# instance fields
.field private final O:Lj2/a;

.field public OO:F

.field public Oo:F

.field private final o:Lx2/Il1;

.field private final o0:Lx2/Oo0;

.field private final oO:Lj2/a;

.field private final oo:Ln2/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu/Oo0;->o0O:Lu/Oo0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lx2/Il1;Lj2/a;Lx2/Oo0;Ln2/Il1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu/Oo0;->o:Lx2/Il1;

    .line 6
    iput-object p2, p0, Lu/Oo0;->O:Lj2/a;

    .line 8
    iput-object p3, p0, Lu/Oo0;->o0:Lx2/Oo0;

    .line 10
    iput-object p4, p0, Lu/Oo0;->oo:Ln2/Il1;

    .line 12
    invoke-static {p2, p1}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lu/Oo0;->oO:Lj2/a;

    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 20
    iput p1, p0, Lu/Oo0;->Oo:F

    .line 22
    iput p1, p0, Lu/Oo0;->OO:F

    .line 24
    return-void
.end method

.method public static final synthetic O(Lu/Oo0;)V
    .locals 0

    .line 1
    sput-object p0, Lu/Oo0;->Oo0:Lu/Oo0;

    .line 3
    return-void
.end method

.method public static final synthetic o()Lu/Oo0;
    .locals 1

    .line 1
    sget-object v0, Lu/Oo0;->Oo0:Lu/Oo0;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final OO()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Oo0;->o:Lx2/Il1;

    .line 3
    return-object v0
.end method

.method public final Oo()Lj2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Oo0;->O:Lj2/a;

    .line 3
    return-object v0
.end method

.method public final o0(IJ)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget v2, v0, Lu/Oo0;->OO:F

    .line 7
    iget v3, v0, Lu/Oo0;->Oo:F

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 22
    :cond_0
    invoke-static {}, Lu/o00;->o()Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    iget-object v7, v0, Lu/Oo0;->oO:Lj2/a;

    .line 28
    const/16 v2, 0xf

    .line 30
    invoke-static {v5, v5, v2}, Lx2/o0O;->O(III)J

    .line 33
    move-result-wide v8

    .line 34
    iget-object v10, v0, Lu/Oo0;->o0:Lx2/Oo0;

    .line 36
    iget-object v11, v0, Lu/Oo0;->oo:Ln2/Il1;

    .line 38
    sget-object v3, Lv2/_______;->o:Lv2/______;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget v14, Lv2/_______;->O:I

    .line 45
    const/16 v15, 0x60

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    invoke-static/range {v6 .. v15}, Lj2/llIl;->O(Ljava/lang/String;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;III)Lj2/ll1;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lj2/o;

    .line 55
    invoke-virtual {v3}, Lj2/o;->o0o0()F

    .line 58
    move-result v3

    .line 59
    invoke-static {}, Lu/o00;->O()Ljava/lang/String;

    .line 62
    move-result-object v12

    .line 63
    iget-object v13, v0, Lu/Oo0;->oO:Lj2/a;

    .line 65
    invoke-static {v5, v5, v2}, Lx2/o0O;->O(III)J

    .line 68
    move-result-wide v6

    .line 69
    iget-object v2, v0, Lu/Oo0;->o0:Lx2/Oo0;

    .line 71
    iget-object v4, v0, Lu/Oo0;->oo:Ln2/Il1;

    .line 73
    const/16 v19, 0x2

    .line 75
    const/16 v21, 0x60

    .line 77
    const/16 v18, 0x0

    .line 79
    move-object/from16 v16, v2

    .line 81
    move-object/from16 v17, v4

    .line 83
    move/from16 v20, v14

    .line 85
    move-wide v14, v6

    .line 86
    invoke-static/range {v12 .. v21}, Lj2/llIl;->O(Ljava/lang/String;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;III)Lj2/ll1;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lj2/o;

    .line 92
    invoke-virtual {v2}, Lj2/o;->o0o0()F

    .line 95
    move-result v2

    .line 96
    sub-float/2addr v2, v3

    .line 97
    iput v3, v0, Lu/Oo0;->OO:F

    .line 99
    iput v2, v0, Lu/Oo0;->Oo:F

    .line 101
    move/from16 v22, v3

    .line 103
    move v3, v2

    .line 104
    move/from16 v2, v22

    .line 106
    :cond_1
    const/4 v4, 0x1

    .line 107
    if-eq v1, v4, :cond_2

    .line 109
    sub-int/2addr v1, v4

    .line 110
    int-to-float v1, v1

    .line 111
    mul-float/2addr v3, v1

    .line 112
    add-float/2addr v3, v2

    .line 113
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 116
    move-result v1

    .line 117
    invoke-static {v1, v5}, Lrj/Il1;->OoOoO(II)I

    .line 120
    move-result v1

    .line 121
    invoke-static/range {p2 .. p3}, Lx2/oo;->OO(J)I

    .line 124
    move-result v2

    .line 125
    invoke-static {v1, v2}, Lrj/Il1;->II(II)I

    .line 128
    move-result v1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static/range {p2 .. p3}, Lx2/oo;->Oo0(J)I

    .line 133
    move-result v1

    .line 134
    :goto_0
    invoke-static/range {p2 .. p3}, Lx2/oo;->OO(J)I

    .line 137
    move-result v2

    .line 138
    invoke-static/range {p2 .. p3}, Lx2/oo;->OO0(J)I

    .line 141
    move-result v3

    .line 142
    invoke-static/range {p2 .. p3}, Lx2/oo;->o0O(J)I

    .line 145
    move-result v4

    .line 146
    invoke-static {v3, v4, v1, v2}, Lx2/o0O;->o(IIII)J

    .line 149
    move-result-wide v1

    .line 150
    return-wide v1
.end method

.method public final oO()Ln2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Oo0;->oo:Ln2/Il1;

    .line 3
    return-object v0
.end method

.method public final oo()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Oo0;->o0:Lx2/Oo0;

    .line 3
    return-object v0
.end method
