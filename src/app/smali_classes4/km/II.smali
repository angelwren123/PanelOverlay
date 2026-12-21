.class public abstract Lkm/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lb/l_;ILj0/l1;I)Llj/OoOoO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/l_;",
            "I",
            "Lj0/l1;",
            "I)",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Lj0/lll1;->o0O:I

    .line 8
    shr-int/lit8 p3, p3, 0x3

    .line 10
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 16
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    if-ne v0, v2, :cond_0

    .line 22
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 24
    invoke-static {v0}, Lj0/v0;->o(F)Lj0/u;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 31
    :cond_0
    check-cast v0, Lj0/u;

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    and-int/lit8 p3, p3, 0xe

    .line 39
    invoke-static {p1, p2, p3}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 42
    move-result-object p1

    .line 43
    move-object p3, v0

    .line 44
    check-cast p3, Lj0/j2;

    .line 46
    invoke-virtual {p3}, Lj0/j2;->Oo0()F

    .line 49
    move-result p3

    .line 50
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object p3

    .line 54
    new-instance v2, Lkm/II$o;

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v0, p1, v3, p0}, Lkm/II$o;-><init>(Lj0/u;Lj0/b3;Lkotlin/coroutines/o0O;Lb/l_;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {p3, v2, p2, p0}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 64
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p0, p1, :cond_1

    .line 74
    new-instance p0, Lkm/l1;

    .line 76
    invoke-direct {p0, v0}, Lkm/l1;-><init>(Lj0/u;)V

    .line 79
    invoke-interface {p2, p0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 82
    :cond_1
    check-cast p0, Llj/OoOoO;

    .line 84
    return-object p0
.end method
