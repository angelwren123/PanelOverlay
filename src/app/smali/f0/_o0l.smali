.class public final Lf0/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/_o0l;

.field private static final o0:L_0_o_O/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf0/_o0l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/_o0l;->o:Lf0/_o0l;

    .line 8
    const/4 v0, 0x0

    .line 9
    int-to-float v0, v0

    .line 10
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 12
    sput v0, Lf0/_o0l;->O:F

    .line 14
    sget v0, Lf0/_l;->o:F

    .line 16
    sget v1, Lf0/_l;->O:F

    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x8

    .line 21
    invoke-static {v0, v1, v0, v2, v3}, Landroidx/compose/foundation/layout/OoOoO;->oO(FFFFI)L_0_o_O/f;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lf0/_o0l;->o0:L_0_o_O/f;

    .line 27
    return-void
.end method


# virtual methods
.method public final O()L_0_o_O/f;
    .locals 1

    .line 1
    sget-object v0, Lf0/_o0l;->o0:L_0_o_O/f;

    .line 3
    return-object v0
.end method

.method public final o(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/o;->o:Li0/o;

    .line 5
    invoke-virtual {p2}, Li0/o;->o()Li0/Oo0;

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

.method public final o0(Lj0/l1;I)L_0_o_O/d0;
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
    sget v0, L_0_o_O/k0;->o00:I

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget p2, L_0_o_O/k0;->Oo0:I

    .line 22
    or-int/2addr p2, v0

    .line 23
    invoke-static {p1, p2}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
