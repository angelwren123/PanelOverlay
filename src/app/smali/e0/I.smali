.class public abstract Le0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_o0l/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/k0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, L_o0l/k0;

    .line 3
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 6
    move-result-object v3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v1, 0xf

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 15
    sput-object v0, Le0/I;->o:L_o0l/k0;

    .line 17
    return-void
.end method

.method public static final O(L_oO0_/l;)L_o0l/k0;
    .locals 6

    .line 1
    instance-of v0, p0, L_oO0_/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Le0/I;->o:L_o0l/k0;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, L_oO0_/o0o0;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-object p0, Le0/I;->o:L_o0l/k0;

    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of p0, p0, L_oO0_/o0;

    .line 17
    if-eqz p0, :cond_2

    .line 19
    new-instance v0, L_o0l/k0;

    .line 21
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v1, 0x96

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object p0, Le0/I;->o:L_o0l/k0;

    .line 36
    return-object p0
.end method

.method public static final o(L_oO0_/l;)L_o0l/k0;
    .locals 7

    .line 1
    instance-of v0, p0, L_oO0_/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Le0/I;->o:L_o0l/k0;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, L_oO0_/o0o0;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-instance v1, L_o0l/k0;

    .line 14
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v2, 0x2d

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct/range {v1 .. v6}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 26
    return-object v1

    .line 27
    :cond_1
    instance-of p0, p0, L_oO0_/o0;

    .line 29
    if-eqz p0, :cond_2

    .line 31
    new-instance v0, L_o0l/k0;

    .line 33
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v1, 0x2d

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct/range {v0 .. v5}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 45
    return-object v0

    .line 46
    :cond_2
    sget-object p0, Le0/I;->o:L_o0l/k0;

    .line 48
    return-object p0
.end method

.method public static final o0(L_oO0_/I;ZFLe1/_l;Llj/o;)Ly1/lI;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/I;",
            "ZF",
            "Le1/_l;",
            "Llj/o;",
            ")",
            "Ly1/lI;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Le0/l1;->o0(L_oO0_/I;ZFLe1/_l;Llj/o;)Ly1/lI;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final oo(ZFJLj0/l1;II)L_0ol/f;
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget p1, Lx2/oo00;->_________:F

    .line 18
    :cond_1
    const/4 v0, 0x4

    .line 19
    and-int/2addr p6, v0

    .line 20
    if-eqz p6, :cond_2

    .line 22
    sget-object p2, Le1/l_;->O:Le1/o_;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-wide p2, Le1/l_;->oo0:J

    .line 29
    :cond_2
    sget p6, Lj0/lll1;->o0O:I

    .line 31
    new-instance p6, Le1/l_;

    .line 33
    invoke-direct {p6, p2, p3}, Le1/l_;-><init>(J)V

    .line 36
    shr-int/lit8 p2, p5, 0x6

    .line 38
    and-int/lit8 p2, p2, 0xe

    .line 40
    invoke-static {p6, p4, p2}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 43
    move-result-object p2

    .line 44
    and-int/lit8 p3, p5, 0xe

    .line 46
    xor-int/lit8 p3, p3, 0x6

    .line 48
    const/4 p6, 0x0

    .line 49
    if-le p3, v0, :cond_3

    .line 51
    move-object p3, p4

    .line 52
    check-cast p3, Lj0/lI1;

    .line 54
    invoke-virtual {p3, p0}, Lj0/lI1;->Il(Z)Z

    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_4

    .line 60
    :cond_3
    and-int/lit8 p3, p5, 0x6

    .line 62
    if-ne p3, v0, :cond_5

    .line 64
    :cond_4
    move p3, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    move p3, p6

    .line 67
    :goto_0
    and-int/lit8 v0, p5, 0x70

    .line 69
    xor-int/lit8 v0, v0, 0x30

    .line 71
    const/16 v2, 0x20

    .line 73
    if-le v0, v2, :cond_6

    .line 75
    move-object v0, p4

    .line 76
    check-cast v0, Lj0/lI1;

    .line 78
    invoke-virtual {v0, p1}, Lj0/lI1;->I(F)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 84
    :cond_6
    and-int/lit8 p5, p5, 0x30

    .line 86
    if-ne p5, v2, :cond_7

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    move v1, p6

    .line 90
    :cond_8
    :goto_1
    or-int/2addr p3, v1

    .line 91
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 94
    move-result-object p5

    .line 95
    if-nez p3, :cond_9

    .line 97
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 99
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 102
    move-result-object p3

    .line 103
    if-ne p5, p3, :cond_a

    .line 105
    :cond_9
    new-instance p5, Le0/o0O;

    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-direct {p5, p0, p1, p2, p3}, Le0/o0O;-><init>(ZFLj0/b3;Lkotlin/jvm/internal/ll1;)V

    .line 111
    invoke-interface {p4, p5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 114
    :cond_a
    check-cast p5, Le0/o0O;

    .line 116
    return-object p5
.end method
