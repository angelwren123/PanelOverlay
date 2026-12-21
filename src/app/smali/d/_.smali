.class public final Ld/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/_$o;
    }
.end annotation


# static fields
.field private static final l:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field

.field public static final oOoOo:Ld/_$o;


# instance fields
.field private O:Ld/lll1;

.field private final O00:Lc/_ll1;

.field private final O0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lc/_11l;",
            ">;"
        }
    .end annotation
.end field

.field private final O0O0O:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final O0oo:Lc/_oo0;

.field private final OO:Lj0/x;

.field private final OO0:Lc/Oo0;

.field private final Oo:Lj0/x;

.field private final Oo0:Lw1/h;

.field public OoOo:I

.field private final OoOoO:Lc/_lI1_;

.field public o:Z

.field private final o0:Ld/I1l1;

.field public final o00:Z

.field private o0O:Lw1/g;

.field private final o0Oo:L_oO0_/lI;

.field private final o0o0:L_ll1/u0;

.field private final o0o0o:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final oO:Ld/ll;

.field public oOoO:F

.field private final oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final oo0:Lc/ll;

.field private final oo00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/_$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld/_$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ld/_;->oOoOo:Ld/_$o;

    .line 9
    new-instance v0, Lbp/O0O0O;

    .line 11
    const/16 v1, 0x18

    .line 13
    invoke-direct {v0, v1}, Lbp/O0O0O;-><init>(I)V

    .line 16
    new-instance v1, L_o0l/n0;

    .line 18
    const/16 v2, 0x12

    .line 20
    invoke-direct {v1, v2}, L_o0l/n0;-><init>(I)V

    .line 23
    invoke-static {v0, v1}, Lt0/o;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ld/_;->l:Lt0/OoOoO;

    .line 29
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 26
    filled-new-array {p1}, [I

    move-result-object p1

    .line 27
    filled-new-array {p2}, [I

    move-result-object p2

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0}, Ld/_;-><init>([I[ILc/y;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Ld/_;-><init>(II)V

    return-void
.end method

.method public constructor <init>([I[ILc/y;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/I1l1;

    .line 3
    new-instance v1, L_0ol/_oo0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    .line 4
    const-class v4, Ld/_;

    const-string v5, "fillNearestIndices"

    const-string v6, "fillNearestIndices(II)[I"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, L_0ol/_oo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 5
    invoke-direct {v0, p1, p2, v1}, Ld/I1l1;-><init>([I[ILlj/lI;)V

    iput-object v0, v3, Ld/_;->o0:Ld/I1l1;

    .line 6
    invoke-static {}, Ld/llIl;->O()Ld/lll1;

    move-result-object p1

    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    move-result-object p2

    invoke-static {p1, p2}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    move-result-object p1

    iput-object p1, v3, Ld/_;->oo:Lj0/x;

    .line 7
    new-instance p1, Ld/ll;

    invoke-direct {p1}, Ld/ll;-><init>()V

    iput-object p1, v3, Ld/_;->oO:Ld/ll;

    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, v3, Ld/_;->Oo:Lj0/x;

    .line 9
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, v3, Ld/_;->OO:Lj0/x;

    .line 10
    new-instance p1, La/_0ol;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La/_0ol;-><init>(L_ll1/u0;I)V

    iput-object p1, v3, Ld/_;->Oo0:Lw1/h;

    .line 11
    new-instance p1, Lc/Oo0;

    invoke-direct {p1}, Lc/Oo0;-><init>()V

    iput-object p1, v3, Ld/_;->OO0:Lc/Oo0;

    .line 12
    new-instance p1, Lc/ll;

    invoke-direct {p1}, Lc/ll;-><init>()V

    iput-object p1, v3, Ld/_;->oo0:Lc/ll;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v3, Ld/_;->o00:Z

    .line 14
    new-instance p1, Lc/_ll1;

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p3, p2, v1, p2}, Lc/_ll1;-><init>(Lc/y;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    iput-object p1, v3, Ld/_;->O00:Lc/_ll1;

    .line 15
    new-instance p1, L_0_o_O/b;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, L_ll1/v0;->o(Llj/OoOoO;)L_ll1/u0;

    move-result-object p1

    iput-object p1, v3, Ld/_;->o0o0:L_ll1/u0;

    const/4 p1, -0x1

    .line 16
    iput p1, v3, Ld/_;->OoOo:I

    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v3, Ld/_;->O0O0:Ljava/util/Map;

    .line 18
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    move-result-object p1

    iput-object p1, v3, Ld/_;->o0Oo:L_oO0_/lI;

    .line 19
    new-instance p1, Lc/_oo0;

    invoke-direct {p1}, Lc/_oo0;-><init>()V

    iput-object p1, v3, Ld/_;->O0oo:Lc/_oo0;

    .line 20
    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p1, v3, Ld/_;->oo00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 21
    invoke-virtual {v0}, Ld/I1l1;->oO()Lc/_l;

    .line 22
    invoke-static {}, Lc/s;->O()Lj0/x;

    move-result-object p1

    iput-object p1, v3, Ld/_;->O0O0O:Lj0/x;

    .line 23
    invoke-static {}, Lc/s;->O()Lj0/x;

    move-result-object p1

    iput-object p1, v3, Ld/_;->o0o0o:Lj0/x;

    .line 24
    new-instance p1, Lc/_lI1_;

    invoke-direct {p1}, Lc/_lI1_;-><init>()V

    iput-object p1, v3, Ld/_;->OoOoO:Lc/_lI1_;

    return-void
.end method

.method public static OO(Ld/_;F)F
    .locals 7

    .line 1
    neg-float p1, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    cmpg-float v1, p1, v0

    .line 5
    if-gez v1, :cond_0

    .line 7
    invoke-virtual {p0}, Ld/_;->oo()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    :cond_0
    cmpl-float v1, p1, v0

    .line 15
    if-lez v1, :cond_2

    .line 17
    invoke-virtual {p0}, Ld/_;->o0()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    :cond_1
    move p1, v0

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_2
    iget v1, p0, Ld/_;->oOoO:F

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34
    cmpg-float v1, v1, v2

    .line 36
    if-gtz v1, :cond_3

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string v1, "entered drag with non-zero pending scroll"

    .line 41
    invoke-static {v1}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 44
    :goto_0
    iget v1, p0, Ld/_;->oOoO:F

    .line 46
    add-float/2addr v1, p1

    .line 47
    iput v1, p0, Ld/_;->oOoO:F

    .line 49
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 52
    move-result v1

    .line 53
    cmpl-float v1, v1, v2

    .line 55
    if-lez v1, :cond_8

    .line 57
    iget v1, p0, Ld/_;->oOoO:F

    .line 59
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Ld/_;->oo:Lj0/x;

    .line 65
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ld/lll1;

    .line 71
    iget-boolean v5, p0, Ld/_;->o:Z

    .line 73
    const/4 v6, 0x1

    .line 74
    xor-int/2addr v5, v6

    .line 75
    invoke-virtual {v4, v3, v5}, Ld/lll1;->o0(IZ)Ld/lll1;

    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_5

    .line 81
    iget-object v5, p0, Ld/_;->O:Ld/lll1;

    .line 83
    if-eqz v5, :cond_5

    .line 85
    invoke-virtual {v5, v3, v6}, Ld/lll1;->o0(IZ)Ld/lll1;

    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_4

    .line 91
    iput-object v3, p0, Ld/_;->O:Ld/lll1;

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v4, 0x0

    .line 95
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 97
    iget-boolean v3, p0, Ld/_;->o:Z

    .line 99
    invoke-virtual {p0, v4, v3, v6}, Ld/_;->oo0(Ld/lll1;ZZ)V

    .line 102
    iget-object v3, p0, Ld/_;->O0O0O:Lj0/x;

    .line 104
    invoke-static {v3}, Lc/s;->o0(Lj0/x;)V

    .line 107
    iget v3, p0, Ld/_;->oOoO:F

    .line 109
    sub-float/2addr v1, v3

    .line 110
    invoke-virtual {p0, v1, v4}, Ld/_;->lI(FLd/lll1;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget-object v3, p0, Ld/_;->o0O:Lw1/g;

    .line 116
    if-eqz v3, :cond_7

    .line 118
    check-cast v3, Ly1/________;

    .line 120
    invoke-virtual {v3}, Ly1/________;->l()V

    .line 123
    :cond_7
    iget v3, p0, Ld/_;->oOoO:F

    .line 125
    sub-float/2addr v1, v3

    .line 126
    iget-object v3, p0, Ld/_;->oo:Lj0/x;

    .line 128
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ld/lll1;

    .line 134
    invoke-virtual {p0, v1, v3}, Ld/_;->lI(FLd/lll1;)V

    .line 137
    :cond_8
    :goto_2
    iget v1, p0, Ld/_;->oOoO:F

    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 142
    move-result v1

    .line 143
    cmpg-float v1, v1, v2

    .line 145
    if-gtz v1, :cond_9

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    iget v1, p0, Ld/_;->oOoO:F

    .line 150
    sub-float/2addr p1, v1

    .line 151
    iput v0, p0, Ld/_;->oOoO:F

    .line 153
    :goto_3
    neg-float p0, p1

    .line 154
    return p0
.end method

.method public static final synthetic OO0(Ld/_;Lw1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/_;->o0O:Lw1/g;

    .line 3
    return-void
.end method

.method public static Oo(Ld/_;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 3
    invoke-virtual {v0}, Ld/I1l1;->oo()[I

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ld/_;->o0:Ld/I1l1;

    .line 9
    invoke-virtual {p0}, Ld/I1l1;->OO()[I

    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [[I

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final synthetic Oo0()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Ld/_;->l:Lt0/OoOoO;

    .line 3
    return-object v0
.end method

.method public static final o0O(Ld/_;II)[I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-array v0, p2, [I

    .line 6
    iget-object v1, p0, Ld/_;->oo:Lj0/x;

    .line 8
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ld/lll1;

    .line 14
    invoke-virtual {v1}, Ld/lll1;->O00()Ld/I1I1I;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Ld/I1I1I;->o(I)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v4, 0x6

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move v1, p1

    .line 29
    invoke-static/range {v0 .. v5}, Lkotlin/collections/I;->G0([IIIIILjava/lang/Object;)V

    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-object v1, p0, Ld/_;->oO:Ld/ll;

    .line 35
    add-int v2, p1, p2

    .line 37
    invoke-virtual {v1, v2}, Ld/ll;->o0(I)V

    .line 40
    iget-object v1, p0, Ld/_;->oO:Ld/ll;

    .line 42
    invoke-virtual {v1, p1}, Ld/ll;->OO(I)I

    .line 45
    move-result v1

    .line 46
    const/4 v2, -0x2

    .line 47
    const/4 v3, -0x1

    .line 48
    if-eq v1, v2, :cond_2

    .line 50
    if-eq v1, v3, :cond_2

    .line 52
    if-ltz v1, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    const-string v4, "Expected positive lane number, got "

    .line 59
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string v4, " instead."

    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 77
    :goto_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result v1

    .line 81
    :goto_1
    move v6, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v1, 0x0

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    add-int/lit8 v1, v6, -0x1

    .line 87
    move v2, p1

    .line 88
    :goto_3
    if-ge v3, v1, :cond_4

    .line 90
    iget-object v4, p0, Ld/_;->oO:Ld/ll;

    .line 92
    invoke-virtual {v4, v2, v1}, Ld/ll;->oO(II)I

    .line 95
    move-result v2

    .line 96
    aput v2, v0, v1

    .line 98
    if-ne v2, v3, :cond_3

    .line 100
    const/4 v4, 0x2

    .line 101
    const/4 v5, 0x0

    .line 102
    move v3, v1

    .line 103
    const/4 v1, -0x1

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Lkotlin/collections/I;->G0([IIIIILjava/lang/Object;)V

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_4
    aput p1, v0, v6

    .line 114
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 116
    if-ge v6, p2, :cond_5

    .line 118
    iget-object v1, p0, Ld/_;->oO:Ld/ll;

    .line 120
    invoke-virtual {v1, p1, v6}, Ld/ll;->oo(II)I

    .line 123
    move-result p1

    .line 124
    aput p1, v0, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final I()Lw1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->Oo0:Lw1/h;

    .line 3
    return-object v0
.end method

.method public final II(IILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, La/_ll1;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x4

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, La/_ll1;-><init>(L_ll1/u0;IILkotlin/coroutines/o0O;I)V

    .line 11
    sget-object p1, L_0ol/y;->l:L_0ol/y;

    .line 13
    invoke-interface {p0, p1, v0, p3}, L_ll1/u0;->oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1
.end method

.method public final Il(Z)F
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-boolean p1, p0, Ld/_;->o:Z

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Ld/_;->OoOoO:Lc/_lI1_;

    .line 10
    invoke-virtual {p1}, Lc/_lI1_;->O()F

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    iget p1, p0, Ld/_;->oOoO:F

    .line 17
    return p1
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0o0:L_ll1/u0;

    .line 3
    invoke-interface {v0}, L_ll1/u0;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O00()Lc/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->OO0:Lc/Oo0;

    .line 3
    return-object v0
.end method

.method public final O0O0()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/_;->oo00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 3
    return-object v0
.end method

.method public final O0O0O()L_oO0_/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0Oo:L_oO0_/lI;

    .line 3
    return-object v0
.end method

.method public final O0oo()Ld/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld/lI;

    .line 9
    return-object v0
.end method

.method public final OoOo()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 3
    invoke-virtual {v0}, Ld/I1l1;->Oo()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OoOoO()Lc/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->O0oo:Lc/_oo0;

    .line 3
    return-object v0
.end method

.method public final l()Lc/_ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->O00:Lc/_ll1;

    .line 3
    return-object v0
.end method

.method public final l1(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 3
    invoke-virtual {v0}, Ld/I1l1;->o0()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne v0, p1, :cond_1

    .line 10
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 12
    invoke-virtual {v0}, Ld/I1l1;->Oo()I

    .line 15
    move-result v0

    .line 16
    if-eq v0, p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    iget-object v2, p0, Ld/_;->oo00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 26
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo0()V

    .line 29
    :cond_2
    iget-object v2, p0, Ld/_;->oo:Lj0/x;

    .line 31
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ld/lll1;

    .line 37
    invoke-static {v2, p1}, Ld/llIl;->o(Ld/lI;I)Ld/oOoO;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_5

    .line 43
    if-eqz v0, :cond_5

    .line 45
    invoke-virtual {v2}, Ld/lll1;->o()L_ll1/x;

    .line 48
    move-result-object p1

    .line 49
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 51
    if-ne p1, v0, :cond_3

    .line 53
    check-cast v3, Ld/lIlI;

    .line 55
    iget-wide v3, v3, Ld/lIlI;->oo00:J

    .line 57
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 59
    const-wide v5, 0xffffffffL

    .line 64
    and-long/2addr v3, v5

    .line 65
    :goto_2
    long-to-int p1, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    check-cast v3, Ld/lIlI;

    .line 69
    iget-wide v3, v3, Ld/lIlI;->oo00:J

    .line 71
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 73
    const/16 p1, 0x20

    .line 75
    shr-long/2addr v3, p1

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    add-int/2addr p1, p2

    .line 78
    invoke-virtual {v2}, Ld/lll1;->oo0()[I

    .line 81
    move-result-object p2

    .line 82
    array-length p2, p2

    .line 83
    new-array v0, p2, [I

    .line 85
    :goto_4
    if-ge v1, p2, :cond_4

    .line 87
    invoke-virtual {v2}, Ld/lll1;->oo0()[I

    .line 90
    move-result-object v3

    .line 91
    aget v3, v3, v1

    .line 93
    add-int/2addr v3, p1

    .line 94
    aput v3, v0, v1

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-object p1, p0, Ld/_;->o0:Ld/I1l1;

    .line 101
    invoke-virtual {p1, v0}, Ld/I1l1;->OO0([I)V

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 107
    invoke-virtual {v0, p1, p2}, Ld/I1l1;->o0O(II)V

    .line 110
    :goto_5
    iget-object p1, p0, Ld/_;->o0O:Lw1/g;

    .line 112
    if-eqz p1, :cond_6

    .line 114
    check-cast p1, Ly1/________;

    .line 116
    invoke-virtual {p1}, Ly1/________;->l()V

    .line 119
    :cond_6
    return-void
.end method

.method public final lI(FLd/lll1;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ld/_;->o00:Z

    .line 3
    if-eqz v0, :cond_c

    .line 5
    invoke-virtual {p2}, Ld/lll1;->O()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_c

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float p1, p1, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-gez p1, :cond_0

    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p2}, Ld/lll1;->O()Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ld/lIlI;

    .line 39
    iget v2, v2, Ld/lIlI;->o:I

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Ld/lll1;->O()Ljava/util/List;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ld/lIlI;

    .line 52
    iget v2, v2, Ld/lIlI;->o:I

    .line 54
    :goto_1
    iget v3, p0, Ld/_;->OoOo:I

    .line 56
    if-ne v2, v3, :cond_2

    .line 58
    goto/16 :goto_b

    .line 60
    :cond_2
    iput v2, p0, Ld/_;->OoOo:I

    .line 62
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 64
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    invoke-virtual {p2}, Ld/lll1;->o00()Ld/IlIlI;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ld/IlIlI;->O()[I

    .line 74
    move-result-object v5

    .line 75
    array-length v5, v5

    .line 76
    move v6, v0

    .line 77
    :goto_2
    if-ge v6, v5, :cond_a

    .line 79
    if-eqz p1, :cond_3

    .line 81
    iget-object v7, p0, Ld/_;->oO:Ld/ll;

    .line 83
    invoke-virtual {v7, v2, v6}, Ld/ll;->oo(II)I

    .line 86
    move-result v2

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v7, p0, Ld/_;->oO:Ld/ll;

    .line 90
    invoke-virtual {v7, v2, v6}, Ld/ll;->oO(II)I

    .line 93
    move-result v2

    .line 94
    :goto_3
    if-ltz v2, :cond_a

    .line 96
    iget v7, p2, Ld/lll1;->o00:I

    .line 98
    if-ge v2, v7, :cond_a

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 110
    goto/16 :goto_9

    .line 112
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v7

    .line 123
    iget-object v8, p0, Ld/_;->O0O0:Ljava/util/Map;

    .line 125
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 131
    goto :goto_8

    .line 132
    :cond_5
    invoke-virtual {p2}, Ld/lll1;->O00()Ld/I1I1I;

    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7, v2}, Ld/I1I1I;->o(I)Z

    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_6

    .line 142
    move v8, v0

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v8, v6

    .line 145
    :goto_4
    if-eqz v7, :cond_7

    .line 147
    move v7, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move v7, v1

    .line 150
    :goto_5
    if-ne v7, v1, :cond_8

    .line 152
    invoke-virtual {v4}, Ld/IlIlI;->O()[I

    .line 155
    move-result-object v7

    .line 156
    aget v7, v7, v8

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    invoke-virtual {v4}, Ld/IlIlI;->o()[I

    .line 162
    move-result-object v9

    .line 163
    aget v9, v9, v8

    .line 165
    add-int/2addr v8, v7

    .line 166
    sub-int/2addr v8, v1

    .line 167
    invoke-virtual {v4}, Ld/IlIlI;->o()[I

    .line 170
    move-result-object v7

    .line 171
    aget v7, v7, v8

    .line 173
    invoke-virtual {v4}, Ld/IlIlI;->O()[I

    .line 176
    move-result-object v10

    .line 177
    aget v8, v10, v8

    .line 179
    add-int/2addr v7, v8

    .line 180
    sub-int/2addr v7, v9

    .line 181
    :goto_6
    invoke-virtual {p2}, Ld/lll1;->o()L_ll1/x;

    .line 184
    move-result-object v8

    .line 185
    sget-object v9, L_ll1/x;->l:L_ll1/x;

    .line 187
    if-ne v8, v9, :cond_9

    .line 189
    sget-object v8, Lx2/oo;->O:Lx2/o0;

    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {v7}, Lx2/o0;->oO(I)J

    .line 197
    move-result-wide v7

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    sget-object v8, Lx2/oo;->O:Lx2/o0;

    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-static {v7}, Lx2/o0;->oo(I)J

    .line 207
    move-result-wide v7

    .line 208
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v9

    .line 212
    iget-object v10, p0, Ld/_;->O0O0:Ljava/util/Map;

    .line 214
    iget-object v11, p0, Ld/_;->O00:Lc/_ll1;

    .line 216
    const/4 v12, 0x0

    .line 217
    invoke-virtual {v11, v2, v7, v8, v12}, Lc/_ll1;->oO(IJLlj/OoOoO;)Lc/_11l;

    .line 220
    move-result-object v7

    .line 221
    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 226
    goto/16 :goto_2

    .line 228
    :cond_a
    :goto_9
    iget-object p1, p0, Ld/_;->O0O0:Ljava/util/Map;

    .line 230
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object p1

    .line 238
    :cond_b
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_c

    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Ljava/util/Map$Entry;

    .line 250
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_b

    .line 260
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lc/_11l;

    .line 266
    invoke-interface {p2}, Lc/_11l;->cancel()V

    .line 269
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 272
    goto :goto_a

    .line 273
    :cond_c
    :goto_b
    return-void
.end method

.method public final ll()Ld/I1l1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 3
    return-object v0
.end method

.method public final ll1(Lc/_;[I)[I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 3
    invoke-virtual {v0, p1, p2}, Ld/I1l1;->oo0(Lc/_;[I)[I

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0o0:L_ll1/u0;

    .line 3
    invoke-interface {v0, p1}, L_ll1/u0;->o(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o00()Ld/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->O:Ld/lll1;

    .line 3
    return-object v0
.end method

.method public final o0Oo()Ld/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->oO:Ld/ll;

    .line 3
    return-object v0
.end method

.method public final o0o0()Lc/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->oo0:Lc/ll;

    .line 3
    return-object v0
.end method

.method public final o0o0o()Lrj/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 3
    invoke-virtual {v0}, Ld/I1l1;->oO()Lc/_l;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrj/l;

    .line 13
    return-object v0
.end method

.method public oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0ol/y;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ld/__;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld/__;

    .line 8
    iget v1, v0, Ld/__;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld/__;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld/__;

    .line 22
    invoke-direct {v0, p0, p3}, Ld/__;-><init>(Ld/_;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ld/__;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld/__;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p2, v0, Ld/__;->_______:Llj/lI;

    .line 55
    iget-object p1, v0, Ld/__;->l:L_0ol/y;

    .line 57
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p0, Ld/_;->OO0:Lc/Oo0;

    .line 66
    iput-object p1, v0, Ld/__;->l:L_0ol/y;

    .line 68
    iput-object p2, v0, Ld/__;->_______:Llj/lI;

    .line 70
    iput v4, v0, Ld/__;->__________:I

    .line 72
    invoke-virtual {p3, v0}, Lc/Oo0;->O0O0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    if-ne p3, v1, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    iget-object p3, p0, Ld/_;->o0o0:L_ll1/u0;

    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, v0, Ld/__;->l:L_0ol/y;

    .line 84
    iput-object v2, v0, Ld/__;->_______:Llj/lI;

    .line 86
    iput v3, v0, Ld/__;->__________:I

    .line 88
    invoke-interface {p3, p1, p2, v0}, L_ll1/u0;->oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_5

    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object p1
.end method

.method public final oOoO()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->o0:Ld/I1l1;

    .line 3
    invoke-virtual {v0}, Ld/I1l1;->o0()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oOoOo()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/_;->O0O0O:Lj0/x;

    .line 3
    return-object v0
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/_;->Oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final oo0(Ld/lll1;ZZ)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-boolean v0, p0, Ld/_;->o:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-object p1, p0, Ld/_;->O:Ld/lll1;

    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ld/_;->o:Z

    .line 15
    :cond_1
    iget v0, p0, Ld/_;->oOoO:F

    .line 17
    iget v1, p1, Ld/lll1;->o0:F

    .line 19
    sub-float/2addr v0, v1

    .line 20
    iput v0, p0, Ld/_;->oOoO:F

    .line 22
    iget-object v0, p0, Ld/_;->oo:Lj0/x;

    .line 24
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 27
    if-eqz p3, :cond_2

    .line 29
    iget-object p3, p0, Ld/_;->o0:Ld/I1l1;

    .line 31
    invoke-virtual {p1}, Ld/lll1;->oo0()[I

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p3, v0}, Ld/I1l1;->OO0([I)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p3, p0, Ld/_;->o0:Ld/I1l1;

    .line 41
    invoke-virtual {p3, p1}, Ld/I1l1;->Oo0(Ld/lll1;)V

    .line 44
    invoke-interface {p1}, Ld/lI;->O()Ljava/util/List;

    .line 47
    move-result-object p3

    .line 48
    iget v0, p0, Ld/_;->OoOo:I

    .line 50
    const/4 v1, -0x1

    .line 51
    if-eq v0, v1, :cond_5

    .line 53
    move-object v0, p3

    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 62
    invoke-static {p3}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ld/oOoO;

    .line 68
    check-cast v0, Ld/lIlI;

    .line 70
    iget v0, v0, Ld/lIlI;->o:I

    .line 72
    invoke-static {p3}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ld/oOoO;

    .line 78
    check-cast p3, Ld/lIlI;

    .line 80
    iget p3, p3, Ld/lIlI;->o:I

    .line 82
    iget v2, p0, Ld/_;->OoOo:I

    .line 84
    if-gt v0, v2, :cond_3

    .line 86
    if-gt v2, p3, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iput v1, p0, Ld/_;->OoOo:I

    .line 91
    iget-object p3, p0, Ld/_;->O0O0:Ljava/util/Map;

    .line 93
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Ljava/lang/Iterable;

    .line 99
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object p3

    .line 103
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 109
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lc/_11l;

    .line 115
    invoke-interface {v0}, Lc/_11l;->cancel()V

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object p3, p0, Ld/_;->O0O0:Ljava/util/Map;

    .line 121
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 124
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ld/lll1;->OO()Z

    .line 127
    move-result p3

    .line 128
    iget-object v0, p0, Ld/_;->OO:Lj0/x;

    .line 130
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object p3

    .line 134
    invoke-interface {v0, p3}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 137
    iget-boolean p3, p1, Ld/lll1;->Oo:Z

    .line 139
    iget-object v0, p0, Ld/_;->Oo:Lj0/x;

    .line 141
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    move-result-object p3

    .line 145
    invoke-interface {v0, p3}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 148
    if-eqz p2, :cond_6

    .line 150
    iget-object p2, p0, Ld/_;->OoOoO:Lc/_lI1_;

    .line 152
    iget p3, p1, Ld/lll1;->oO:F

    .line 154
    invoke-virtual {p1}, Ld/lll1;->Oo0()Lx2/Oo0;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1}, Ld/lll1;->o0O()Lkotlinx/coroutines/________;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2, p3, v0, p1}, Lc/_lI1_;->oO(FLx2/Oo0;Lkotlinx/coroutines/________;)V

    .line 165
    :cond_6
    return-void
.end method

.method public final oo00()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/_;->o0o0o:Lj0/x;

    .line 3
    return-object v0
.end method
