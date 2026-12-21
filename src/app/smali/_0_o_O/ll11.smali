.class public abstract L_0_o_O/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field private static final o:Lw1/________;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, L_0_o_O/lIlIl;

    .line 3
    sget-object v1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 5
    invoke-virtual {v1}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 11
    invoke-virtual {v2}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, L_0_o_O/lIlIl;-><init>(L_0_o_O/OoOoO;Lx0/Oo0;)V

    .line 18
    sput-object v0, L_0_o_O/ll11;->o:Lw1/________;

    .line 20
    return-void
.end method

.method public static final o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;
    .locals 5

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    sget-object v0, L_0_o_O/l;->o:L_0_o_O/l;

    .line 5
    invoke-virtual {v0}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 18
    invoke-virtual {v0}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    check-cast p2, Lj0/lI1;

    .line 30
    const p0, -0x5638e738

    .line 33
    invoke-virtual {p2, p0}, Lj0/lI1;->n(I)V

    .line 36
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 39
    sget-object p0, L_0_o_O/ll11;->o:Lw1/________;

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    check-cast p2, Lj0/lI1;

    .line 44
    const v0, -0x563814e1

    .line 47
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 50
    and-int/lit8 v0, p3, 0xe

    .line 52
    xor-int/lit8 v0, v0, 0x6

    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x4

    .line 56
    if-le v0, v3, :cond_1

    .line 58
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 64
    :cond_1
    and-int/lit8 v0, p3, 0x6

    .line 66
    if-ne v0, v3, :cond_3

    .line 68
    :cond_2
    move v0, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_0
    and-int/lit8 v3, p3, 0x70

    .line 73
    xor-int/lit8 v3, v3, 0x30

    .line 75
    const/16 v4, 0x20

    .line 77
    if-le v3, v4, :cond_4

    .line 79
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 85
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 87
    if-ne p3, v4, :cond_5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v2, v1

    .line 91
    :cond_6
    :goto_1
    or-int p3, v0, v2

    .line 93
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    if-nez p3, :cond_7

    .line 99
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 101
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 104
    move-result-object p3

    .line 105
    if-ne v0, p3, :cond_8

    .line 107
    :cond_7
    new-instance v0, L_0_o_O/lIlIl;

    .line 109
    invoke-direct {v0, p0, p1}, L_0_o_O/lIlIl;-><init>(L_0_o_O/OoOoO;Lx0/Oo0;)V

    .line 112
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 115
    :cond_8
    move-object p0, v0

    .line 116
    check-cast p0, L_0_o_O/lIlIl;

    .line 118
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 121
    :goto_2
    return-object p0
.end method
