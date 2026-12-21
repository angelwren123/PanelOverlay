.class public final Lf0/z9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field private static final OO:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field

.field public static final Oo:F

.field public static final o:Lf0/z9;

.field public static final o0:I

.field public static final oO:F

.field public static final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf0/z9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/z9;->o:Lf0/z9;

    .line 8
    sget-object v0, Li0/ll11;->o:Li0/ll11;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v1, Li0/ll11;->Oo0:F

    .line 15
    sput v1, Lf0/z9;->O:F

    .line 17
    sget-object v1, Le1/r0;->o:Le1/q0;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget v2, Le1/r0;->O:I

    .line 24
    sput v2, Lf0/z9;->o0:I

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sput v2, Lf0/z9;->oo:I

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget v1, Li0/ll11;->Oo:F

    .line 39
    sput v1, Lf0/z9;->oO:F

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget v1, Li0/ll11;->oo:F

    .line 46
    sput v1, Lf0/z9;->Oo:F

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance v0, L_o0l/p;

    .line 53
    const v1, 0x3a83126f    # 0.001f

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    move-result-object v1

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    const/high16 v3, 0x42480000    # 50.0f

    .line 64
    invoke-direct {v0, v2, v3, v1}, L_o0l/p;-><init>(FFLjava/lang/Object;)V

    .line 67
    sput-object v0, Lf0/z9;->OO:L_o0l/p;

    .line 69
    return-void
.end method


# virtual methods
.method public final O(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/ll11;->o:Li0/ll11;

    .line 5
    invoke-virtual {p2}, Li0/ll11;->o()Li0/Oo0;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public final o(Lg1/o0o0;FJI)V
    .locals 21

    .line 1
    invoke-interface/range {p1 .. p2}, Lx2/Oo0;->G(F)F

    .line 4
    move-result v0

    .line 5
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v0

    .line 17
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 24
    move-result v1

    .line 25
    sub-float/2addr v1, v0

    .line 26
    const/4 v2, 0x2

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v1, v2

    .line 29
    sget-object v2, Le1/r0;->o:Le1/q0;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v2, Le1/r0;->O:I

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    move/from16 v4, p5

    .line 40
    if-ne v4, v2, :cond_0

    .line 42
    div-float v7, v0, v3

    .line 44
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v4, v5}, Ld1/l;->oo(J)F

    .line 51
    move-result v0

    .line 52
    sub-float/2addr v0, v7

    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 61
    move-result v1

    .line 62
    div-float/2addr v1, v3

    .line 63
    invoke-static {v0, v1}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 66
    move-result-wide v8

    .line 67
    const/4 v10, 0x0

    .line 68
    const/16 v11, 0x78

    .line 70
    move-object/from16 v4, p1

    .line 72
    move-wide/from16 v5, p3

    .line 74
    invoke-static/range {v4 .. v11}, Lg1/o0o0;->l_(Lg1/o0o0;JFJLg1/oOoO;I)V

    .line 77
    return-void

    .line 78
    :cond_0
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ld1/l;->oo(J)F

    .line 85
    move-result v2

    .line 86
    sub-float/2addr v2, v0

    .line 87
    sub-float/2addr v2, v1

    .line 88
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5}, Ld1/l;->O(J)F

    .line 95
    move-result v1

    .line 96
    sub-float/2addr v1, v0

    .line 97
    div-float/2addr v1, v3

    .line 98
    invoke-static {v2, v1}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 101
    move-result-wide v15

    .line 102
    invoke-static {v0, v0}, Ld1/I;->o(FF)J

    .line 105
    move-result-wide v17

    .line 106
    const/16 v19, 0x0

    .line 108
    const/16 v20, 0x78

    .line 110
    move-object/from16 v12, p1

    .line 112
    move-wide/from16 v13, p3

    .line 114
    invoke-static/range {v12 .. v20}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 117
    return-void
.end method

.method public final o0(Lj0/l1;I)J
    .locals 0

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-wide p1, Le1/l_;->OO0:J

    .line 10
    return-wide p1
.end method

.method public final oO(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/ll11;->o:Li0/ll11;

    .line 5
    invoke-virtual {p2}, Li0/ll11;->O()Li0/Oo0;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public final oo(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/ll11;->o:Li0/ll11;

    .line 5
    invoke-virtual {p2}, Li0/ll11;->o()Li0/Oo0;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method
