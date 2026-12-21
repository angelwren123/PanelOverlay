.class public abstract Lim/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/CharSequence;Lj0/l1;I)V
    .locals 10

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x7c4ab289

    .line 9
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p1

    .line 13
    and-int/lit8 v0, p2, 0x6

    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p2

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v2, v1, :cond_2

    .line 36
    move v1, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v3

    .line 39
    :goto_2
    and-int/2addr v0, v4

    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Lj0/lI1;

    .line 43
    invoke-virtual {v7, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_5

    .line 49
    sget p1, Lj0/lll1;->o0O:I

    .line 51
    invoke-interface {v7, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    if-nez p1, :cond_3

    .line 61
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 63
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne v0, p1, :cond_4

    .line 69
    :cond_3
    new-instance v0, Lim/_o;

    .line 71
    invoke-direct {v0, v3, p0}, Lim/_o;-><init>(ILjava/lang/CharSequence;)V

    .line 74
    invoke-interface {v7, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 77
    :cond_4
    move-object v4, v0

    .line 78
    check-cast v4, Llj/OoOoO;

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x6

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v4 .. v9}, La3/ll1;->o(Llj/OoOoO;Lx0/ll1;Llj/OoOoO;Lj0/l1;II)V

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 91
    :goto_3
    invoke-interface {v7}, Lj0/l1;->oo()Lj0/v1;

    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_6

    .line 97
    new-instance v0, L_o0l/_________;

    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-direct {v0, p0, p2, v1}, L_o0l/_________;-><init>(Ljava/lang/Object;II)V

    .line 103
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 106
    :cond_6
    return-void
.end method
