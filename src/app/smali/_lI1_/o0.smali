.class public abstract L_lI1_/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/o0O;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj2/o0O;->oO()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 18
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v1, L_lI1_/o0O;

    .line 27
    invoke-direct {v1}, L_lI1_/o0O;-><init>()V

    .line 30
    invoke-virtual {p0}, Lj2/o0O;->oO()Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    move-object v2, p0

    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 37
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v2, :cond_1

    .line 44
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lj2/o0O$oo;

    .line 50
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 52
    check-cast v5, Lj2/________;

    .line 54
    iget v6, v4, Lj2/o0O$oo;->O:I

    .line 56
    iget v4, v4, Lj2/o0O$oo;->o0:I

    .line 58
    invoke-virtual {v1}, L_lI1_/o0O;->oo0()V

    .line 61
    invoke-virtual {v1, v5}, L_lI1_/o0O;->oo(Lj2/________;)V

    .line 64
    new-instance v5, Landroid/text/Annotation;

    .line 66
    const-string v7, "androidx.compose.text.SpanStyle"

    .line 68
    invoke-virtual {v1}, L_lI1_/o0O;->OO0()Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    invoke-direct {v5, v7, v8}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const/16 v7, 0x21

    .line 77
    invoke-virtual {v0, v5, v6, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object v0
.end method

.method public static final o(Ljava/lang/CharSequence;)Lj2/o0O;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/text/Spanned;

    .line 7
    if-nez v1, :cond_1

    .line 9
    new-instance v1, Lj2/o0O;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v0, v2, v0}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 19
    return-object v1

    .line 20
    :cond_1
    move-object v0, p0

    .line 21
    check-cast v0, Landroid/text/Spanned;

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v1

    .line 27
    const-class v2, Landroid/text/Annotation;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [Landroid/text/Annotation;

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-static {v1}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 44
    move-result v2

    .line 45
    if-ltz v2, :cond_3

    .line 47
    :goto_0
    aget-object v4, v1, v3

    .line 49
    invoke-virtual {v4}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    const-string v7, "androidx.compose.text.SpanStyle"

    .line 55
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 65
    move-result v5

    .line 66
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 69
    move-result v7

    .line 70
    new-instance v8, L_lI1_/oo;

    .line 72
    invoke-virtual {v4}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v8, v4}, L_lI1_/oo;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v8}, L_lI1_/oo;->O()Lj2/________;

    .line 82
    move-result-object v4

    .line 83
    new-instance v8, Lj2/o0O$oo;

    .line 85
    invoke-direct {v8, v4, v5, v7}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 88
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    :goto_1
    if-eq v3, v2, :cond_3

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v4, Lj2/o0O;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    const/4 v8, 0x4

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-direct/range {v4 .. v9}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 108
    return-object v4
.end method

.method public static final o0(Lz1/s;)Z
    .locals 0

    .line 1
    invoke-static {p0}, L_lI1_/o;->o(Lz1/s;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final oO(Lj2/o0O;)Lz1/s;
    .locals 0

    .line 1
    invoke-static {p0}, L_lI1_/o;->o0(Lj2/o0O;)Lz1/s;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final oo(Lz1/s;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/s;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lj2/o0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, L_lI1_/o;->O(Lz1/s;)Lj2/o0O;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
