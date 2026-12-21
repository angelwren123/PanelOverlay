.class public final Ln0/Oo0;
.super Ln0/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _________:[Ljava/lang/Object;

.field private final __________:[Ljava/lang/Object;

.field public final l_:I

.field public final o_:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln0/o0;-><init>()V

    .line 4
    iput-object p1, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Ln0/Oo0;->o_:I

    .line 10
    iput p4, p0, Ln0/Oo0;->l_:I

    .line 12
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 15
    move-result p1

    .line 16
    const/16 p3, 0x20

    .line 18
    if-le p1, p3, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    const-string p4, "Trie-based persistent vector should have at least 33 elements, got "

    .line 29
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 35
    move-result p4

    .line 36
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 46
    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 49
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 52
    array-length p1, p2

    .line 53
    invoke-static {p1, p3}, Lrj/Il1;->II(II)I

    .line 56
    return-void
.end method

.method public static O0O0([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p2, p1}, Ln0/OoOoO;->o(II)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne p1, v2, :cond_0

    .line 9
    aget-object p1, p0, v0

    .line 11
    invoke-virtual {p3, p1}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 14
    move-object p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aget-object v3, p0, v0

    .line 18
    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast v3, [Ljava/lang/Object;

    .line 25
    sub-int/2addr p1, v2

    .line 26
    invoke-static {v3, p1, p2, p3}, Ln0/Oo0;->O0O0([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 32
    if-nez v0, :cond_1

    .line 34
    return-object v1

    .line 35
    :cond_1
    const/16 p2, 0x20

    .line 37
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    const-string p2, "copyOf(...)"

    .line 43
    invoke-static {p0, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    aput-object p1, p0, v0

    .line 48
    return-object p0
.end method

.method public static o0O([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p2, p1}, Ln0/OoOoO;->o(II)I

    .line 4
    move-result v0

    .line 5
    const-string v1, "copyOf(...)"

    .line 7
    const/16 v2, 0x20

    .line 9
    if-nez p1, :cond_1

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-array p1, v2, [Ljava/lang/Object;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :goto_0
    add-int/lit8 p2, v0, 0x1

    .line 25
    const/16 v1, 0x1f

    .line 27
    invoke-static {p0, p1, p2, v0, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 30
    aget-object p0, p0, v1

    .line 32
    invoke-virtual {p4, p0}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 35
    aput-object p3, p1, v0

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    add-int/lit8 p1, p1, -0x5

    .line 47
    aget-object v1, p0, v0

    .line 49
    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 51
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    check-cast v1, [Ljava/lang/Object;

    .line 56
    invoke-static {v1, p1, p2, p3, p4}, Ln0/Oo0;->o0O([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v3, v0

    .line 62
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    if-ge v0, v2, :cond_2

    .line 66
    aget-object p2, v3, v0

    .line 68
    if-eqz p2, :cond_2

    .line 70
    aget-object p2, p0, v0

    .line 72
    invoke-static {p2, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast p2, [Ljava/lang/Object;

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-virtual {p4}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {p2, p1, p3, v1, p4}, Ln0/Oo0;->o0O([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v3, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-object v3
.end method

.method public static oOoOo([Ljava/lang/Object;Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p3, p2}, Ln0/OoOoO;->o(II)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 7
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, "copyOf(...)"

    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    if-nez p2, :cond_0

    .line 18
    aput-object p1, p0, v0

    .line 20
    return-object p0

    .line 21
    :cond_0
    aget-object v1, p0, v0

    .line 23
    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 30
    add-int/lit8 p2, p2, -0x5

    .line 32
    invoke-static {v1, p1, p2, p3}, Ln0/Oo0;->oOoOo([Ljava/lang/Object;Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    aput-object p1, p0, v0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Ln0/Oo0;->o_:I

    .line 3
    return v0
.end method

.method public O00(I)Lm0/o0o0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    invoke-virtual {p0}, Ln0/Oo0;->OoOoO()I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Ln0/Oo0;->l_:I

    .line 14
    if-lt p1, v0, :cond_0

    .line 16
    iget-object v2, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    .line 18
    sub-int/2addr p1, v0

    .line 19
    invoke-virtual {p0, v2, v0, v1, p1}, Ln0/Oo0;->o0o0o([Ljava/lang/Object;III)Ln0/o0;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v2, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    .line 26
    new-instance v3, Ln0/o0O;

    .line 28
    iget-object v4, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 30
    const/4 v5, 0x0

    .line 31
    aget-object v4, v4, v5

    .line 33
    invoke-direct {v3, v4}, Ln0/o0O;-><init>(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0, v2, v1, p1, v3}, Ln0/Oo0;->O0O0O([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, v0, v1, v5}, Ln0/Oo0;->o0o0o([Ljava/lang/Object;III)Ln0/o0;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final O0O0O([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p3, p2}, Ln0/OoOoO;->o(II)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 7
    const-string v2, "copyOf(...)"

    .line 9
    const/16 v3, 0x20

    .line 11
    if-nez p2, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-array p2, v3, [Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :goto_0
    add-int/lit8 p3, v0, 0x1

    .line 27
    invoke-static {p1, p2, v0, p3, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 30
    invoke-virtual {p4}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 33
    move-result-object p3

    .line 34
    aput-object p3, p2, v1

    .line 36
    aget-object p1, p1, v0

    .line 38
    invoke-virtual {p4, p1}, Ln0/o0O;->O(Ljava/lang/Object;)V

    .line 41
    return-object p2

    .line 42
    :cond_1
    aget-object v4, p1, v1

    .line 44
    if-nez v4, :cond_2

    .line 46
    invoke-virtual {p0}, Ln0/Oo0;->OoOoO()I

    .line 49
    move-result v1

    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 52
    invoke-static {v1, p2}, Ln0/OoOoO;->o(II)I

    .line 55
    move-result v1

    .line 56
    :cond_2
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    add-int/lit8 p2, p2, -0x5

    .line 65
    add-int/lit8 v2, v0, 0x1

    .line 67
    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 69
    if-gt v2, v1, :cond_3

    .line 71
    :goto_1
    aget-object v4, p1, v1

    .line 73
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    check-cast v4, [Ljava/lang/Object;

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {p0, v4, p2, v5, p4}, Ln0/Oo0;->O0O0O([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    aput-object v4, p1, v1

    .line 85
    if-eq v1, v2, :cond_3

    .line 87
    add-int/lit8 v1, v1, -0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    aget-object v1, p1, v0

    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    check-cast v1, [Ljava/lang/Object;

    .line 97
    invoke-virtual {p0, v1, p2, p3, p4}, Ln0/Oo0;->O0O0O([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    aput-object p2, p1, v0

    .line 103
    return-object p1
.end method

.method public final O0oo([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ln0/Oo0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x5

    .line 7
    const/4 v1, 0x1

    .line 8
    iget v2, p0, Ln0/Oo0;->l_:I

    .line 10
    shl-int v3, v1, v2

    .line 12
    if-le v0, v3, :cond_0

    .line 14
    invoke-static {p1}, Ln0/OoOoO;->o0(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    add-int/lit8 v2, v2, 0x5

    .line 20
    invoke-virtual {p0, v2, p1, p2}, Ln0/Oo0;->oo00(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ln0/Oo0;

    .line 26
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v1

    .line 31
    invoke-direct {p2, p1, p3, v0, v2}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 34
    return-object p2

    .line 35
    :cond_0
    invoke-virtual {p0, v2, p1, p2}, Ln0/Oo0;->oo00(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ln0/Oo0;

    .line 41
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    invoke-direct {p2, p1, p3, v0, v2}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 49
    return-object p2
.end method

.method public Oo()Ln0/o00;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln0/o00;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln0/o00;

    .line 3
    iget-object v1, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 7
    iget v3, p0, Ln0/Oo0;->l_:I

    .line 9
    invoke-direct {v0, p0, v1, v2, v3}, Ln0/o00;-><init>(Lm0/o0o0;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 12
    return-object v0
.end method

.method public final OoOoO()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    and-int/lit8 v0, v0, -0x20

    .line 9
    return v0
.end method

.method public add(ILjava/lang/Object;)Lm0/o0o0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    invoke-static {p1, v0}, Lr0/oo;->O(II)V

    .line 8
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 9
    invoke-virtual {p0, p2}, Ln0/Oo0;->add(Ljava/lang/Object;)Lm0/o0o0;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ln0/Oo0;->OoOoO()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 11
    iget-object v1, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, v1, p1}, Ln0/Oo0;->oo0(Ljava/lang/Object;[Ljava/lang/Object;I)Ln0/Oo0;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    new-instance v0, Ln0/o0O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0/o0O;-><init>(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    iget v2, p0, Ln0/Oo0;->l_:I

    invoke-static {v1, v2, p1, p2, v0}, Ln0/Oo0;->o0O([Ljava/lang/Object;IILjava/lang/Object;Ln0/o0O;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0}, Ln0/o0O;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ln0/Oo0;->oo0(Ljava/lang/Object;[Ljava/lang/Object;I)Ln0/Oo0;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/Object;)Lm0/o0o0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    invoke-virtual {p0}, Ln0/Oo0;->OoOoO()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v2, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    aput-object p1, v1, v0

    .line 4
    new-instance p1, Ln0/Oo0;

    iget-object v0, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Ln0/Oo0;->l_:I

    invoke-direct {p1, v0, v1, v2, v3}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Ln0/OoOoO;->o0(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 6
    iget-object v0, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    iget-object v1, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, p1}, Ln0/Oo0;->O0oo([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ln0/Oo0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic builder()Lm0/o00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln0/Oo0;->Oo()Ln0/o00;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    invoke-virtual {p0}, Ln0/Oo0;->OoOoO()I

    .line 11
    move-result v0

    .line 12
    if-gt v0, p1, :cond_0

    .line 14
    iget-object v0, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    .line 19
    iget v1, p0, Ln0/Oo0;->l_:I

    .line 21
    :goto_0
    if-lez v1, :cond_1

    .line 23
    invoke-static {p1, v1}, Ln0/OoOoO;->o(II)I

    .line 26
    move-result v2

    .line 27
    aget-object v0, v0, v2

    .line 29
    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 36
    add-int/lit8 v1, v1, -0x5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    .line 41
    aget-object p1, v0, p1

    .line 43
    return-object p1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->O(II)V

    .line 8
    new-instance v1, Ln0/o0o0;

    .line 10
    iget-object v2, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 17
    move-result v5

    .line 18
    iget v0, p0, Ln0/Oo0;->l_:I

    .line 20
    div-int/lit8 v0, v0, 0x5

    .line 22
    add-int/lit8 v6, v0, 0x1

    .line 24
    move v4, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Ln0/o0o0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 28
    return-object v1
.end method

.method public o0Oo(Llj/OoOoO;)Lm0/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln0/Oo0;->Oo()Ln0/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ln0/o00;->llIl(Llj/OoOoO;)Z

    .line 8
    invoke-virtual {v0}, Ln0/o00;->build()Lm0/o0o0;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final o0o0o([Ljava/lang/Object;III)Ln0/o0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "copyOf(...)"

    .line 9
    const/16 v3, 0x20

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v0, v4, :cond_3

    .line 14
    if-nez p3, :cond_1

    .line 16
    array-length p2, p1

    .line 17
    const/16 p3, 0x21

    .line 19
    if-ne p2, p3, :cond_0

    .line 21
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :cond_0
    new-instance p2, Ln0/oo00;

    .line 30
    invoke-direct {p2, p1}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    .line 33
    return-object p2

    .line 34
    :cond_1
    new-instance p4, Ln0/o0O;

    .line 36
    invoke-direct {p4, v1}, Ln0/o0O;-><init>(Ljava/lang/Object;)V

    .line 39
    add-int/lit8 v0, p2, -0x1

    .line 41
    invoke-static {p1, p3, v0, p4}, Ln0/Oo0;->O0O0([Ljava/lang/Object;IILn0/o0O;)[Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p4}, Ln0/o0O;->o()Ljava/lang/Object;

    .line 51
    move-result-object p4

    .line 52
    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    check-cast p4, [Ljava/lang/Object;

    .line 59
    aget-object v1, p1, v4

    .line 61
    if-nez v1, :cond_2

    .line 63
    const/4 v1, 0x0

    .line 64
    aget-object p1, p1, v1

    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 71
    new-instance v0, Ln0/Oo0;

    .line 73
    add-int/lit8 p3, p3, -0x5

    .line 75
    invoke-direct {v0, p1, p4, p2, p3}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 78
    return-object v0

    .line 79
    :cond_2
    new-instance v0, Ln0/Oo0;

    .line 81
    invoke-direct {v0, p1, p4, p2, p3}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 84
    return-object v0

    .line 85
    :cond_3
    iget-object v5, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 87
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    add-int/lit8 v2, v0, -0x1

    .line 96
    if-ge p4, v2, :cond_4

    .line 98
    iget-object v5, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 100
    add-int/lit8 v6, p4, 0x1

    .line 102
    invoke-static {v5, v3, p4, v6, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 105
    :cond_4
    aput-object v1, v3, v2

    .line 107
    new-instance p4, Ln0/Oo0;

    .line 109
    add-int/2addr p2, v0

    .line 110
    sub-int/2addr p2, v4

    .line 111
    invoke-direct {p4, p1, v3, p2, p3}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 114
    return-object p4
.end method

.method public final oo0(Ljava/lang/Object;[Ljava/lang/Object;I)Ln0/Oo0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ln0/Oo0;->OoOoO()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 12
    const/16 v2, 0x20

    .line 14
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    const-string v3, "copyOf(...)"

    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    if-ge v0, v2, :cond_0

    .line 25
    iget-object v2, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 27
    add-int/lit8 v3, p3, 0x1

    .line 29
    invoke-static {v2, v1, v3, p3, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 32
    aput-object p1, v1, p3

    .line 34
    new-instance p1, Ln0/Oo0;

    .line 36
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 39
    move-result p3

    .line 40
    add-int/lit8 p3, p3, 0x1

    .line 42
    iget v0, p0, Ln0/Oo0;->l_:I

    .line 44
    invoke-direct {p1, p2, v1, p3, v0}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 47
    return-object p1

    .line 48
    :cond_0
    iget-object v2, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 50
    const/16 v3, 0x1f

    .line 52
    aget-object v3, v2, v3

    .line 54
    add-int/lit8 v4, p3, 0x1

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 58
    invoke-static {v2, v1, v4, p3, v0}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 61
    aput-object p1, v1, p3

    .line 63
    invoke-static {v3}, Ln0/OoOoO;->o0(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p2, v1, p1}, Ln0/Oo0;->O0oo([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ln0/Oo0;

    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final oo00(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    invoke-static {v0, p1}, Ln0/OoOoO;->o(II)I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 13
    if-eqz p2, :cond_0

    .line 15
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    const-string v2, "copyOf(...)"

    .line 21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    if-nez p2, :cond_1

    .line 26
    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 28
    :cond_1
    const/4 v1, 0x5

    .line 29
    if-ne p1, v1, :cond_2

    .line 31
    aput-object p3, p2, v0

    .line 33
    return-object p2

    .line 34
    :cond_2
    aget-object v2, p2, v0

    .line 36
    check-cast v2, [Ljava/lang/Object;

    .line 38
    sub-int/2addr p1, v1

    .line 39
    invoke-virtual {p0, p1, v2, p3}, Ln0/Oo0;->oo00(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    aput-object p1, p2, v0

    .line 45
    return-object p2
.end method

.method public set(ILjava/lang/Object;)Lm0/o0o0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    invoke-virtual {p0}, Ln0/Oo0;->OoOoO()I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Ln0/Oo0;->l_:I

    .line 14
    if-gt v0, p1, :cond_0

    .line 16
    iget-object v0, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 18
    const/16 v2, 0x20

    .line 20
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "copyOf(...)"

    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    and-int/lit8 p1, p1, 0x1f

    .line 31
    aput-object p2, v0, p1

    .line 33
    new-instance p1, Ln0/Oo0;

    .line 35
    iget-object p2, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    .line 37
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 40
    move-result v2

    .line 41
    invoke-direct {p1, p2, v0, v2, v1}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 44
    return-object p1

    .line 45
    :cond_0
    iget-object v0, p0, Ln0/Oo0;->_________:[Ljava/lang/Object;

    .line 47
    invoke-static {v0, p2, v1, p1}, Ln0/Oo0;->oOoOo([Ljava/lang/Object;Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ln0/Oo0;

    .line 53
    iget-object v0, p0, Ln0/Oo0;->__________:[Ljava/lang/Object;

    .line 55
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 58
    move-result v2

    .line 59
    invoke-direct {p2, p1, v0, v2, v1}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 62
    return-object p2
.end method
