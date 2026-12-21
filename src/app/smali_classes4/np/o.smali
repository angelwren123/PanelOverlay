.class public final Lnp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static Oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public static final o:Lnp/o;

.field private static o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static oO:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnp/o;

    .line 3
    invoke-direct {v0}, Lnp/o;-><init>()V

    .line 6
    sput-object v0, Lnp/o;->o:Lnp/o;

    .line 8
    new-instance v0, Lni/o0;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 14
    const v1, 0x44d2293

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnp/o;->O:Llj/lI;

    .line 24
    new-instance v0, Lni/o0;

    .line 26
    const/16 v1, 0x8

    .line 28
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 31
    const v1, -0x699e91bc

    .line 34
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lnp/o;->o0:Llj/lI;

    .line 40
    new-instance v0, Lni/o0;

    .line 42
    const/16 v1, 0x9

    .line 44
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 47
    const v1, -0x5bd6a282

    .line 50
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lnp/o;->oo:Llj/lI;

    .line 56
    new-instance v0, Lni/o0;

    .line 58
    const/16 v1, 0xa

    .line 60
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 63
    const v1, 0x66eb35d6

    .line 66
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lnp/o;->oO:Llj/lI;

    .line 72
    new-instance v0, Lni/o0;

    .line 74
    const/16 v1, 0xb

    .line 76
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 79
    const v1, 0x37bad114

    .line 82
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lnp/o;->Oo:Llj/lI;

    .line 88
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Lj0/l1;I)Lkotlin/_____;
    .locals 12

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p1, v3

    .line 12
    move-object v8, p0

    .line 13
    check-cast v8, Lj0/lI1;

    .line 15
    invoke-virtual {v8, p1, v0}, Lj0/lI1;->e(IZ)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_4

    .line 21
    sget p0, Lj0/lll1;->o0O:I

    .line 23
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v8, p0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/content/Context;

    .line 33
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v8, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lmm/o0;

    .line 43
    sget-object v0, Loo/_____;->o:Loo/_____;

    .line 45
    invoke-virtual {v0, v8, v2}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-interface {v0}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_1
    sget-object v1, Ljo/_________;->o:Ljo/_________;

    .line 59
    invoke-virtual {v1}, Ljo/_________;->o()Lkotlinx/coroutines/flow/_l;

    .line 62
    move-result-object v4

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x7

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v4 .. v10}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v8, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    if-nez v2, :cond_2

    .line 82
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 84
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    if-ne v4, v2, :cond_3

    .line 90
    :cond_2
    new-instance v4, Lfp/Il;

    .line 92
    const/16 v2, 0xb

    .line 94
    invoke-direct {v4, v0, v2}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 97
    invoke-interface {v8, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 100
    :cond_3
    move-object v6, v4

    .line 101
    check-cast v6, Llj/o;

    .line 103
    sget-object v7, Lnp/o;->O:Llj/lI;

    .line 105
    new-instance v0, Lbp/d;

    .line 107
    const/16 v2, 0xa

    .line 109
    invoke-direct {v0, p1, p0, v1, v2}, Lbp/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    const/16 p0, 0x36

    .line 114
    const p1, 0x3b6ba13c

    .line 117
    invoke-static {p1, v3, v0, v8, p0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 120
    move-result-object p0

    .line 121
    const/16 v10, 0x6c00

    .line 123
    const/4 v11, 0x3

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v9, v8

    .line 127
    move-object v8, p0

    .line 128
    invoke-static/range {v4 .. v11}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 135
    :goto_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object p0

    nop
.end method

.method public static o(Lmm/o0;Landroid/content/Context;Lj0/b3;L_0_o_O/u;Lj0/l1;I)Lkotlin/_____;
    .locals 13

    .line 1
    const-string v0, "$this$MarketNavAppBar"

    .line 3
    move-object/from16 v1, p3

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    and-int/lit8 v0, p5, 0x11

    .line 10
    const/16 v1, 0x10

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/lit8 v1, p5, 0x1

    .line 21
    move-object/from16 v10, p4

    .line 23
    check-cast v10, Lj0/lI1;

    .line 25
    invoke-virtual {v10, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 31
    sget v0, Lj0/lll1;->o0O:I

    .line 33
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    const v0, -0x2dfec574

    .line 48
    invoke-virtual {v10, v0}, Lj0/lI1;->n(I)V

    .line 51
    invoke-interface {v10, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    invoke-interface {v10, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    or-int/2addr v0, v1

    .line 60
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    if-nez v0, :cond_1

    .line 66
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 68
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-ne v1, v0, :cond_2

    .line 74
    :cond_1
    new-instance v1, Lln/ll;

    .line 76
    const/16 v0, 0xa

    .line 78
    invoke-direct {v1, v0, p0, p1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-interface {v10, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 84
    :cond_2
    move-object v4, v1

    .line 85
    check-cast v4, Llj/o;

    .line 87
    sget-object v9, Lnp/o;->o0:Llj/lI;

    .line 89
    const/high16 v11, 0x30000

    .line 91
    const/16 v12, 0x1e

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v4 .. v12}, Lf0/y4;->o0(Llj/o;Lx0/ll1;ZLf0/p4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 100
    invoke-virtual {v10, v3}, Lj0/lI1;->ll11(Z)V

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const p0, -0x2df2a8ba

    .line 107
    invoke-virtual {v10, p0}, Lj0/lI1;->n(I)V

    .line 110
    invoke-virtual {v10, v3}, Lj0/lI1;->ll11(Z)V

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 117
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    return-object p0

    nop
.end method

.method public static o0(Lj0/l1;I)Lkotlin/_____;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p1, v2

    .line 11
    check-cast p0, Lj0/lI1;

    .line 13
    invoke-virtual {p0, p1, v0}, Lj0/lI1;->e(IZ)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    sget p1, Lj0/lll1;->o0O:I

    .line 21
    sget-object p1, Lnp/o;->oo:Llj/lI;

    .line 23
    const/16 v0, 0x30

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, p1, p0, v0, v2}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lj0/lI1;->g()V

    .line 33
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p0

    nop
.end method

.method public static oo(Lj0/l1;I)Lkotlin/_____;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p1, v2

    .line 11
    check-cast p0, Lj0/lI1;

    .line 13
    invoke-virtual {p0, p1, v0}, Lj0/lI1;->e(IZ)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    sget p1, Lj0/lll1;->o0O:I

    .line 21
    sget-object p1, Lnp/o;->oO:Llj/lI;

    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-static {p1, p0, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lj0/lI1;->g()V

    .line 31
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object p0

    nop
.end method


# virtual methods
.method public final oO()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnp/o;->Oo:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
