.class public abstract Ln2/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(ILn2/__________;I)Ln2/ll1;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Ln2/__________;->_______:Ln2/__________$o;

    .line 7
    invoke-virtual {p1}, Ln2/__________$o;->oo()Ln2/__________;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    sget-object p2, Ln2/_;->O:Ln2/I1I1I;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object p2, Ln2/lIlIl;->o:Ln2/ll11;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p0, p1, p2, p2}, Ln2/IlIl;->o(ILn2/__________;II)Ln2/ll1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final o(ILn2/__________;II)Ln2/ll1;
    .locals 7

    .line 1
    new-instance v0, Ln2/a;

    .line 3
    new-instance v4, Ln2/________;

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ln2/_____;

    .line 8
    invoke-direct {v4, v1}, Ln2/________;-><init>([Ln2/_____;)V

    .line 11
    const/4 v6, 0x0

    .line 12
    move v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move v5, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Ln2/a;-><init>(ILn2/__________;ILn2/________;ILkotlin/jvm/internal/ll1;)V

    .line 19
    return-object v0
.end method
