.class public abstract Lj0/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O([Lj0/a1;Llj/lI;Lj0/l1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lj0/a1;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x18bf8a0a

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    sget v0, Lj0/lll1;->o0O:I

    .line 10
    invoke-interface {p2, p0}, Lj0/l1;->oO([Lj0/a1;)V

    .line 13
    shr-int/lit8 v0, p3, 0x3

    .line 15
    and-int/lit8 v0, v0, 0xe

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, p2, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lj0/lI1;

    .line 27
    invoke-virtual {v0}, Lj0/lI1;->I1I1I()V

    .line 30
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 36
    new-instance v0, L_o0l/b0;

    .line 38
    const/16 v1, 0xf

    .line 40
    invoke-direct {v0, p0, p1, p3, v1}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 43
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 46
    :cond_0
    return-void
.end method

.method public static final Oo(Llj/o;)Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/o;",
            ")",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/c3;

    .line 3
    invoke-direct {v0, p0}, Lj0/c3;-><init>(Llj/o;)V

    .line 6
    return-object v0
.end method

.method public static final o(Lj0/a1;Llj/lI;Lj0/l1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/a1;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x8ed3d8b

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    sget v0, Lj0/lll1;->o0O:I

    .line 10
    invoke-interface {p2, p0}, Lj0/l1;->O0oo(Lj0/a1;)V

    .line 13
    shr-int/lit8 v0, p3, 0x3

    .line 15
    const/16 v1, 0xe

    .line 17
    and-int/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, p2, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lj0/lI1;

    .line 28
    invoke-virtual {v0}, Lj0/lI1;->IlIlI()V

    .line 31
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 37
    new-instance v0, L_o0l/b0;

    .line 39
    invoke-direct {v0, p0, p1, p3, v1}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 42
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 45
    :cond_0
    return-void
.end method

.method public static final o0(Lj0/n2;Llj/o;)Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/n2;",
            "Llj/o;",
            ")",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/_l0o;

    .line 3
    invoke-direct {v0, p0, p1}, Lj0/_l0o;-><init>(Lj0/n2;Llj/o;)V

    .line 6
    return-object v0
.end method

.method public static final oO(Llj/OoOoO;)Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            ")",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/_______;

    .line 3
    invoke-direct {v0, p0}, Lj0/_______;-><init>(Llj/OoOoO;)V

    .line 6
    return-object v0
.end method

.method public static synthetic oo(Llj/o;)Lj0/z0;
    .locals 1

    .line 1
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lj0/I1I1I;->o0(Lj0/n2;Llj/o;)Lj0/z0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
