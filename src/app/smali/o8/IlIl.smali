.class public abstract Lo8/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lo8/lIlI$o;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    instance-of v1, p1, Lo8/lIlI$o;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_1
    iget v1, p0, Lo8/lIlI$o;->oo:I

    .line 20
    if-lez v1, :cond_2

    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move v1, v2

    .line 25
    :goto_0
    iget v3, p0, Lo8/lIlI$o;->Oo:I

    .line 27
    check-cast p1, Lo8/lIlI$o;

    .line 29
    iget v4, p1, Lo8/lIlI$o;->Oo:I

    .line 31
    iget v5, p1, Lo8/lIlI$o;->oo:I

    .line 33
    if-lez v5, :cond_3

    .line 35
    move v5, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move v5, v2

    .line 38
    :goto_1
    if-eq v1, v5, :cond_4

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    iget-object v1, p0, Lo8/lIlI$o;->o:Ljava/lang/String;

    .line 43
    iget-object v5, p1, Lo8/lIlI$o;->o:Ljava/lang/String;

    .line 45
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_5

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    iget-boolean v1, p0, Lo8/lIlI$o;->o0:Z

    .line 54
    iget-boolean v5, p1, Lo8/lIlI$o;->o0:Z

    .line 56
    if-eq v1, v5, :cond_6

    .line 58
    goto :goto_3

    .line 59
    :cond_6
    iget-object v1, p0, Lo8/lIlI$o;->oO:Ljava/lang/String;

    .line 61
    iget-object v5, p1, Lo8/lIlI$o;->oO:Ljava/lang/String;

    .line 63
    const/4 v6, 0x2

    .line 64
    if-ne v3, v0, :cond_7

    .line 66
    if-ne v4, v6, :cond_7

    .line 68
    if-eqz v1, :cond_7

    .line 70
    invoke-static {v1, v5}, Lo8/IlIl;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_7

    .line 76
    goto :goto_3

    .line 77
    :cond_7
    if-ne v3, v6, :cond_8

    .line 79
    if-ne v4, v0, :cond_8

    .line 81
    if-eqz v5, :cond_8

    .line 83
    invoke-static {v5, v1}, Lo8/IlIl;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_8

    .line 89
    goto :goto_3

    .line 90
    :cond_8
    if-eqz v3, :cond_a

    .line 92
    if-ne v3, v4, :cond_a

    .line 94
    if-eqz v1, :cond_9

    .line 96
    invoke-static {v1, v5}, Lo8/IlIl;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_a

    .line 102
    goto :goto_3

    .line 103
    :cond_9
    if-eqz v5, :cond_a

    .line 105
    goto :goto_3

    .line 106
    :cond_a
    iget p0, p0, Lo8/lIlI$o;->OO:I

    .line 108
    iget p1, p1, Lo8/lIlI$o;->OO:I

    .line 110
    if-ne p0, p1, :cond_b

    .line 112
    :goto_2
    return v0

    .line 113
    :cond_b
    :goto_3
    return v2
.end method

.method public static final O00(Lo8/lIlI$o0O;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "\n            |Index {\n            |   name = \'"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "\',\n            |   unique = \'"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-boolean v1, p0, Lo8/lIlI$o0O;->O:Z

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "\',\n            |   columns = {"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p0, Lo8/lIlI$o0O;->o0:Ljava/util/List;

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    const/16 v9, 0x3e

    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v3, ","

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v2 .. v10}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v1, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 59
    const-string v1, "},"

    .line 61
    invoke-static {v1, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 64
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string v4, "\n            |   orders = {"

    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-object p0, p0, Lo8/lIlI$o0O;->oo:Ljava/util/List;

    .line 76
    check-cast p0, Ljava/util/Collection;

    .line 78
    move-object v4, p0

    .line 79
    check-cast v4, Ljava/lang/Iterable;

    .line 81
    const/16 v11, 0x3e

    .line 83
    const/4 v12, 0x0

    .line 84
    const-string v5, ","

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v4 .. v12}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 96
    const-string p0, " }"

    .line 98
    invoke-static {p0, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string p0, "\n            |}\n        "

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, v2, v3, v2}, Lkotlin/text/II1;->oOoOo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static final OO(Lo8/lIlI$o;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/lIlI$o;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget v1, p0, Lo8/lIlI$o;->OO:I

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-boolean v1, p0, Lo8/lIlI$o;->o0:Z

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/16 v1, 0x4cf

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x4d5

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    iget p0, p0, Lo8/lIlI$o;->oo:I

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public static final OO0(Lo8/lIlI;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/lIlI;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v1, p0, Lo8/lIlI;->O:Ljava/util/Map;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    iget-object p0, p0, Lo8/lIlI;->o0:Ljava/util/Set;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v1

    .line 30
    return p0
.end method

.method public static final Oo(Ljava/util/Collection;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "collection"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    const/16 v8, 0x38

    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v2, ",\n"

    .line 25
    const-string v3, "\n"

    .line 27
    const-string v4, "\n"

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v1 .. v9}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p0, v2, v1, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const-string v1, "},"

    .line 44
    invoke-static {v0, p0, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const-string p0, " }"

    .line 51
    return-object p0
.end method

.method public static final Oo0(Lo8/lIlI$o0O;)I
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "index_"

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const v0, -0x46960e33

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v0

    .line 29
    :goto_0
    const/16 v1, 0x1f

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-boolean v2, p0, Lo8/lIlI$o0O;->O:Z

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lo8/lIlI$o0O;->o0:Ljava/util/List;

    .line 38
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lo8/lIlI$o0O;->oo:Ljava/util/List;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "current"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    move v0, v2

    .line 23
    move v3, v0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v5

    .line 29
    if-ge v0, v5, :cond_6

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v5

    .line 35
    add-int/lit8 v6, v4, 0x1

    .line 37
    const/16 v7, 0x28

    .line 39
    if-nez v4, :cond_2

    .line 41
    if-eq v5, v7, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    if-eq v5, v7, :cond_4

    .line 46
    const/16 v7, 0x29

    .line 48
    if-eq v5, v7, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 53
    if-nez v3, :cond_5

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v1

    .line 60
    if-eq v4, v5, :cond_5

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 65
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    if-nez v3, :cond_7

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    move-result v0

    .line 75
    sub-int/2addr v0, v1

    .line 76
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    const-string v0, "substring(...)"

    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-static {p0}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_7
    :goto_2
    return v2
.end method

.method public static final o0(Lo8/lIlI$oo;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ne p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p1, Lo8/lIlI$oo;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lo8/lIlI$oo;->o:Ljava/lang/String;

    .line 18
    check-cast p1, Lo8/lIlI$oo;

    .line 20
    iget-object v2, p1, Lo8/lIlI$oo;->o:Ljava/lang/String;

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lo8/lIlI$oo;->O:Ljava/lang/String;

    .line 31
    iget-object v2, p1, Lo8/lIlI$oo;->O:Ljava/lang/String;

    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 39
    return v1

    .line 40
    :cond_3
    iget-object v0, p0, Lo8/lIlI$oo;->o0:Ljava/lang/String;

    .line 42
    iget-object v2, p1, Lo8/lIlI$oo;->o0:Ljava/lang/String;

    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 50
    return v1

    .line 51
    :cond_4
    iget-object v0, p0, Lo8/lIlI$oo;->oo:Ljava/util/List;

    .line 53
    iget-object v2, p1, Lo8/lIlI$oo;->oo:Ljava/util/List;

    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 61
    return v1

    .line 62
    :cond_5
    iget-object p0, p0, Lo8/lIlI$oo;->oO:Ljava/util/List;

    .line 64
    iget-object p1, p1, Lo8/lIlI$oo;->oO:Ljava/util/List;

    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public static final o00(Lo8/lIlI$oo;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "\n            |ForeignKey {\n            |   referenceTable = \'"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lo8/lIlI$oo;->o:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "\',\n            |   onDelete = \'"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Lo8/lIlI$oo;->O:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "\',\n            |   onUpdate = \'"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p0, Lo8/lIlI$oo;->o0:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "\',\n            |   columnNames = {"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v1, p0, Lo8/lIlI$oo;->oo:Ljava/util/List;

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    invoke-static {v1}, Lkotlin/collections/I1I1I;->j4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Collection;

    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Ljava/lang/Iterable;

    .line 56
    const/16 v9, 0x3e

    .line 58
    const/4 v10, 0x0

    .line 59
    const-string v3, ","

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v2 .. v10}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static {v1, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 75
    const-string v1, "},"

    .line 77
    invoke-static {v1, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 80
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string v4, "\n            |   referenceColumnNames = {"

    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object p0, p0, Lo8/lIlI$oo;->oO:Ljava/util/List;

    .line 92
    check-cast p0, Ljava/lang/Iterable;

    .line 94
    invoke-static {p0}, Lkotlin/collections/I1I1I;->j4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/util/Collection;

    .line 100
    move-object v4, p0

    .line 101
    check-cast v4, Ljava/lang/Iterable;

    .line 103
    const/16 v11, 0x3e

    .line 105
    const/4 v12, 0x0

    .line 106
    const-string v5, ","

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v4 .. v12}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 118
    const-string p0, " }"

    .line 120
    invoke-static {p0, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string p0, "\n            |}\n        "

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, v2, v3, v2}, Lkotlin/text/II1;->oOoOo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0, v2, v3, v2}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static final o0O(Lo8/lIlI$oo;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/lIlI$oo;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x1f

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget-object v2, p0, Lo8/lIlI$oo;->O:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lo8/lIlI$oo;->o0:Ljava/lang/String;

    .line 23
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lo8/lIlI$oo;->oo:Ljava/util/List;

    .line 29
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Lo8/lIlI$oo;->oO:Ljava/util/List;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public static final o0o0(Lo8/lIlI;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "\n            |TableInfo {\n            |    name = \'"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lo8/lIlI;->o:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "\',\n            |    columns = {"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Lo8/lIlI;->O:Ljava/util/Map;

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    new-instance v2, Lo8/IlIl$o;

    .line 33
    invoke-direct {v2}, Lo8/IlIl$o;-><init>()V

    .line 36
    invoke-static {v1, v2}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 42
    invoke-static {v1}, Lo8/IlIl;->Oo(Ljava/util/Collection;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "\n            |    foreignKeys = {"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object v1, p0, Lo8/lIlI;->o0:Ljava/util/Set;

    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 58
    invoke-static {v1}, Lo8/IlIl;->Oo(Ljava/util/Collection;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "\n            |    indices = {"

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object p0, p0, Lo8/lIlI;->oo:Ljava/util/Set;

    .line 72
    if-eqz p0, :cond_0

    .line 74
    check-cast p0, Ljava/lang/Iterable;

    .line 76
    new-instance v1, Lo8/IlIl$o0;

    .line 78
    invoke-direct {v1}, Lo8/IlIl$o0;-><init>()V

    .line 81
    invoke-static {p0, v1}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_1

    .line 87
    :cond_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 90
    move-result-object p0

    .line 91
    :cond_1
    check-cast p0, Ljava/util/Collection;

    .line 93
    invoke-static {p0}, Lo8/IlIl;->Oo(Ljava/util/Collection;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string p0, "\n            |}\n        "

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    const/4 v0, 0x1

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {p0, v1, v0, v1}, Lkotlin/text/II1;->oOoOo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final oO(Lo8/lIlI;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    instance-of v1, p1, Lo8/lIlI;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 15
    return v2

    .line 16
    :cond_1
    iget-object v1, p0, Lo8/lIlI;->o:Ljava/lang/String;

    .line 18
    check-cast p1, Lo8/lIlI;

    .line 20
    iget-object v3, p1, Lo8/lIlI;->o:Ljava/lang/String;

    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 28
    return v2

    .line 29
    :cond_2
    iget-object v1, p0, Lo8/lIlI;->O:Ljava/util/Map;

    .line 31
    iget-object v3, p1, Lo8/lIlI;->O:Ljava/util/Map;

    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 39
    return v2

    .line 40
    :cond_3
    iget-object v1, p0, Lo8/lIlI;->o0:Ljava/util/Set;

    .line 42
    iget-object v3, p1, Lo8/lIlI;->o0:Ljava/util/Set;

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 50
    return v2

    .line 51
    :cond_4
    iget-object p0, p0, Lo8/lIlI;->oo:Ljava/util/Set;

    .line 53
    if-eqz p0, :cond_6

    .line 55
    iget-object p1, p1, Lo8/lIlI;->oo:Ljava/util/Set;

    .line 57
    if-nez p1, :cond_5

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_6
    :goto_0
    return v0
.end method

.method public static final oo(Lo8/lIlI$o0O;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ne p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p1, Lo8/lIlI$o0O;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-boolean v0, p0, Lo8/lIlI$o0O;->O:Z

    .line 18
    check-cast p1, Lo8/lIlI$o0O;

    .line 20
    iget-boolean v2, p1, Lo8/lIlI$o0O;->O:Z

    .line 22
    if-eq v0, v2, :cond_2

    .line 24
    return v1

    .line 25
    :cond_2
    iget-object v0, p0, Lo8/lIlI$o0O;->o0:Ljava/util/List;

    .line 27
    iget-object v2, p1, Lo8/lIlI$o0O;->o0:Ljava/util/List;

    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    return v1

    .line 36
    :cond_3
    iget-object v0, p0, Lo8/lIlI$o0O;->oo:Ljava/util/List;

    .line 38
    iget-object v2, p1, Lo8/lIlI$o0O;->oo:Ljava/util/List;

    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 46
    return v1

    .line 47
    :cond_4
    iget-object v0, p0, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 49
    const-string v2, "index_"

    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 59
    iget-object p0, p1, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 61
    invoke-static {p0, v2, v1, v3, v4}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_5
    iget-object p0, p0, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 68
    iget-object p1, p1, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public static final oo0(Lo8/lIlI$o;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "\n            |Column {\n            |   name = \'"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lo8/lIlI$o;->o:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "\',\n            |   type = \'"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Lo8/lIlI$o;->O:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "\',\n            |   affinity = \'"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget v1, p0, Lo8/lIlI$o;->OO:I

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "\',\n            |   notNull = \'"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-boolean v1, p0, Lo8/lIlI$o;->o0:Z

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "\',\n            |   primaryKeyPosition = \'"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget v1, p0, Lo8/lIlI$o;->oo:I

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, "\',\n            |   defaultValue = \'"

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object p0, p0, Lo8/lIlI$o;->oO:Ljava/lang/String;

    .line 65
    if-nez p0, :cond_0

    .line 67
    const-string p0, "undefined"

    .line 69
    :cond_0
    const-string v1, "\'\n            |}\n        "

    .line 71
    invoke-static {v0, p0, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {p0, v0, v1, v0}, Lkotlin/text/II1;->oOoOo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v0, v1, v0}, Lkotlin/text/II1;->oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
