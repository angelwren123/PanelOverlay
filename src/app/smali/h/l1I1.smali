.class public abstract Lh/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lv/f0;Llj/lI;Lj0/l1;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/f0;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x7c0599e6

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    const/16 v2, 0x12

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    check-cast p2, Lj0/lI1;

    .line 54
    invoke-virtual {p2, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 60
    sget v1, Lj0/lll1;->o0O:I

    .line 62
    const v1, -0x702c2f6c

    .line 65
    invoke-virtual {p2, v1}, Lj0/lI1;->n(I)V

    .line 68
    invoke-virtual {p0}, Lv/f0;->O0O0O()Lx0/ll1;

    .line 71
    move-result-object v1

    .line 72
    and-int/lit8 v0, v0, 0x70

    .line 74
    invoke-static {v1, p1, p2, v0, v3}, Ln/ll;->O(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 77
    invoke-virtual {p2, v3}, Lj0/lI1;->ll11(Z)V

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 84
    :goto_4
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_6

    .line 90
    new-instance v0, L_o0l/b0;

    .line 92
    const/16 v1, 0xa

    .line 94
    invoke-direct {v0, p0, p1, p3, v1}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 97
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 100
    :cond_6
    return-void
.end method

.method public static final o(Lv/f;Llj/lI;Lj0/l1;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/f;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x38eb05b1

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    const/16 v2, 0x12

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    check-cast p2, Lj0/lI1;

    .line 54
    invoke-virtual {p2, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 60
    sget v1, Lj0/lll1;->o0O:I

    .line 62
    const v1, 0x6237de0b

    .line 65
    invoke-virtual {p2, v1}, Lj0/lI1;->n(I)V

    .line 68
    invoke-virtual {p0}, Lv/f;->O0O0()Lx0/ll1;

    .line 71
    move-result-object v1

    .line 72
    and-int/lit8 v0, v0, 0x70

    .line 74
    invoke-static {v1, p1, p2, v0, v3}, Ln/ll;->O(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 77
    invoke-virtual {p2, v3}, Lj0/lI1;->ll11(Z)V

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 84
    :goto_4
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_6

    .line 90
    new-instance v0, L_o0l/b0;

    .line 92
    const/16 v1, 0x9

    .line 94
    invoke-direct {v0, p0, p1, p3, v1}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 97
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 100
    :cond_6
    return-void
.end method

.method public static final o0(Lj/o;Landroid/content/res/Resources;Lh/s;ZLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj/o;",
            "Landroid/content/res/Resources;",
            "Lh/s;",
            "Z",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p2}, Lh/s;->o0()Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p2, p1}, Lh/s;->oO(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget p2, p2, Lh/s;->________:I

    .line 13
    invoke-static {p0, p3, p1, p2, p4}, Lj/oo;->o(Lj/o;Ljava/lang/Object;Ljava/lang/String;ILlj/OoOoO;)V

    .line 16
    :cond_0
    return-void
.end method
