.class public final Lf0/e3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/e3;

.field public static final o0:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/e3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/e3;->o:Lf0/e3;

    .line 8
    sget-object v0, Li0/oo00;->o:Li0/oo00;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v0, Li0/oo00;->O:F

    .line 15
    sput v0, Lf0/e3;->O:F

    .line 17
    sget-object v0, Li0/lll1;->o:Li0/lll1;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget v1, Li0/lll1;->l1:F

    .line 24
    sput v1, Lf0/e3;->o0:F

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget v0, Li0/lll1;->o0o0:F

    .line 34
    sput v0, Lf0/e3;->oo:F

    .line 36
    return-void
.end method


# virtual methods
.method public final O(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/IlIlI;->o:Li0/IlIlI;

    .line 5
    invoke-virtual {p2}, Li0/IlIlI;->o()Li0/Oo0;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 13
    move-result-wide p1

    .line 14
    const v0, 0x3ea3d70a    # 0.32f

    .line 17
    invoke-static {v0, p1, p2}, Le1/l_;->O(FJ)J

    .line 20
    move-result-wide p1

    .line 21
    return-wide p1
.end method

.method public final o(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/lll1;->o:Li0/lll1;

    .line 5
    invoke-virtual {p2}, Li0/lll1;->O()Li0/Oo0;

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

.method public final o0(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/lll1;->o:Li0/lll1;

    .line 5
    invoke-virtual {p2}, Li0/lll1;->o()Li0/I1I1I;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)L_0_o_O/d0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p2, p1, v0}, Lg0/_11l;->o(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 9
    move-result-object p1

    .line 10
    sget-object p2, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v0, L_0_o_O/k0;->O00:I

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget p2, L_0_o_O/k0;->Oo:I

    .line 22
    or-int/2addr p2, v0

    .line 23
    invoke-static {p1, p2}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final oo(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/lll1;->o:Li0/lll1;

    .line 5
    invoke-virtual {p2}, Li0/lll1;->o0()Li0/Oo0;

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
