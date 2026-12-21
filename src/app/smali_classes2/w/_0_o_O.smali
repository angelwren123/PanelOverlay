.class public final Lw/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lw/_0_o_O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw/_0_o_O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw/_0_o_O;->o:Lw/_0_o_O;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(FFFFLj0/l1;II)Lw/_1_l_I;
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 6
    int-to-float p1, v1

    .line 7
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    :cond_0
    move v3, p1

    .line 10
    and-int/lit8 p1, p7, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    const/16 p1, 0xc

    .line 16
    int-to-float p2, p1

    .line 17
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 19
    :cond_1
    move v4, p2

    .line 20
    and-int/lit8 p1, p7, 0x4

    .line 22
    const/16 p2, 0x8

    .line 24
    if-eqz p1, :cond_2

    .line 26
    int-to-float p3, p2

    .line 27
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 29
    :cond_2
    move v5, p3

    .line 30
    and-int/lit8 p1, p7, 0x8

    .line 32
    if-eqz p1, :cond_3

    .line 34
    int-to-float p4, p2

    .line 35
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 37
    :cond_3
    move v6, p4

    .line 38
    sget p1, Lj0/lll1;->o0O:I

    .line 40
    and-int/lit8 p1, p6, 0xe

    .line 42
    xor-int/2addr p1, v1

    .line 43
    const/4 p2, 0x4

    .line 44
    const/4 p3, 0x0

    .line 45
    const/4 p4, 0x1

    .line 46
    if-le p1, p2, :cond_4

    .line 48
    move-object p1, p5

    .line 49
    check-cast p1, Lj0/lI1;

    .line 51
    invoke-virtual {p1, v3}, Lj0/lI1;->I(F)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_5

    .line 57
    :cond_4
    and-int/lit8 p1, p6, 0x6

    .line 59
    if-ne p1, p2, :cond_6

    .line 61
    :cond_5
    move p1, p4

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    move p1, p3

    .line 64
    :goto_0
    and-int/lit8 p2, p6, 0x70

    .line 66
    xor-int/lit8 p2, p2, 0x30

    .line 68
    const/16 p7, 0x20

    .line 70
    if-le p2, p7, :cond_7

    .line 72
    move-object p2, p5

    .line 73
    check-cast p2, Lj0/lI1;

    .line 75
    invoke-virtual {p2, v4}, Lj0/lI1;->I(F)Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_8

    .line 81
    :cond_7
    and-int/lit8 p2, p6, 0x30

    .line 83
    if-ne p2, p7, :cond_9

    .line 85
    :cond_8
    move p2, p4

    .line 86
    goto :goto_1

    .line 87
    :cond_9
    move p2, p3

    .line 88
    :goto_1
    or-int/2addr p1, p2

    .line 89
    and-int/lit16 p2, p6, 0x380

    .line 91
    xor-int/lit16 p2, p2, 0x180

    .line 93
    const/16 p7, 0x100

    .line 95
    if-le p2, p7, :cond_a

    .line 97
    move-object p2, p5

    .line 98
    check-cast p2, Lj0/lI1;

    .line 100
    invoke-virtual {p2, v5}, Lj0/lI1;->I(F)Z

    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_b

    .line 106
    :cond_a
    and-int/lit16 p2, p6, 0x180

    .line 108
    if-ne p2, p7, :cond_c

    .line 110
    :cond_b
    move p2, p4

    .line 111
    goto :goto_2

    .line 112
    :cond_c
    move p2, p3

    .line 113
    :goto_2
    or-int/2addr p1, p2

    .line 114
    and-int/lit16 p2, p6, 0x1c00

    .line 116
    xor-int/lit16 p2, p2, 0xc00

    .line 118
    const/16 p7, 0x800

    .line 120
    if-le p2, p7, :cond_d

    .line 122
    move-object p2, p5

    .line 123
    check-cast p2, Lj0/lI1;

    .line 125
    invoke-virtual {p2, v6}, Lj0/lI1;->I(F)Z

    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_e

    .line 131
    :cond_d
    and-int/lit16 p2, p6, 0xc00

    .line 133
    if-ne p2, p7, :cond_f

    .line 135
    :cond_e
    move p3, p4

    .line 136
    :cond_f
    or-int/2addr p1, p3

    .line 137
    invoke-interface {p5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    if-nez p1, :cond_10

    .line 143
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 145
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    if-ne p2, p1, :cond_11

    .line 151
    :cond_10
    new-instance v2, Lw/IlIlI;

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v2 .. v7}, Lw/IlIlI;-><init>(FFFFLkotlin/jvm/internal/ll1;)V

    .line 157
    invoke-interface {p5, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 160
    move-object p2, v2

    .line 161
    :cond_11
    check-cast p2, Lw/IlIlI;

    .line 163
    return-object p2
.end method
