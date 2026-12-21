.class public Ljk/______;
.super Ljk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final oO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljk/o;-><init>()V

    .line 9
    iput-object p1, p0, Ljk/______;->oO:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public Il()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/______;->oO:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public O()Z
    .locals 5

    .line 1
    iget v0, p0, Ljk/o;->o:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_4

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x20

    .line 24
    if-eq v3, v4, :cond_3

    .line 26
    const/16 v4, 0xa

    .line 28
    if-eq v3, v4, :cond_3

    .line 30
    const/16 v4, 0xd

    .line 32
    if-eq v3, v4, :cond_3

    .line 34
    const/16 v4, 0x9

    .line 36
    if-ne v3, v4, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput v0, p0, Ljk/o;->o:I

    .line 41
    const/16 v0, 0x2c

    .line 43
    if-eq v3, v0, :cond_2

    .line 45
    const/16 v0, 0x3a

    .line 47
    if-eq v3, v0, :cond_2

    .line 49
    const/16 v0, 0x5d

    .line 51
    if-eq v3, v0, :cond_2

    .line 53
    const/16 v0, 0x7d

    .line 55
    if-eq v3, v0, :cond_2

    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_2
    return v2

    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iput v0, p0, Ljk/o;->o:I

    .line 65
    return v2
.end method

.method public final bridge synthetic O0oo()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public OO(C)V
    .locals 6

    .line 1
    iget v0, p0, Ljk/o;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 7
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget v3, p0, Ljk/o;->o:I

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_3

    .line 19
    add-int/lit8 v4, v3, 0x1

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v3

    .line 25
    const/16 v5, 0x20

    .line 27
    if-eq v3, v5, :cond_2

    .line 29
    const/16 v5, 0xa

    .line 31
    if-eq v3, v5, :cond_2

    .line 33
    const/16 v5, 0xd

    .line 35
    if-eq v3, v5, :cond_2

    .line 37
    const/16 v5, 0x9

    .line 39
    if-ne v3, v5, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iput v4, p0, Ljk/o;->o:I

    .line 44
    if-ne v3, p1, :cond_1

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Ljk/o;->lI(C)V

    .line 50
    throw v1

    .line 51
    :cond_2
    :goto_1
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iput v2, p0, Ljk/o;->o:I

    .line 55
    invoke-virtual {p0, p1}, Ljk/o;->lI(C)V

    .line 58
    throw v1

    .line 59
    :cond_4
    invoke-virtual {p0, p1}, Ljk/o;->lI(C)V

    .line 62
    throw v1
.end method

.method public final OoOoO(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public oO()B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ljk/o;->o:I

    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    const/16 v3, 0xa

    .line 10
    if-eq v1, v2, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v1

    .line 24
    const/16 v4, 0x20

    .line 26
    if-eq v1, v4, :cond_1

    .line 28
    if-eq v1, v3, :cond_1

    .line 30
    const/16 v3, 0xd

    .line 32
    if-eq v1, v3, :cond_1

    .line 34
    const/16 v3, 0x9

    .line 36
    if-ne v1, v3, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iput v2, p0, Ljk/o;->o:I

    .line 41
    invoke-static {v1}, Ljk/o0;->o(C)B

    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_1
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Ljk/o;->o:I

    .line 54
    return v3
.end method

.method public oOoOo()I
    .locals 4

    .line 1
    iget v0, p0, Ljk/o;->o:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_2

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 23
    if-eq v2, v3, :cond_1

    .line 25
    const/16 v3, 0xa

    .line 27
    if-eq v2, v3, :cond_1

    .line 29
    const/16 v3, 0xd

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    const/16 v3, 0x9

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput v0, p0, Ljk/o;->o:I

    .line 42
    return v0
.end method

.method public oo()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x22

    .line 3
    invoke-virtual {p0, v0}, Ljk/______;->OO(C)V

    .line 6
    iget v3, p0, Ljk/o;->o:I

    .line 8
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v2, 0x22

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 24
    invoke-virtual {p0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Ljk/o0;->O(B)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Ljk/o;->o:I

    .line 34
    invoke-virtual {p0}, Ljk/______;->O0oo()Ljava/lang/CharSequence;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 41
    move-result v2

    .line 42
    if-eq v1, v2, :cond_1

    .line 44
    if-gez v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Ljk/______;->O0oo()Ljava/lang/CharSequence;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const-string v2, "EOF"

    .line 62
    :goto_1
    const-string v3, ", but had \'"

    .line 64
    const-string v4, "\' instead"

    .line 66
    const-string v5, "Expected "

    .line 68
    invoke-static {v5, v0, v3, v2, v4}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-static {p0, v0, v1, v2, v3}, Ljk/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)V

    .line 77
    new-instance v0, Lkotlin/oo00;

    .line 79
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 82
    throw v0

    .line 83
    :cond_2
    move v1, v3

    .line 84
    :goto_2
    if-ge v1, v0, :cond_4

    .line 86
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v2

    .line 94
    const/16 v4, 0x5c

    .line 96
    if-ne v2, v4, :cond_3

    .line 98
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    iget v2, p0, Ljk/o;->o:I

    .line 104
    invoke-virtual {p0, v0, v2, v1}, Ljk/o;->OO0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    add-int/lit8 v1, v0, 0x1

    .line 114
    iput v1, p0, Ljk/o;->o:I

    .line 116
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    const-string v1, "substring(...)"

    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    return-object v0
.end method

.method public oo00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "keyToMatch"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Ljk/o;->o:I

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljk/______;->oO()B

    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    :goto_0
    iput v0, p0, Ljk/o;->o:I

    .line 18
    invoke-virtual {p0}, Ljk/o;->o0o0()V

    .line 21
    return-object v3

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Ljk/o;->o0o0o(Z)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljk/o;->o0o0()V

    .line 36
    invoke-virtual {p0}, Ljk/______;->oO()B

    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x5

    .line 41
    if-eq p1, v1, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0, p2}, Ljk/o;->o0o0o(Z)Ljava/lang/String;

    .line 47
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    iput v0, p0, Ljk/o;->o:I

    .line 50
    invoke-virtual {p0}, Ljk/o;->o0o0()V

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    iput v0, p0, Ljk/o;->o:I

    .line 57
    invoke-virtual {p0}, Ljk/o;->o0o0()V

    .line 60
    throw p1
.end method
