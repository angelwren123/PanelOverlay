.class public abstract Ld/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(IILj0/l1;II)Ld/_;
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p4, v0

    .line 9
    if-eqz p4, :cond_1

    .line 11
    move p1, v1

    .line 12
    :cond_1
    sget p4, Lj0/lll1;->o0O:I

    .line 14
    new-array p4, v1, [Ljava/lang/Object;

    .line 16
    sget-object v2, Ld/_;->oOoOo:Ld/_$o;

    .line 18
    invoke-virtual {v2}, Ld/_$o;->o()Lt0/OoOoO;

    .line 21
    move-result-object v2

    .line 22
    and-int/lit8 v3, p3, 0xe

    .line 24
    xor-int/lit8 v3, v3, 0x6

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-le v3, v4, :cond_2

    .line 30
    move-object v3, p2

    .line 31
    check-cast v3, Lj0/lI1;

    .line 33
    invoke-virtual {v3, p0}, Lj0/lI1;->ll(I)Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 39
    :cond_2
    and-int/lit8 v3, p3, 0x6

    .line 41
    if-ne v3, v4, :cond_4

    .line 43
    :cond_3
    move v3, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move v3, v1

    .line 46
    :goto_0
    and-int/lit8 v4, p3, 0x70

    .line 48
    xor-int/lit8 v4, v4, 0x30

    .line 50
    const/16 v6, 0x20

    .line 52
    if-le v4, v6, :cond_5

    .line 54
    move-object v4, p2

    .line 55
    check-cast v4, Lj0/lI1;

    .line 57
    invoke-virtual {v4, p1}, Lj0/lI1;->ll(I)Z

    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_7

    .line 63
    :cond_5
    and-int/lit8 p3, p3, 0x30

    .line 65
    if-ne p3, v6, :cond_6

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move v5, v1

    .line 69
    :cond_7
    :goto_1
    or-int p3, v3, v5

    .line 71
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    if-nez p3, :cond_8

    .line 77
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 79
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    if-ne v3, p3, :cond_9

    .line 85
    :cond_8
    new-instance v3, La/_11l;

    .line 87
    invoke-direct {v3, p0, p1, v0}, La/_11l;-><init>(III)V

    .line 90
    invoke-interface {p2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 93
    :cond_9
    check-cast v3, Llj/o;

    .line 95
    invoke-static {p4, v2, v3, p2, v1}, Lt0/o0;->Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ld/_;

    .line 101
    return-object p0
.end method
