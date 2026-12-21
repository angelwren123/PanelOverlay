.class public final Lhi/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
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

.field public static final o:Lhi/o0;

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
    .locals 4

    .line 1
    new-instance v0, Lhi/o0;

    .line 3
    invoke-direct {v0}, Lhi/o0;-><init>()V

    .line 6
    sput-object v0, Lhi/o0;->o:Lhi/o0;

    .line 8
    new-instance v0, L_0_o_O/l0;

    .line 10
    const/16 v1, 0x1c

    .line 12
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 15
    const v1, 0x4e9b86b0    # 1.3046477E9f

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhi/o0;->O:Llj/Il;

    .line 25
    new-instance v0, Lep/o;

    .line 27
    const/16 v1, 0x1b

    .line 29
    invoke-direct {v0, v1}, Lep/o;-><init>(I)V

    .line 32
    const v1, 0x52883d25

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lhi/o0;->o0:Llj/lI;

    .line 41
    new-instance v0, Lep/o;

    .line 43
    const/16 v1, 0x1c

    .line 45
    invoke-direct {v0, v1}, Lep/o;-><init>(I)V

    .line 48
    const v1, 0xe9c39a2

    .line 51
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lhi/o0;->oo:Llj/lI;

    .line 57
    new-instance v0, Lep/o;

    .line 59
    const/16 v1, 0x1d

    .line 61
    invoke-direct {v0, v1}, Lep/o;-><init>(I)V

    .line 64
    const v1, 0x394f3371

    .line 67
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lhi/o0;->oO:Llj/lI;

    .line 73
    new-instance v0, Lhi/o;

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v0, v1, v3}, Lhi/o;-><init>(IB)V

    .line 80
    const v1, 0x6a247138

    .line 83
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lhi/o0;->Oo:Llj/lI;

    .line 89
    new-instance v0, Lhi/o;

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, v1, v3}, Lhi/o;-><init>(IB)V

    .line 95
    const v1, -0x53e81479

    .line 98
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lhi/o0;->OO:Llj/lI;

    .line 104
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
    .locals 9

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
    move-object v6, p0

    .line 12
    check-cast v6, Lj0/lI1;

    .line 14
    invoke-virtual {v6, p1, v0}, Lj0/lI1;->e(IZ)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    sget p0, Lj0/lll1;->o0O:I

    .line 22
    sget-object v4, Lhi/o0;->Oo:Llj/lI;

    .line 24
    const/16 v7, 0xc00

    .line 26
    const/16 v8, 0x17

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v8}, Lhi/Oo0;->o(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 39
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p0

    nop
.end method

.method public static o(Lj0/l1;I)Lkotlin/_____;
    .locals 9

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
    move-object v6, p0

    .line 12
    check-cast v6, Lj0/lI1;

    .line 14
    invoke-virtual {v6, p1, v0}, Lj0/lI1;->e(IZ)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    sget p0, Lj0/lll1;->o0O:I

    .line 22
    sget-object v4, Lhi/o0;->oo:Llj/lI;

    .line 24
    const/16 v7, 0xc00

    .line 26
    const/16 v8, 0x17

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v8}, Lhi/Oo0;->o(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 39
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p0

    nop
.end method


# virtual methods
.method public final o0()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhi/o0;->O:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhi/o0;->o0:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
