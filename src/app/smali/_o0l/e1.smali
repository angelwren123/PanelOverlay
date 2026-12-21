.class public abstract L_o0l/e1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "L_o0l/l0;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Ld1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ld1/oOoO;

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v1, v1, v1}, Ld1/oOoO;-><init>(FFFF)V

    .line 12
    sput-object v0, L_o0l/e1;->o:Ld1/oOoO;

    .line 14
    sget-object v0, Lkotlin/jvm/internal/I1l1;->o:Lkotlin/jvm/internal/I1l1;

    .line 16
    invoke-static {v0}, L_o0l/p0;->Oo(Lkotlin/jvm/internal/I1l1;)L_o0l/l0;

    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 29
    move-result-object v3

    .line 30
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 32
    invoke-static {v0}, L_o0l/p0;->OO0(Lx2/ll1;)L_o0l/l0;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 39
    move-result-object v4

    .line 40
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 42
    invoke-static {v0}, L_o0l/p0;->Oo0(Lx2/lI;)L_o0l/l0;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 49
    move-result-object v5

    .line 50
    sget-object v0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 52
    invoke-static {v0}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 55
    move-result-object v0

    .line 56
    const v1, 0x3c23d70a    # 0.01f

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 66
    move-result-object v6

    .line 67
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 69
    invoke-static {v0}, L_o0l/p0;->o0(Ld1/oOoO$o;)L_o0l/l0;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 76
    move-result-object v7

    .line 77
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 79
    invoke-static {v0}, L_o0l/p0;->oo(Ld1/OoOoO;)L_o0l/l0;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 86
    move-result-object v8

    .line 87
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 89
    invoke-static {v0}, L_o0l/p0;->O(Ld1/o00;)L_o0l/l0;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 96
    move-result-object v9

    .line 97
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 99
    invoke-static {v0}, L_o0l/p0;->OO(Lx2/o0Oo;)L_o0l/l0;

    .line 102
    move-result-object v0

    .line 103
    const v1, 0x3dcccccd    # 0.1f

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 113
    move-result-object v10

    .line 114
    sget-object v0, Lx2/OoOoO;->O:Lx2/O0O0O;

    .line 116
    invoke-static {v0}, L_o0l/p0;->o0O(Lx2/O0O0O;)L_o0l/l0;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 123
    move-result-object v11

    .line 124
    filled-new-array/range {v3 .. v11}, [Lkotlin/ll1;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/collections/_l0o;->____([Lkotlin/ll1;)Ljava/util/Map;

    .line 131
    move-result-object v0

    .line 132
    sput-object v0, L_o0l/e1;->O:Ljava/util/Map;

    .line 134
    return-void
.end method

.method public static final O(Lkotlin/jvm/internal/I1l1;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static final OO(Ld1/oOoO$o;)Ld1/oOoO;
    .locals 0

    .line 1
    sget-object p0, L_o0l/e1;->o:Ld1/oOoO;

    .line 3
    return-object p0
.end method

.method public static final Oo(Lx2/ll1;)J
    .locals 6

    .line 1
    const/4 p0, 0x1

    .line 2
    int-to-long v0, p0

    .line 3
    const/16 p0, 0x20

    .line 5
    shl-long v2, v0, p0

    .line 7
    const-wide v4, 0xffffffffL

    .line 12
    and-long/2addr v0, v4

    .line 13
    or-long/2addr v0, v2

    .line 14
    sget-object p0, Lx2/lI1;->O:Lx2/ll1;

    .line 16
    return-wide v0
.end method

.method public static final o(Lx2/o0Oo;)F
    .locals 0

    .line 1
    sget-object p0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    const p0, 0x3dcccccd    # 0.1f

    .line 6
    return p0
.end method

.method public static final o0(Ld1/o00;)J
    .locals 6

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    move-result p0

    .line 12
    int-to-long v2, p0

    .line 13
    const/16 p0, 0x20

    .line 15
    shl-long/2addr v0, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 25
    return-wide v0
.end method

.method public static final o0O()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "L_o0l/l0;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, L_o0l/e1;->O:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public static final oO(Lx2/lI;)J
    .locals 6

    .line 1
    const/4 p0, 0x1

    .line 2
    int-to-long v0, p0

    .line 3
    const/16 p0, 0x20

    .line 5
    shl-long v2, v0, p0

    .line 7
    const-wide v4, 0xffffffffL

    .line 12
    and-long/2addr v0, v4

    .line 13
    or-long/2addr v0, v2

    .line 14
    sget-object p0, Lx2/Il;->O:Lx2/lI;

    .line 16
    return-wide v0
.end method

.method public static final oo(Ld1/OoOoO;)J
    .locals 6

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    move-result p0

    .line 12
    int-to-long v2, p0

    .line 13
    const/16 p0, 0x20

    .line 15
    shl-long/2addr v0, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    sget-object p0, Ld1/l;->O:Ld1/OoOoO;

    .line 25
    return-wide v0
.end method
