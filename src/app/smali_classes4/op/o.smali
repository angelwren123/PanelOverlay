.class public final Lop/o;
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

.field private static OO:Llj/lI;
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

.field public static final o:Lop/o;

.field private static o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static o0O:Llj/lI;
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
    new-instance v0, Lop/o;

    .line 3
    invoke-direct {v0}, Lop/o;-><init>()V

    .line 6
    sput-object v0, Lop/o;->o:Lop/o;

    .line 8
    new-instance v0, Lni/o0;

    .line 10
    const/16 v1, 0xe

    .line 12
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 15
    const v1, -0x6988e7d2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lop/o;->O:Llj/lI;

    .line 25
    new-instance v0, Lni/o0;

    .line 27
    const/16 v1, 0xf

    .line 29
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 32
    const v1, -0x1fb9b61d

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lop/o;->o0:Llj/lI;

    .line 41
    new-instance v0, Lni/o0;

    .line 43
    const/16 v1, 0x10

    .line 45
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 48
    const v1, -0x3f424975

    .line 51
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lop/o;->oo:Llj/lI;

    .line 57
    new-instance v0, Lni/o0;

    .line 59
    const/16 v1, 0x11

    .line 61
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 64
    const v1, 0x4ab8778d    # 6044614.5f

    .line 67
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lop/o;->oO:Llj/lI;

    .line 73
    new-instance v0, Lni/o0;

    .line 75
    const/16 v1, 0x12

    .line 77
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 80
    const v1, -0x7ae49ff4    # -7.305706E-36f

    .line 83
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lop/o;->Oo:Llj/lI;

    .line 89
    new-instance v0, Lni/o0;

    .line 91
    const/16 v1, 0x13

    .line 93
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 96
    const v1, 0x256a42b4

    .line 99
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lop/o;->OO:Llj/lI;

    .line 105
    new-instance v0, Lni/o0;

    .line 107
    const/16 v1, 0x14

    .line 109
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 112
    const v1, 0x1bb8cb36

    .line 115
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lop/o;->o0O:Llj/lI;

    .line 121
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Lj0/l1;I)Lkotlin/_____;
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
    sget-object p1, Lop/o;->OO:Llj/lI;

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

.method public static o(Lj0/l1;I)Lkotlin/_____;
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
    sget-object p1, Lop/o;->Oo:Llj/lI;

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

.method public static o0(Lj0/l1;I)Lkotlin/_____;
    .locals 11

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
    sget-object p0, Loo/_____;->o:Loo/_____;

    .line 25
    invoke-virtual {p0, v8, v2}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-interface {p0}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_1
    invoke-interface {v8, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    if-nez p1, :cond_2

    .line 47
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 49
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne v0, p1, :cond_3

    .line 55
    :cond_2
    new-instance v0, Lfp/Il;

    .line 57
    const/16 p1, 0xf

    .line 59
    invoke-direct {v0, p0, p1}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 62
    invoke-interface {v8, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 65
    :cond_3
    move-object v5, v0

    .line 66
    check-cast v5, Llj/o;

    .line 68
    sget-object v6, Lop/o;->O:Llj/lI;

    .line 70
    const/16 v9, 0xc00

    .line 72
    const/16 v10, 0x13

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v3 .. v10}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 84
    :goto_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object p0
.end method

.method public static oO(Lj0/l1;I)Lkotlin/_____;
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
    sget-object p1, Lop/o;->o0:Llj/lI;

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
    sget-object p1, Lop/o;->oo:Llj/lI;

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
.method public final OO()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lop/o;->o0O:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lop/o;->oO:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
