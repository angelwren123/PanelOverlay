.class public final La/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/_l$o;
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

.field public static final oOoOo:La/_l$o;


# instance fields
.field public O:Z

.field private final O00:Lc/Oo0;

.field private final O0O0:La/______;

.field private final O0O0O:Lj0/x;

.field private final O0oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final OO:L_oO0_/lI;

.field public final OO0:Z

.field private final Oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final Oo0:L_ll1/u0;

.field private final OoOo:Lc/_ll1;

.field private final OoOoO:Lc/_lI1_;

.field private final o:La/_______;

.field private o0:La/__;

.field private final o00:Lw1/h;

.field public o0O:F

.field private final o0Oo:Lc/_oo0;

.field private final o0o0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation
.end field

.field private final o0o0o:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final oO:La/__________;

.field private final oOoO:Lc/ll;

.field public oo:Z

.field private oo0:Lw1/g;

.field private final oo00:Lj0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La/_l$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La/_l$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, La/_l;->oOoOo:La/_l$o;

    .line 9
    new-instance v0, L_0_o_O/Oo0;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 15
    new-instance v1, L_o0l/n0;

    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, v2}, L_o0l/n0;-><init>(I)V

    .line 21
    invoke-static {v0, v1}, Lt0/o;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, La/_l;->l:Lt0/OoOoO;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, La/_l;-><init>(IILa/_______;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, La/________;->o(I)La/_______;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, p2, v0}, La/_l;-><init>(IILa/_______;)V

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

    .line 29
    :cond_1
    invoke-direct {p0, p1, p2}, La/_l;-><init>(II)V

    return-void
.end method

.method public constructor <init>(IILa/_______;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, La/_l;->o:La/_______;

    .line 8
    new-instance v0, La/__________;

    invoke-direct {v0, p1, p2}, La/__________;-><init>(II)V

    iput-object v0, p0, La/_l;->oO:La/__________;

    .line 9
    invoke-static {}, La/_lI1_;->o()La/__;

    move-result-object p2

    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    move-result-object v1

    invoke-static {p2, v1}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, La/_l;->Oo:Lj0/x;

    .line 10
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    move-result-object p2

    iput-object p2, p0, La/_l;->OO:L_oO0_/lI;

    .line 11
    new-instance p2, L_0_o_O/b;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v1}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, L_ll1/v0;->o(Llj/OoOoO;)L_ll1/u0;

    move-result-object p2

    iput-object p2, p0, La/_l;->Oo0:L_ll1/u0;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, La/_l;->OO0:Z

    .line 13
    new-instance p2, La/_0ol;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, La/_0ol;-><init>(L_ll1/u0;I)V

    iput-object p2, p0, La/_l;->o00:Lw1/h;

    .line 14
    new-instance p2, Lc/Oo0;

    invoke-direct {p2}, Lc/Oo0;-><init>()V

    iput-object p2, p0, La/_l;->O00:Lc/Oo0;

    .line 15
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p2, p0, La/_l;->o0o0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 16
    new-instance p2, Lc/ll;

    invoke-direct {p2}, Lc/ll;-><init>()V

    iput-object p2, p0, La/_l;->oOoO:Lc/ll;

    .line 17
    new-instance p2, Lc/_ll1;

    invoke-interface {p3}, La/_______;->O()Lc/y;

    move-result-object p3

    new-instance v1, La/_o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, La/_o;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, p3, v1}, Lc/_ll1;-><init>(Lc/y;Llj/OoOoO;)V

    iput-object p2, p0, La/_l;->OoOo:Lc/_ll1;

    .line 18
    new-instance p1, La/_l0o;

    invoke-direct {p1, p0}, La/_l0o;-><init>(La/_l;)V

    iput-object p1, p0, La/_l;->O0O0:La/______;

    .line 19
    new-instance p1, Lc/_oo0;

    invoke-direct {p1}, Lc/_oo0;-><init>()V

    iput-object p1, p0, La/_l;->o0Oo:Lc/_oo0;

    .line 20
    invoke-virtual {v0}, La/__________;->O()Lc/_l;

    .line 21
    invoke-static {}, Lc/s;->O()Lj0/x;

    move-result-object p1

    iput-object p1, p0, La/_l;->O0oo:Lj0/x;

    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, La/_l;->oo00:Lj0/x;

    .line 23
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, La/_l;->O0O0O:Lj0/x;

    .line 24
    invoke-static {}, Lc/s;->O()Lj0/x;

    move-result-object p1

    iput-object p1, p0, La/_l;->o0o0o:Lj0/x;

    .line 25
    new-instance p1, Lc/_lI1_;

    invoke-direct {p1}, Lc/_lI1_;-><init>()V

    iput-object p1, p0, La/_l;->OoOoO:Lc/_lI1_;

    return-void
.end method

.method public synthetic constructor <init>(IILa/_______;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x2

    .line 4
    invoke-static {p3}, La/________;->o(I)La/_______;

    move-result-object p3

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3}, La/_l;-><init>(IILa/_______;)V

    return-void
.end method

.method public constructor <init>(Lc/lI1;II)V
    .locals 1

    .line 27
    new-instance v0, La/O0O0O;

    invoke-direct {v0, p1}, La/O0O0O;-><init>(Lc/lI1;)V

    .line 28
    invoke-direct {p0, p2, p3, v0}, La/_l;-><init>(IILa/_______;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc/lI1;IIILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, p3}, La/_l;-><init>(Lc/lI1;II)V

    return-void
.end method

.method public static OO(La/_l;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->oO:La/__________;

    .line 3
    invoke-virtual {v0}, La/__________;->o()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, La/_l;->oO:La/__________;

    .line 13
    invoke-virtual {p0}, La/__________;->o0()I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final synthetic OO0()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, La/_l;->l:Lt0/OoOoO;

    .line 3
    return-object v0
.end method

.method public static Oo(La/_l;ILc/r;)Lkotlin/_____;
    .locals 4

    .line 1
    iget-object p0, p0, La/_l;->o:La/_______;

    .line 3
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 5
    invoke-virtual {v0}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v3, v2}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 24
    invoke-interface {p0, p2, p1}, La/_______;->o(Lc/r;I)V

    .line 27
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p0
.end method

.method public static final synthetic Oo0(La/_l;)Lj0/x;
    .locals 0

    .line 1
    iget-object p0, p0, La/_l;->Oo:Lj0/x;

    .line 3
    return-object p0
.end method

.method public static o0O(La/_l;F)F
    .locals 8

    .line 1
    iget-boolean v0, p0, La/_l;->OO0:Z

    .line 3
    neg-float p1, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpg-float v2, p1, v1

    .line 7
    if-gez v2, :cond_0

    .line 9
    invoke-virtual {p0}, La/_l;->oo()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    :cond_0
    cmpl-float v2, p1, v1

    .line 17
    if-lez v2, :cond_2

    .line 19
    invoke-virtual {p0}, La/_l;->o0()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    :cond_1
    move p1, v1

    .line 26
    goto/16 :goto_3

    .line 28
    :cond_2
    iget v2, p0, La/_l;->o0O:F

    .line 30
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    cmpg-float v2, v2, v3

    .line 38
    if-gtz v2, :cond_3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string v2, "entered drag with non-zero pending scroll"

    .line 43
    invoke-static {v2}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 46
    :goto_0
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, La/_l;->oo:Z

    .line 49
    iget v4, p0, La/_l;->o0O:F

    .line 51
    add-float/2addr v4, p1

    .line 52
    iput v4, p0, La/_l;->o0O:F

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result v4

    .line 58
    cmpl-float v4, v4, v3

    .line 60
    if-lez v4, :cond_8

    .line 62
    iget v4, p0, La/_l;->o0O:F

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result v5

    .line 68
    iget-object v6, p0, La/_l;->Oo:Lj0/x;

    .line 70
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, La/__;

    .line 76
    iget-boolean v7, p0, La/_l;->O:Z

    .line 78
    xor-int/2addr v7, v2

    .line 79
    invoke-virtual {v6, v5, v7}, La/__;->o0(IZ)La/__;

    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_5

    .line 85
    iget-object v7, p0, La/_l;->o0:La/__;

    .line 87
    if-eqz v7, :cond_5

    .line 89
    invoke-virtual {v7, v5, v2}, La/__;->o0(IZ)La/__;

    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_4

    .line 95
    iput-object v5, p0, La/_l;->o0:La/__;

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v6, 0x0

    .line 99
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 101
    iget-boolean v5, p0, La/_l;->O:Z

    .line 103
    invoke-virtual {p0, v6, v5, v2}, La/_l;->O00(La/__;ZZ)V

    .line 106
    iget-object v2, p0, La/_l;->o0o0o:Lj0/x;

    .line 108
    invoke-static {v2}, Lc/s;->o0(Lj0/x;)V

    .line 111
    iget v2, p0, La/_l;->o0O:F

    .line 113
    sub-float/2addr v4, v2

    .line 114
    if-eqz v0, :cond_8

    .line 116
    iget-object v0, p0, La/_l;->o:La/_______;

    .line 118
    iget-object v2, p0, La/_l;->O0O0:La/______;

    .line 120
    invoke-interface {v0, v2, v4, v6}, La/_______;->oo(La/______;FLa/ll11;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object v2, p0, La/_l;->oo0:Lw1/g;

    .line 126
    if-eqz v2, :cond_7

    .line 128
    check-cast v2, Ly1/________;

    .line 130
    invoke-virtual {v2}, Ly1/________;->l()V

    .line 133
    :cond_7
    iget v2, p0, La/_l;->o0O:F

    .line 135
    sub-float/2addr v4, v2

    .line 136
    invoke-virtual {p0}, La/_l;->o0o0o()La/ll11;

    .line 139
    move-result-object v2

    .line 140
    if-eqz v0, :cond_8

    .line 142
    iget-object v0, p0, La/_l;->o:La/_______;

    .line 144
    iget-object v5, p0, La/_l;->O0O0:La/______;

    .line 146
    invoke-interface {v0, v5, v4, v2}, La/_______;->oo(La/______;FLa/ll11;)V

    .line 149
    :cond_8
    :goto_2
    iget v0, p0, La/_l;->o0O:F

    .line 151
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 154
    move-result v0

    .line 155
    cmpg-float v0, v0, v3

    .line 157
    if-gtz v0, :cond_9

    .line 159
    goto :goto_3

    .line 160
    :cond_9
    iget v0, p0, La/_l;->o0O:F

    .line 162
    sub-float/2addr p1, v0

    .line 163
    iput v1, p0, La/_l;->o0O:F

    .line 165
    :goto_3
    neg-float p0, p1

    .line 166
    return p0
.end method

.method public static final synthetic oo0(La/_l;Lw1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/_l;->oo0:Lw1/g;

    .line 3
    return-void
.end method


# virtual methods
.method public final I()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/_l;->o0o0o:Lj0/x;

    .line 3
    return-object v0
.end method

.method public final II()F
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->OoOoO:Lc/_lI1_;

    .line 3
    invoke-virtual {v0}, Lc/_lI1_;->O()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Il()Lw1/h;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->o00:Lw1/h;

    .line 3
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->Oo0:L_ll1/u0;

    .line 3
    invoke-interface {v0}, L_ll1/u0;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O00(La/__;ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, La/_l;->OoOo:Lc/_ll1;

    .line 3
    invoke-virtual {p1}, La/__;->O()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p1, La/__;->O:I

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lc/_ll1;->Oo:I

    .line 15
    if-nez p2, :cond_2

    .line 17
    iget-boolean v0, p0, La/_l;->O:Z

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iput-object p1, p0, La/_l;->o0:La/__;

    .line 23
    sget-object p2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 25
    invoke-virtual {p2}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_0

    .line 31
    invoke-virtual {p3}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p2, p3}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    iget-object v3, p0, La/_l;->OoOoO:Lc/_lI1_;

    .line 43
    invoke-virtual {v3}, Lc/_lI1_;->o0()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {p1}, La/__;->OO0()La/___;

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    iget p1, p1, La/___;->o:I

    .line 57
    iget-object v3, p0, La/_l;->oO:La/__________;

    .line 59
    invoke-virtual {v3}, La/__________;->o()I

    .line 62
    move-result v3

    .line 63
    if-ne p1, v3, :cond_1

    .line 65
    iget-object p1, p0, La/_l;->oO:La/__________;

    .line 67
    invoke-virtual {p1}, La/__________;->o0()I

    .line 70
    move-result p1

    .line 71
    if-ne v2, p1, :cond_1

    .line 73
    iget-object p1, p0, La/_l;->OoOoO:Lc/_lI1_;

    .line 75
    invoke-virtual {p1}, Lc/_lI1_;->oo()V

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {p2, p3, v1, v0}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 86
    return-void

    .line 87
    :goto_2
    invoke-virtual {p2, p3, v1, v0}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 90
    throw p1

    .line 91
    :cond_2
    if-eqz p2, :cond_3

    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, La/_l;->O:Z

    .line 96
    :cond_3
    invoke-virtual {p1}, La/__;->OO()Z

    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, La/_l;->O0O0O:Lj0/x;

    .line 102
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 109
    iget-boolean v0, p1, La/__;->o0:Z

    .line 111
    iget-object v1, p0, La/_l;->oo00:Lj0/x;

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 120
    iget v0, p0, La/_l;->o0O:F

    .line 122
    iget v1, p1, La/__;->oo:F

    .line 124
    sub-float/2addr v0, v1

    .line 125
    iput v0, p0, La/_l;->o0O:F

    .line 127
    iget-object v0, p0, La/_l;->Oo:Lj0/x;

    .line 129
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 132
    if-eqz p3, :cond_5

    .line 134
    iget-object p3, p0, La/_l;->oO:La/__________;

    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    int-to-float v0, v2

    .line 140
    const/4 v1, 0x0

    .line 141
    cmpl-float v0, v0, v1

    .line 143
    if-ltz v0, :cond_4

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const-string v0, "scrollOffset should be non-negative"

    .line 148
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 151
    :goto_3
    invoke-virtual {p3, v2}, La/__________;->oO(I)V

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {p1}, La/__;->O()Ljava/util/List;

    .line 158
    move-result-object p3

    .line 159
    invoke-static {p3}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    move-result-object p3

    .line 163
    check-cast p3, La/___;

    .line 165
    invoke-virtual {p1}, La/__;->O()Ljava/util/List;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, La/___;

    .line 175
    const-wide/16 v1, -0x1

    .line 177
    if-eqz p3, :cond_6

    .line 179
    iget p3, p3, La/___;->o:I

    .line 181
    int-to-long v3, p3

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move-wide v3, v1

    .line 184
    :goto_4
    const-string p3, "firstVisibleItem:index"

    .line 186
    invoke-static {p3, v3, v4}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 189
    if-eqz v0, :cond_7

    .line 191
    iget p3, v0, La/___;->o:I

    .line 193
    int-to-long v1, p3

    .line 194
    :cond_7
    const-string p3, "lastVisibleItem:index"

    .line 196
    invoke-static {p3, v1, v2}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 199
    iget-object p3, p0, La/_l;->oO:La/__________;

    .line 201
    invoke-virtual {p3, p1}, La/__________;->OO(La/__;)V

    .line 204
    iget-boolean p3, p0, La/_l;->OO0:Z

    .line 206
    if-eqz p3, :cond_8

    .line 208
    iget-object p3, p0, La/_l;->o:La/_______;

    .line 210
    iget-object v0, p0, La/_l;->O0O0:La/______;

    .line 212
    invoke-interface {p3, v0, p1}, La/_______;->oO(La/______;La/ll11;)V

    .line 215
    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    .line 217
    iget-object p2, p0, La/_l;->OoOoO:Lc/_lI1_;

    .line 219
    iget p3, p1, La/__;->Oo:F

    .line 221
    invoke-virtual {p1}, La/__;->Oo0()Lx2/Oo0;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1}, La/__;->o0O()Lkotlinx/coroutines/________;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p2, p3, v0, p1}, Lc/_lI1_;->oO(FLx2/Oo0;Lkotlinx/coroutines/________;)V

    .line 232
    :cond_9
    return-void
.end method

.method public final O0O0()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->Oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La/__;

    .line 9
    invoke-virtual {v0}, La/__;->Oo0()Lx2/Oo0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final O0O0O()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/_l;->o0o0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 3
    return-object v0
.end method

.method public final O0oo()I
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->oO:La/__________;

    .line 3
    invoke-virtual {v0}, La/__________;->o0()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OoOo()Lc/ll;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->oOoO:Lc/ll;

    .line 3
    return-object v0
.end method

.method public final OoOoO()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/_l;->O0oo:Lj0/x;

    .line 3
    return-object v0
.end method

.method public final l()Lc/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->o0Oo:Lc/_oo0;

    .line 3
    return-object v0
.end method

.method public final l1(IILkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    const/4 v5, 0x0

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

.method public final lI()La/_______;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->o:La/_______;

    .line 3
    return-object v0
.end method

.method public final lI1(La/II;I)I
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->oO:La/__________;

    .line 3
    invoke-virtual {v0, p1, p2}, La/__________;->o0O(La/II;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final ll()Lc/_ll1;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->OoOo:Lc/_ll1;

    .line 3
    return-object v0
.end method

.method public final ll1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, La/_l;->oO:La/__________;

    .line 3
    invoke-virtual {v0}, La/__________;->o()I

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    iget-object v0, p0, La/_l;->oO:La/__________;

    .line 11
    invoke-virtual {v0}, La/__________;->o0()I

    .line 14
    move-result v0

    .line 15
    if-eq v0, p2, :cond_2

    .line 17
    :cond_0
    iget-object v0, p0, La/_l;->o0o0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 19
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo0()V

    .line 22
    iget-object v0, p0, La/_l;->o:La/_______;

    .line 24
    instance-of v1, v0, Lc/o0o0;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lc/o0o0;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Lc/o0o0;->O00()V

    .line 37
    :cond_2
    iget-object v0, p0, La/_l;->oO:La/__________;

    .line 39
    invoke-virtual {v0, p1, p2}, La/__________;->oo(II)V

    .line 42
    iget-object p1, p0, La/_l;->oo0:Lw1/g;

    .line 44
    if-eqz p1, :cond_3

    .line 46
    check-cast p1, Ly1/________;

    .line 48
    invoke-virtual {p1}, Ly1/________;->l()V

    .line 51
    :cond_3
    return-void
.end method

.method public final o(F)F
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->Oo0:L_ll1/u0;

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
    iget-object v0, p0, La/_l;->O0O0O:Lj0/x;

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

.method public final o00(IILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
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
    new-instance v0, La/_o0l;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, La/_o0l;-><init>(La/_l;IILkotlin/coroutines/o0O;)V

    .line 7
    sget-object p1, L_0ol/y;->l:L_0ol/y;

    .line 9
    invoke-interface {p0, p1, v0, p3}, L_ll1/u0;->oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method

.method public final o0Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->oO:La/__________;

    .line 3
    invoke-virtual {v0}, La/__________;->o()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0o0()La/__;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->o0:La/__;

    .line 3
    return-object v0
.end method

.method public final o0o0o()La/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->Oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La/ll11;

    .line 9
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
    instance-of v0, p3, La/_oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La/_oo0;

    .line 8
    iget v1, v0, La/_oo0;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La/_oo0;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La/_oo0;

    .line 22
    invoke-direct {v0, p0, p3}, La/_oo0;-><init>(La/_l;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, La/_oo0;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La/_oo0;->__________:I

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
    iget-object p2, v0, La/_oo0;->_______:Llj/lI;

    .line 55
    iget-object p1, v0, La/_oo0;->l:L_0ol/y;

    .line 57
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p0, La/_l;->O00:Lc/Oo0;

    .line 66
    iput-object p1, v0, La/_oo0;->l:L_0ol/y;

    .line 68
    iput-object p2, v0, La/_oo0;->_______:Llj/lI;

    .line 70
    iput v4, v0, La/_oo0;->__________:I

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
    iget-object p3, p0, La/_l;->Oo0:L_ll1/u0;

    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, v0, La/_oo0;->l:L_0ol/y;

    .line 84
    iput-object v2, v0, La/_oo0;->_______:Llj/lI;

    .line 86
    iput v3, v0, La/_oo0;->__________:I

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

.method public final oOoO()Lc/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->O00:Lc/Oo0;

    .line 3
    return-object v0
.end method

.method public final oOoOo()Lrj/l;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->oO:La/__________;

    .line 3
    invoke-virtual {v0}, La/__________;->O()Lc/_l;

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

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->oo00:Lj0/x;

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

.method public final oo00()L_oO0_/lI;
    .locals 1

    .line 1
    iget-object v0, p0, La/_l;->OO:L_oO0_/lI;

    .line 3
    return-object v0
.end method
