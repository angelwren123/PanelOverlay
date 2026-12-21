.class public final Lb/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/l_$o;
    }
.end annotation


# static fields
.field public static final OoOoO:Lb/l_$o;

.field private static final oOoOo:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field public O:Z

.field private final O00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation
.end field

.field private final O0O0:Lc/_oo0;

.field private final O0O0O:Lj0/x;

.field private final O0oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field public OO:F

.field private OO0:Lw1/g;

.field private final Oo:L_oO0_/lI;

.field public final Oo0:Z

.field private final OoOo:Lb/___;

.field private final o:Lb/____;

.field private o0:Lb/ll11;

.field private final o00:Lc/Oo0;

.field private final o0O:L_ll1/u0;

.field private final o0Oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final o0o0:Lc/ll;

.field private final o0o0o:Lc/_lI1_;

.field private final oO:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final oOoO:Lc/_ll1;

.field private final oo:Lb/_______;

.field private final oo0:Lw1/h;

.field private final oo00:Lj0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb/l_$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb/l_$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lb/l_;->OoOoO:Lb/l_$o;

    .line 9
    new-instance v0, L_0_o_O/Oo0;

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 16
    new-instance v1, L_o0l/n0;

    .line 18
    const/16 v2, 0xa

    .line 20
    invoke-direct {v1, v2}, L_o0l/n0;-><init>(I)V

    .line 23
    invoke-static {v0, v1}, Lt0/o;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lb/l_;->oOoOo:Lt0/OoOoO;

    .line 29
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
    invoke-direct/range {v0 .. v5}, Lb/l_;-><init>(IILb/____;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lb/_____;->o(I)Lb/____;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lb/l_;-><init>(IILb/____;)V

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
    invoke-direct {p0, p1, p2}, Lb/l_;-><init>(II)V

    return-void
.end method

.method public constructor <init>(IILb/____;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lb/l_;->o:Lb/____;

    .line 8
    new-instance v0, Lb/_______;

    invoke-direct {v0, p1, p2}, Lb/_______;-><init>(II)V

    iput-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 9
    invoke-static {}, Lb/_o0l;->o()Lb/ll11;

    move-result-object p2

    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    move-result-object v1

    invoke-static {p2, v1}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, Lb/l_;->oO:Lj0/x;

    .line 10
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    move-result-object p2

    iput-object p2, p0, Lb/l_;->Oo:L_oO0_/lI;

    .line 11
    new-instance p2, L_0_o_O/b;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v1}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, L_ll1/v0;->o(Llj/OoOoO;)L_ll1/u0;

    move-result-object p2

    iput-object p2, p0, Lb/l_;->o0O:L_ll1/u0;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lb/l_;->Oo0:Z

    .line 13
    new-instance p2, La/_0ol;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, La/_0ol;-><init>(L_ll1/u0;I)V

    iput-object p2, p0, Lb/l_;->oo0:Lw1/h;

    .line 14
    new-instance p2, Lc/Oo0;

    invoke-direct {p2}, Lc/Oo0;-><init>()V

    iput-object p2, p0, Lb/l_;->o00:Lc/Oo0;

    .line 15
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p2, p0, Lb/l_;->O00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 16
    new-instance p2, Lc/ll;

    invoke-direct {p2}, Lc/ll;-><init>()V

    iput-object p2, p0, Lb/l_;->o0o0:Lc/ll;

    .line 17
    new-instance p2, Lc/_ll1;

    invoke-interface {p3}, Lb/____;->O()Lc/y;

    move-result-object p3

    new-instance v1, La/_o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, La/_o;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, p3, v1}, Lc/_ll1;-><init>(Lc/y;Llj/OoOoO;)V

    iput-object p2, p0, Lb/l_;->oOoO:Lc/_ll1;

    .line 18
    new-instance p1, Lb/_o;

    invoke-direct {p1, p0}, Lb/_o;-><init>(Lb/l_;)V

    iput-object p1, p0, Lb/l_;->OoOo:Lb/___;

    .line 19
    new-instance p1, Lc/_oo0;

    invoke-direct {p1}, Lc/_oo0;-><init>()V

    iput-object p1, p0, Lb/l_;->O0O0:Lc/_oo0;

    .line 20
    invoke-virtual {v0}, Lb/_______;->O()Lc/_l;

    .line 21
    invoke-static {}, Lc/s;->O()Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lb/l_;->o0Oo:Lj0/x;

    .line 22
    invoke-static {}, Lc/s;->O()Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lb/l_;->O0oo:Lj0/x;

    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, Lb/l_;->oo00:Lj0/x;

    .line 24
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lb/l_;->O0O0O:Lj0/x;

    .line 25
    new-instance p1, Lc/_lI1_;

    invoke-direct {p1}, Lc/_lI1_;-><init>()V

    iput-object p1, p0, Lb/l_;->o0o0o:Lc/_lI1_;

    return-void
.end method

.method public synthetic constructor <init>(IILb/____;ILkotlin/jvm/internal/ll1;)V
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
    invoke-static {p3}, Lb/_____;->o(I)Lb/____;

    move-result-object p3

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lb/l_;-><init>(IILb/____;)V

    return-void
.end method

.method public constructor <init>(Lc/lI1;II)V
    .locals 1

    .line 27
    new-instance v0, Lb/o0Oo;

    invoke-direct {v0, p1}, Lb/o0Oo;-><init>(Lc/lI1;)V

    .line 28
    invoke-direct {p0, p2, p3, v0}, Lb/l_;-><init>(IILb/____;)V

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
    invoke-direct {p0, p1, p2, p3}, Lb/l_;-><init>(Lc/lI1;II)V

    return-void
.end method

.method public static OO(Lb/l_;ILc/r;)Lkotlin/_____;
    .locals 4

    .line 1
    iget-object p0, p0, Lb/l_;->o:Lb/____;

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
    invoke-interface {p0, p2, p1}, Lb/____;->o(Lc/r;I)V

    .line 27
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p0
.end method

.method public static final synthetic OO0()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lb/l_;->oOoOo:Lt0/OoOoO;

    .line 3
    return-object v0
.end method

.method public static Oo(Lb/l_;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 3
    invoke-virtual {v0}, Lb/_______;->o()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lb/l_;->oo:Lb/_______;

    .line 13
    invoke-virtual {p0}, Lb/_______;->o0()I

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

.method public static final synthetic Oo0(Lb/l_;)Lj0/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lb/l_;->oO:Lj0/x;

    .line 3
    return-object p0
.end method

.method public static o0O(Lb/l_;F)F
    .locals 8

    .line 1
    iget-boolean v0, p0, Lb/l_;->Oo0:Z

    .line 3
    neg-float p1, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpg-float v2, p1, v1

    .line 7
    if-gez v2, :cond_0

    .line 9
    invoke-virtual {p0}, Lb/l_;->oo()Z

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
    invoke-virtual {p0}, Lb/l_;->o0()Z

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
    iget v2, p0, Lb/l_;->OO:F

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
    iget v2, p0, Lb/l_;->OO:F

    .line 48
    add-float/2addr v2, p1

    .line 49
    iput v2, p0, Lb/l_;->OO:F

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result v2

    .line 55
    cmpl-float v2, v2, v3

    .line 57
    if-lez v2, :cond_8

    .line 59
    iget v2, p0, Lb/l_;->OO:F

    .line 61
    invoke-static {v2}, Lnj/o0O;->v(F)I

    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lb/l_;->oO:Lj0/x;

    .line 67
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lb/ll11;

    .line 73
    iget-boolean v6, p0, Lb/l_;->O:Z

    .line 75
    const/4 v7, 0x1

    .line 76
    xor-int/2addr v6, v7

    .line 77
    invoke-virtual {v5, v4, v6}, Lb/ll11;->o0(IZ)Lb/ll11;

    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_5

    .line 83
    iget-object v6, p0, Lb/l_;->o0:Lb/ll11;

    .line 85
    if-eqz v6, :cond_5

    .line 87
    invoke-virtual {v6, v4, v7}, Lb/ll11;->o0(IZ)Lb/ll11;

    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_4

    .line 93
    iput-object v4, p0, Lb/l_;->o0:Lb/ll11;

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 99
    iget-boolean v4, p0, Lb/l_;->O:Z

    .line 101
    invoke-virtual {p0, v5, v4, v7}, Lb/l_;->o00(Lb/ll11;ZZ)V

    .line 104
    iget-object v4, p0, Lb/l_;->o0Oo:Lj0/x;

    .line 106
    invoke-static {v4}, Lc/s;->o0(Lj0/x;)V

    .line 109
    iget v4, p0, Lb/l_;->OO:F

    .line 111
    sub-float/2addr v2, v4

    .line 112
    if-eqz v0, :cond_8

    .line 114
    iget-object v0, p0, Lb/l_;->o:Lb/____;

    .line 116
    iget-object v4, p0, Lb/l_;->OoOo:Lb/___;

    .line 118
    invoke-interface {v0, v4, v2, v5}, Lb/____;->o0(Lb/___;FLb/IlIl;)V

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-object v4, p0, Lb/l_;->OO0:Lw1/g;

    .line 124
    if-eqz v4, :cond_7

    .line 126
    check-cast v4, Ly1/________;

    .line 128
    invoke-virtual {v4}, Ly1/________;->l()V

    .line 131
    :cond_7
    iget v4, p0, Lb/l_;->OO:F

    .line 133
    sub-float/2addr v2, v4

    .line 134
    invoke-virtual {p0}, Lb/l_;->oo00()Lb/IlIl;

    .line 137
    move-result-object v4

    .line 138
    if-eqz v0, :cond_8

    .line 140
    iget-object v0, p0, Lb/l_;->o:Lb/____;

    .line 142
    iget-object v5, p0, Lb/l_;->OoOo:Lb/___;

    .line 144
    invoke-interface {v0, v5, v2, v4}, Lb/____;->o0(Lb/___;FLb/IlIl;)V

    .line 147
    :cond_8
    :goto_2
    iget v0, p0, Lb/l_;->OO:F

    .line 149
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 152
    move-result v0

    .line 153
    cmpg-float v0, v0, v3

    .line 155
    if-gtz v0, :cond_9

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    iget v0, p0, Lb/l_;->OO:F

    .line 160
    sub-float/2addr p1, v0

    .line 161
    iput v1, p0, Lb/l_;->OO:F

    .line 163
    :goto_3
    neg-float p0, p1

    .line 164
    return p0
.end method

.method public static final synthetic oo0(Lb/l_;Lw1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/l_;->OO0:Lw1/g;

    .line 3
    return-void
.end method


# virtual methods
.method public final I()Lb/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->o:Lb/____;

    .line 3
    return-object v0
.end method

.method public final II(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 3
    invoke-virtual {v0}, Lb/_______;->o()I

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    iget-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 11
    invoke-virtual {v0}, Lb/_______;->o0()I

    .line 14
    move-result v0

    .line 15
    if-eq v0, p2, :cond_2

    .line 17
    :cond_0
    iget-object v0, p0, Lb/l_;->O00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 19
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo0()V

    .line 22
    iget-object v0, p0, Lb/l_;->o:Lb/____;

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
    iget-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 39
    invoke-virtual {v0, p1, p2}, Lb/_______;->oo(II)V

    .line 42
    iget-object p1, p0, Lb/l_;->OO0:Lw1/g;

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

.method public final Il(IILkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    const/4 v5, 0x1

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

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->o0O:L_ll1/u0;

    .line 3
    invoke-interface {v0}, L_ll1/u0;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O00()Lb/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->o0:Lb/ll11;

    .line 3
    return-object v0
.end method

.method public final O0O0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 3
    invoke-virtual {v0}, Lb/_______;->o0()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O0O0O()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/l_;->O0oo:Lj0/x;

    .line 3
    return-object v0
.end method

.method public final O0oo()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/l_;->O00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 3
    return-object v0
.end method

.method public final OoOo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 3
    invoke-virtual {v0}, Lb/_______;->o()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OoOoO()Lc/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->O0O0:Lc/_oo0;

    .line 3
    return-object v0
.end method

.method public final l()Lc/_ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oOoO:Lc/_ll1;

    .line 3
    return-object v0
.end method

.method public final l1(Lb/II;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 3
    invoke-virtual {v0, p1, p2}, Lb/_______;->o0O(Lb/II;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final lI()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->o0o0o:Lc/_lI1_;

    .line 3
    invoke-virtual {v0}, Lc/_lI1_;->O()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final ll()Lw1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oo0:Lw1/h;

    .line 3
    return-object v0
.end method

.method public final o(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->o0O:L_ll1/u0;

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
    iget-object v0, p0, Lb/l_;->O0O0O:Lj0/x;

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

.method public final o00(Lb/ll11;ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb/l_;->oOoO:Lc/_ll1;

    .line 3
    invoke-virtual {p1}, Lb/ll11;->O()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lc/_ll1;->Oo:I

    .line 13
    if-nez p2, :cond_0

    .line 15
    iget-boolean v0, p0, Lb/l_;->O:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iput-object p1, p0, Lb/l_;->o0:Lb/ll11;

    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lb/l_;->O:Z

    .line 27
    :cond_1
    iget v0, p0, Lb/l_;->OO:F

    .line 29
    iget v1, p1, Lb/ll11;->oo:F

    .line 31
    sub-float/2addr v0, v1

    .line 32
    iput v0, p0, Lb/l_;->OO:F

    .line 34
    iget-object v0, p0, Lb/l_;->oO:Lj0/x;

    .line 36
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p1}, Lb/ll11;->OO()Z

    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lb/l_;->O0O0O:Lj0/x;

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 52
    iget-boolean v0, p1, Lb/ll11;->o0:Z

    .line 54
    iget-object v1, p0, Lb/l_;->oo00:Lj0/x;

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 63
    if-eqz p3, :cond_3

    .line 65
    iget-object p3, p0, Lb/l_;->oo:Lb/_______;

    .line 67
    iget v0, p1, Lb/ll11;->O:I

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    int-to-float v1, v0

    .line 73
    const/4 v2, 0x0

    .line 74
    cmpl-float v1, v1, v2

    .line 76
    if-ltz v1, :cond_2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v1, "scrollOffset should be non-negative"

    .line 81
    invoke-static {v1}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 84
    :goto_0
    invoke-virtual {p3, v0}, Lb/_______;->oO(I)V

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p3, p0, Lb/l_;->oo:Lb/_______;

    .line 90
    invoke-virtual {p3, p1}, Lb/_______;->OO(Lb/ll11;)V

    .line 93
    iget-boolean p3, p0, Lb/l_;->Oo0:Z

    .line 95
    if-eqz p3, :cond_4

    .line 97
    iget-object p3, p0, Lb/l_;->o:Lb/____;

    .line 99
    iget-object v0, p0, Lb/l_;->OoOo:Lb/___;

    .line 101
    invoke-interface {p3, v0, p1}, Lb/____;->Oo(Lb/___;Lb/IlIl;)V

    .line 104
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 106
    iget-object p2, p0, Lb/l_;->o0o0o:Lc/_lI1_;

    .line 108
    iget p3, p1, Lb/ll11;->Oo:F

    .line 110
    invoke-virtual {p1}, Lb/ll11;->Oo0()Lx2/Oo0;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lb/ll11;->o0O()Lkotlinx/coroutines/________;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p3, v0, p1}, Lc/_lI1_;->oO(FLx2/Oo0;Lkotlinx/coroutines/________;)V

    .line 121
    :cond_5
    return-void
.end method

.method public final o0Oo()L_oO0_/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->Oo:L_oO0_/lI;

    .line 3
    return-object v0
.end method

.method public final o0o0()Lc/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->o00:Lc/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0o0o()Lrj/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oo:Lb/_______;

    .line 3
    invoke-virtual {v0}, Lb/_______;->O()Lc/_l;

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
    instance-of v0, p3, Lb/_l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb/_l;

    .line 8
    iget v1, v0, Lb/_l;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb/_l;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb/_l;

    .line 22
    invoke-direct {v0, p0, p3}, Lb/_l;-><init>(Lb/l_;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lb/_l;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb/_l;->__________:I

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
    iget-object p2, v0, Lb/_l;->_______:Llj/lI;

    .line 55
    iget-object p1, v0, Lb/_l;->l:L_0ol/y;

    .line 57
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p0, Lb/l_;->o00:Lc/Oo0;

    .line 66
    iput-object p1, v0, Lb/_l;->l:L_0ol/y;

    .line 68
    iput-object p2, v0, Lb/_l;->_______:Llj/lI;

    .line 70
    iput v4, v0, Lb/_l;->__________:I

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
    iget-object p3, p0, Lb/l_;->o0O:L_ll1/u0;

    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, v0, Lb/_l;->l:L_0ol/y;

    .line 84
    iput-object v2, v0, Lb/_l;->_______:Llj/lI;

    .line 86
    iput v3, v0, Lb/_l;->__________:I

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

.method public final oOoO()Lc/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->o0o0:Lc/ll;

    .line 3
    return-object v0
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
    iget-object v0, p0, Lb/l_;->o0Oo:Lj0/x;

    .line 3
    return-object v0
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oo00:Lj0/x;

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

.method public final oo00()Lb/IlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l_;->oO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb/IlIl;

    .line 9
    return-object v0
.end method
