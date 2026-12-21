.class public abstract Lj2/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/a;Lx2/Il1;)Lj2/a;
    .locals 3

    .line 1
    new-instance v0, Lj2/a;

    .line 3
    invoke-virtual {p0}, Lj2/a;->OoOoO()Lj2/________;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lj2/_________;->Oo(Lj2/________;)Lj2/________;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lj2/a;->oo00()Lj2/lIlI;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p1}, Lj2/IlIl;->o0(Lj2/lIlI;Lx2/Il1;)Lj2/lIlI;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lj2/a;->O0O0O()Lj2/I1I1I;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p1, p0}, Lj2/a;-><init>(Lj2/________;Lj2/lIlI;Lj2/I1I1I;)V

    .line 26
    return-object v0
.end method

.method public static final o(Lj2/a;Lj2/a;F)Lj2/a;
    .locals 3

    .line 1
    new-instance v0, Lj2/a;

    .line 3
    invoke-virtual {p0}, Lj2/a;->lIlI()Lj2/________;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lj2/a;->lIlI()Lj2/________;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2, p2}, Lj2/_________;->o0(Lj2/________;Lj2/________;F)Lj2/________;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lj2/a;->llIl()Lj2/lIlI;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lj2/a;->llIl()Lj2/lIlI;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1, p2}, Lj2/IlIl;->O(Lj2/lIlI;Lj2/lIlI;F)Lj2/lIlI;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, p0}, Lj2/a;-><init>(Lj2/________;Lj2/lIlI;)V

    .line 30
    return-object v0
.end method

.method public static final o0(Lx2/Il1;I)I
    .locals 3

    .line 1
    sget-object v0, Lv2/IlIl;->O:Lv2/lIlI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lv2/IlIl;->oO:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v1, :cond_2

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 17
    if-ne p0, v2, :cond_0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget p0, Lv2/IlIl;->OO:I

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 27
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget p0, Lv2/IlIl;->Oo:I

    .line 36
    return p0

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget v1, Lv2/IlIl;->o0O:I

    .line 42
    if-ne p1, v1, :cond_5

    .line 44
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 50
    if-ne p0, v2, :cond_3

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget p0, Lv2/IlIl;->oo:I

    .line 57
    return p0

    .line 58
    :cond_3
    new-instance p0, Lkotlin/II;

    .line 60
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 63
    throw p0

    .line 64
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget p0, Lv2/IlIl;->o0:I

    .line 69
    return p0

    .line 70
    :cond_5
    return p1
.end method
