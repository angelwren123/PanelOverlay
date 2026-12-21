.class public abstract Lkotlin/text/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final synthetic O(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/text/oo00;->o0(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final o(Llj/OoOoO;)Lkotlin/text/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/text/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "builderAction"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/text/o0Oo$o;

    .line 8
    invoke-direct {v0}, Lkotlin/text/o0Oo$o;-><init>()V

    .line 11
    invoke-interface {p0, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Lkotlin/text/o0Oo$o;->o()Lkotlin/text/o0Oo;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final o0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x80

    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 18
    move-result v3

    .line 19
    if-gez v3, :cond_1

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    return v0

    nop
.end method
