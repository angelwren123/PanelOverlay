.class public final L_oo0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final l:L_oo0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_oo0/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_oo0/o;->l:L_oo0/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, L_oo0/oo;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr p3, v0

    .line 25
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 27
    const/16 v1, 0x12

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v0, v1, :cond_2

    .line 33
    move v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v2

    .line 36
    :goto_1
    and-int/2addr p3, v3

    .line 37
    check-cast p2, Lj0/lI1;

    .line 39
    invoke-virtual {p2, p3, v0}, Lj0/lI1;->e(IZ)Z

    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_3

    .line 45
    sget p3, Lj0/lll1;->o0O:I

    .line 47
    sget-object p3, Lx0/ll1;->o:Lx0/Il;

    .line 49
    sget-object v0, L_oo0/oOoO;->o:L_oo0/oOoO;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget v0, L_oo0/oOoO;->O00:F

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p3, v1, v0, v3}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 60
    move-result-object p3

    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 66
    move-result-object p3

    .line 67
    sget v0, L_oo0/oOoO;->o00:F

    .line 69
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 72
    move-result-object p3

    .line 73
    iget-wide v0, p1, L_oo0/oo;->o0:J

    .line 75
    invoke-static {p3, v0, v1}, Landroidx/compose/foundation/o;->oo(Lx0/ll1;J)Lx0/ll1;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p2, v2}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 86
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    return-object p1
.end method
