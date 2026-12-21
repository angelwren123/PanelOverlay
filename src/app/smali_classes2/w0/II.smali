.class public final Lw0/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw0/II;->o:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()C
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/II;->o:Ljava/lang/String;

    .line 3
    iget v1, p0, Lw0/II;->O:I

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final OO(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw0/II;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-string p1, "expected int"

    .line 18
    invoke-virtual {p0, p1}, Lw0/II;->OO0(Ljava/lang/String;)Ljava/lang/Void;

    .line 21
    new-instance p1, Lkotlin/oo00;

    .line 23
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 26
    throw p1
.end method

.method public final OO0(Ljava/lang/String;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget v0, p0, Lw0/II;->O:I

    .line 3
    iget-object v1, p0, Lw0/II;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    new-instance v1, Lw0/lI;

    .line 15
    const-string v2, "Error while parsing source information: "

    .line 17
    const-string v3, " at "

    .line 19
    invoke-static {v2, p1, v3}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    move-result-object p1

    .line 23
    iget-object v2, p0, Lw0/II;->o:Ljava/lang/String;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "substring(...)"

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const/16 v2, 0x7c

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    iget-object v2, p0, Lw0/II;->o:Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v1, p1}, Lw0/lI;-><init>(Ljava/lang/String;)V

    .line 62
    throw v1
.end method

.method public final Oo(Ljava/lang/String;)V
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lw0/II;->O:I

    .line 3
    iget-object v1, p0, Lw0/II;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lw0/II;->o:Ljava/lang/String;

    .line 13
    iget v1, p0, Lw0/II;->O:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    iget v0, p0, Lw0/II;->O:I

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    iput v0, p0, Lw0/II;->O:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/II;->o:Ljava/lang/String;

    .line 3
    iget v1, p0, Lw0/II;->O:I

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "substring(...)"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Lw0/II;->O:I

    .line 3
    iget-object v1, p0, Lw0/II;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 3
    invoke-virtual {p0, v0}, Lw0/II;->oO(C)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "expected )"

    .line 12
    invoke-virtual {p0, v0}, Lw0/II;->OO0(Ljava/lang/String;)Ljava/lang/Void;

    .line 15
    new-instance v0, Lkotlin/oo00;

    .line 17
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 20
    throw v0
.end method

.method public final o0O(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lw0/II;->O:I

    .line 3
    invoke-virtual {p0, p1}, Lw0/II;->Oo(Ljava/lang/String;)V

    .line 6
    iget p1, p0, Lw0/II;->O:I

    .line 8
    if-le p1, v0, :cond_0

    .line 10
    iget-object v1, p0, Lw0/II;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "substring(...)"

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p1, ""

    .line 24
    return-object p1
.end method

.method public final oO(C)Z
    .locals 2

    .line 1
    iget v0, p0, Lw0/II;->O:I

    .line 3
    iget-object v1, p0, Lw0/II;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lw0/II;->o:Ljava/lang/String;

    .line 13
    iget v1, p0, Lw0/II;->O:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/II;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
