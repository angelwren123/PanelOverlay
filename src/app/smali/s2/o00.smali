.class public abstract Ls2/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/a;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj2/a;->O0O0O()Lj2/I1I1I;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lj2/I1I1I;->o()Lj2/lIlIl;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget p0, p0, Lj2/lIlIl;->O:I

    .line 15
    new-instance v0, Lj2/O0O0O;

    .line 17
    invoke-direct {v0, p0}, Lj2/O0O0O;-><init>(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sget-object p0, Lj2/O0O0O;->O:Lj2/oo00;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget p0, Lj2/O0O0O;->o0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v0, v0, Lj2/O0O0O;->o:I

    .line 36
    if-ne v0, p0, :cond_2

    .line 38
    move v2, v1

    .line 39
    :cond_2
    :goto_1
    xor-int/lit8 p0, v2, 0x1

    .line 41
    return p0
.end method

.method public static final o(Ljava/lang/String;Lj2/a;Ljava/util/List;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)Lj2/II1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a;",
            "Ljava/util/List<",
            "+",
            "Lj2/o0O$oo;",
            ">;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Lx2/Oo0;",
            "Ln2/Il1;",
            ")",
            "Lj2/II1;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls2/Oo0;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Ls2/Oo0;-><init>(Ljava/lang/String;Lj2/a;Ljava/util/List;Ljava/util/List;Ln2/Il1;Lx2/Oo0;)V

    .line 12
    return-object v0
.end method

.method public static final o0(ILr2/Oo0;)I
    .locals 6

    .line 1
    sget-object v0, Lv2/IlIl;->O:Lv2/lIlI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lv2/IlIl;->Oo:I

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne p0, v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v1, Lv2/IlIl;->OO:I

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne p0, v1, :cond_1

    .line 20
    return v3

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v1, Lv2/IlIl;->o0:I

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne p0, v1, :cond_2

    .line 29
    return v4

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget v1, Lv2/IlIl;->oo:I

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne p0, v1, :cond_3

    .line 38
    return v5

    .line 39
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget v1, Lv2/IlIl;->oO:I

    .line 44
    if-ne p0, v1, :cond_4

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget v0, Lv2/IlIl;->o0O:I

    .line 52
    if-ne p0, v0, :cond_9

    .line 54
    :goto_0
    if-eqz p1, :cond_5

    .line 56
    invoke-virtual {p1, v4}, Lr2/Oo0;->oo(I)Lr2/o0O;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lr2/o0O;->o()Ljava/util/Locale;

    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_6

    .line 66
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 69
    move-result-object p0

    .line 70
    :cond_6
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_8

    .line 76
    if-eq p0, v5, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    return v3

    .line 80
    :cond_8
    return v2

    .line 81
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    const-string p1, "Invalid TextDirection."

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p0
.end method
