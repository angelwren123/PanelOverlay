.class public final Lbk/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbk/llIl;


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lbk/lIlIl;->o:Ljava/lang/String;

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lcom/bumptech/glide/Oo0;->o0Oo(C)Z

    .line 25
    move-result v0

    .line 26
    const-string v1, "String \'"

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lcom/bumptech/glide/Oo0;->o0Oo(C)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 46
    return-void

    .line 47
    :cond_0
    const-string v0, "\' ends with a digit"

    .line 49
    invoke-static {v1, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_1
    const-string v0, "\' starts with a digit"

    .line 65
    invoke-static {v1, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    const-string v0, "Empty string is not allowed"

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbk/lIlIl;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public o(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p1, "input"

    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lbk/lIlIl;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result p1

    .line 12
    add-int/2addr p1, p3

    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    if-le p1, v0, :cond_0

    .line 19
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 21
    new-instance p2, Lbk/l1I1;

    .line 23
    invoke-direct {p2, p0}, Lbk/l1I1;-><init>(Lbk/lIlIl;)V

    .line 26
    invoke-virtual {p1, p3, p2}, Lbk/II;->o(ILlj/o;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object p1, p0, Lbk/lIlIl;->o:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, p1, :cond_2

    .line 40
    add-int v1, p3, v0

    .line 42
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lbk/lIlIl;->o:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v2

    .line 52
    if-eq v1, v2, :cond_1

    .line 54
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 56
    new-instance v1, Lbk/ll11;

    .line 58
    invoke-direct {v1, p0, p2, p3, v0}, Lbk/ll11;-><init>(Lbk/lIlIl;Ljava/lang/CharSequence;II)V

    .line 61
    invoke-virtual {p1, p3, v1}, Lbk/II;->o(ILlj/o;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 71
    iget-object p2, p0, Lbk/lIlIl;->o:Ljava/lang/String;

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 76
    move-result p2

    .line 77
    add-int/2addr p2, p3

    .line 78
    invoke-virtual {p1, p2}, Lbk/II;->O(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lbk/lIlIl;->o:Ljava/lang/String;

    .line 10
    const/16 v2, 0x27

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
