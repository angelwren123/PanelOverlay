.class public final Lve/l1I1;
.super Lve/lIlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static Oo(I)Lve/lIlIl;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 3
    sget-object p0, Lve/lIlIl;->O:Lve/ll11;

    .line 5
    return-object p0

    .line 6
    :cond_0
    if-lez p0, :cond_1

    .line 8
    sget-object p0, Lve/lIlIl;->o0:Lve/ll11;

    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lve/lIlIl;->o:Lve/l1I1;

    .line 13
    return-object p0

    nop
.end method


# virtual methods
.method public final O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lve/lIlIl;
    .locals 0

    .line 1
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lve/l1I1;->Oo(I)Lve/lIlIl;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final o(II)Lve/lIlIl;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lve/l1I1;->Oo(I)Lve/lIlIl;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final o0(ZZ)Lve/lIlIl;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lve/l1I1;->Oo(I)Lve/lIlIl;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final oO()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oo(ZZ)Lve/lIlIl;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lve/l1I1;->Oo(I)Lve/lIlIl;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method
