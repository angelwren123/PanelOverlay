.class public abstract Lj2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/lIlIl;Lj2/lIlIl;F)Lj2/lIlIl;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj2/lIlIl;->o:Z

    .line 3
    iget-boolean v1, p1, Lj2/lIlIl;->o:Z

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lj2/lIlIl;

    .line 10
    iget v1, p0, Lj2/lIlIl;->O:I

    .line 12
    new-instance v2, Lj2/O0O0O;

    .line 14
    invoke-direct {v2, v1}, Lj2/O0O0O;-><init>(I)V

    .line 17
    iget v1, p1, Lj2/lIlIl;->O:I

    .line 19
    new-instance v3, Lj2/O0O0O;

    .line 21
    invoke-direct {v3, v1}, Lj2/O0O0O;-><init>(I)V

    .line 24
    invoke-static {v2, v3, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj2/O0O0O;

    .line 30
    iget v1, v1, Lj2/O0O0O;->o:I

    .line 32
    iget-boolean p0, p0, Lj2/lIlIl;->o:Z

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    iget-boolean p1, p1, Lj2/lIlIl;->o:Z

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p0

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-direct {v0, v1, p0, p1}, Lj2/lIlIl;-><init>(IZLkotlin/jvm/internal/ll1;)V

    .line 58
    return-object v0
.end method

.method public static final o(Lj2/IlIlI;Lj2/lIlIl;)Lj2/I1I1I;
    .locals 1

    .line 1
    new-instance v0, Lj2/I1I1I;

    .line 3
    invoke-direct {v0, p0, p1}, Lj2/I1I1I;-><init>(Lj2/IlIlI;Lj2/lIlIl;)V

    .line 6
    return-object v0
.end method

.method public static final o0(Lj2/IlIlI;Lj2/IlIlI;F)Lj2/IlIlI;
    .locals 0

    .line 1
    return-object p0
.end method
