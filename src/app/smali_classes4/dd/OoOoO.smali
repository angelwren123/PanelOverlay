.class public abstract Ldd/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Ldd/O0O0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Ldd/O0O0O;"
        }
    .end annotation

    .line 1
    const-string v0, "permission"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, Lj0/lI1;

    .line 9
    const p2, 0x37042c49

    .line 12
    invoke-virtual {v4, p2}, Lj0/lI1;->n(I)V

    .line 15
    and-int/lit8 p2, p4, 0x2

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 20
    const p1, 0x5b9d62e3

    .line 23
    invoke-virtual {v4, p1}, Lj0/lI1;->n(I)V

    .line 26
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 32
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_0

    .line 38
    new-instance p1, L_o0l/n0;

    .line 40
    const/16 p2, 0x17

    .line 42
    invoke-direct {p1, p2}, L_o0l/n0;-><init>(I)V

    .line 45
    invoke-interface {v4, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 48
    :cond_0
    check-cast p1, Llj/OoOoO;

    .line 50
    invoke-virtual {v4, p4}, Lj0/lI1;->ll11(Z)V

    .line 53
    :cond_1
    move-object v2, p1

    .line 54
    sget p1, Lj0/lll1;->o0O:I

    .line 56
    sget-object v3, Ldd/I;->o:Ldd/I;

    .line 58
    and-int/lit8 p1, p3, 0xe

    .line 60
    or-int/lit16 p1, p1, 0x180

    .line 62
    and-int/lit8 p2, p3, 0x70

    .line 64
    or-int v5, p1, p2

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    invoke-static/range {v1 .. v6}, Ldd/OoOoO;->o(Ljava/lang/String;Llj/OoOoO;Ldd/ll;Lj0/l1;II)Ldd/O0O0O;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v4, p4}, Lj0/lI1;->ll11(Z)V

    .line 75
    return-object p0

    nop
.end method

.method public static final o(Ljava/lang/String;Llj/OoOoO;Ldd/ll;Lj0/l1;II)Ldd/O0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            "Ldd/ll;",
            "Lj0/l1;",
            "II)",
            "Ldd/O0O0O;"
        }
    .end annotation

    .line 1
    const-string v0, "permission"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p3, Lj0/lI1;

    .line 8
    const v0, -0x673dae26

    .line 11
    invoke-virtual {p3, v0}, Lj0/lI1;->n(I)V

    .line 14
    and-int/lit8 v0, p5, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const p1, 0x5b9dcea3

    .line 22
    invoke-virtual {p3, p1}, Lj0/lI1;->n(I)V

    .line 25
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 31
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    if-ne p1, v0, :cond_0

    .line 37
    new-instance p1, L_o0l/n0;

    .line 39
    const/16 v0, 0x18

    .line 41
    invoke-direct {p1, v0}, L_o0l/n0;-><init>(I)V

    .line 44
    invoke-interface {p3, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 47
    :cond_0
    check-cast p1, Llj/OoOoO;

    .line 49
    invoke-virtual {p3, v1}, Lj0/lI1;->ll11(Z)V

    .line 52
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 54
    if-eqz p5, :cond_2

    .line 56
    sget-object p2, Ldd/I;->o:Ldd/I;

    .line 58
    :cond_2
    sget p5, Lj0/lll1;->o0O:I

    .line 60
    invoke-static {}, Lz1/p0;->o()Lj0/z0;

    .line 63
    move-result-object p5

    .line 64
    invoke-interface {p3, p5}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 67
    move-result-object p5

    .line 68
    check-cast p5, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p5

    .line 74
    if-eqz p5, :cond_3

    .line 76
    new-instance p1, Ldd/l1;

    .line 78
    invoke-direct {p1, p0, p2}, Ldd/l1;-><init>(Ljava/lang/String;Ldd/ll;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    and-int/lit8 p2, p4, 0x7e

    .line 84
    invoke-static {p0, p1, p3, p2, v1}, Ldd/oo00;->o(Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Ldd/oOoO;

    .line 87
    move-result-object p1

    .line 88
    :goto_0
    invoke-virtual {p3, v1}, Lj0/lI1;->ll11(Z)V

    .line 91
    return-object p1

    nop
.end method
