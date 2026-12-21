.class public final L_ll1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:L_ll1/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_ll1/g0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_ll1/g0;->o:L_ll1/g0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lx2/Il1;L_ll1/x;Z)Z
    .locals 2

    .line 1
    xor-int/lit8 v0, p3, 0x1

    .line 3
    sget-object v1, Lx2/Il1;->_______:Lx2/Il1;

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    sget-object p1, L_ll1/x;->l:L_ll1/x;

    .line 9
    if-eq p2, p1, :cond_0

    .line 11
    return p3

    .line 12
    :cond_0
    return v0
.end method

.method public final o(Lj0/l1;I)L_ll1/_0_o_O;
    .locals 3

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, L_l/m;->o(Lj0/l1;I)L_o0l/I1l1;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 20
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    if-ne v1, v0, :cond_1

    .line 26
    :cond_0
    new-instance v1, L_ll1/Il;

    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p2, v2, v0, v2}, L_ll1/Il;-><init>(L_o0l/I1l1;Lx0/lll1;ILkotlin/jvm/internal/ll1;)V

    .line 33
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 36
    :cond_1
    check-cast v1, L_ll1/Il;

    .line 38
    return-object v1
.end method
