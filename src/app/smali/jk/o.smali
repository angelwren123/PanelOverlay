.class public abstract Ljk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljk/lll1;

.field public o:I

.field private o0:Ljava/lang/String;

.field private oo:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljk/lll1;

    .line 6
    invoke-direct {v0}, Ljk/lll1;-><init>()V

    .line 9
    iput-object v0, p0, Ljk/o;->O:Ljk/lll1;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iput-object v0, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 18
    return-void
.end method

.method public static synthetic OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p2, p0, Ljk/o;->o:I

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    if-eqz p4, :cond_1

    .line 11
    const-string p3, ""

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ljk/o;->oOoO(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    .line 16
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljk/o;->oOoOo()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x2c

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    iget v0, p0, Ljk/o;->o:I

    .line 29
    const/4 v1, 0x1

    .line 30
    add-int/2addr v0, v1

    .line 31
    iput v0, p0, Ljk/o;->o:I

    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public abstract O()Z
.end method

.method public final O00(II)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 10
    iget-object p1, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-string p2, "toString(...)"

    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    return-object p1
.end method

.method public final O0O0(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iget v1, p0, Ljk/o;->o:I

    .line 9
    invoke-virtual {p0, v0, v1}, Ljk/o;->l(II)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-static/range {v2 .. v7}, Lkotlin/text/lIlIl;->O2(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 21
    move-result p1

    .line 22
    new-instance v0, Ljk/Il;

    .line 24
    const-string v1, "\' at offset "

    .line 26
    const-string v2, " at path: "

    .line 28
    const-string v4, "Encountered an unknown key \'"

    .line 30
    invoke-static {p1, v4, v3, v1, v2}, Llll1/llIl;->o0Oo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Ljk/o;->O:Ljk/lll1;

    .line 36
    invoke-virtual {v2}, Ljk/lll1;->o()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, p1}, Ljk/lI1;->o0O(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Ljk/Il;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0
.end method

.method public O0O0O()B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ljk/o;->o:I

    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Ljk/o;->OoOoO(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x9

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    if-eq v2, v3, :cond_0

    .line 26
    const/16 v3, 0xd

    .line 28
    if-eq v2, v3, :cond_0

    .line 30
    const/16 v3, 0x20

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    iput v1, p0, Ljk/o;->o:I

    .line 36
    invoke-static {v2}, Ljk/o0;->o(C)B

    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Ljk/o;->o:I

    .line 46
    return v3
.end method

.method public abstract O0oo()Ljava/lang/CharSequence;
.end method

.method public abstract OO(C)V
.end method

.method public final OO0(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/16 v3, 0x22

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v3, :cond_8

    .line 17
    const/16 v3, 0x5c

    .line 19
    const/4 v5, 0x4

    .line 20
    const-string v6, "Unexpected EOF"

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, -0x1

    .line 24
    if-ne v0, v3, :cond_5

    .line 26
    iget-object v0, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 35
    add-int/lit8 p3, p3, 0x1

    .line 37
    invoke-virtual {p0, p3}, Ljk/o;->OoOoO(I)I

    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x6

    .line 42
    if-eq p2, v8, :cond_4

    .line 44
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 47
    move-result-object v0

    .line 48
    add-int/lit8 v2, p2, 0x1

    .line 50
    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    move-result p2

    .line 54
    const/16 v0, 0x75

    .line 56
    if-ne p2, v0, :cond_0

    .line 58
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, v2, p2}, Ljk/o;->o(ILjava/lang/CharSequence;)I

    .line 65
    move-result v2

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    if-ge p2, v0, :cond_1

    .line 69
    sget-object v0, Ljk/o0o0;->O:[C

    .line 71
    aget-char v0, v0, p2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v0, v1

    .line 75
    :goto_1
    if-eqz v0, :cond_3

    .line 77
    iget-object p2, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    :goto_2
    invoke-virtual {p0, v2}, Ljk/o;->OoOoO(I)I

    .line 85
    move-result p2

    .line 86
    if-eq p2, v8, :cond_2

    .line 88
    :goto_3
    move p3, p2

    .line 89
    move v2, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    invoke-static {p0, v6, p2, v7, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    const-string v0, "Invalid escaped char \'"

    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    const/16 p2, 0x27

    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1, v1, v7, p3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :cond_4
    const-string p1, "Expected escape sequence to continue, got EOF"

    .line 122
    invoke-static {p0, p1, v1, v7, p3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 129
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 132
    move-result v0

    .line 133
    if-lt p3, v0, :cond_7

    .line 135
    iget-object v0, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0, p3}, Ljk/o;->OoOoO(I)I

    .line 147
    move-result p2

    .line 148
    if-eq p2, v8, :cond_6

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-static {p0, v6, p2, v7, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 154
    move-result-object p1

    .line 155
    throw p1

    .line 156
    :cond_7
    :goto_4
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 159
    move-result v0

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_8
    if-nez v2, :cond_9

    .line 164
    invoke-virtual {p0, p2, p3}, Ljk/o;->l(II)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-virtual {p0, p2, p3}, Ljk/o;->O00(II)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    :goto_5
    add-int/2addr p3, v4

    .line 174
    iput p3, p0, Ljk/o;->o:I

    .line 176
    return-object p1
.end method

.method public final Oo(B)B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljk/o;->oO()B

    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_2

    .line 7
    invoke-static {p1}, Ljk/o0;->O(B)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Ljk/o;->o:I

    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 15
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result v2

    .line 23
    if-eq v0, v2, :cond_1

    .line 25
    if-gez v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-string v0, "EOF"

    .line 43
    :goto_1
    const-string v2, ", but had \'"

    .line 45
    const-string v3, "\' instead"

    .line 47
    const-string v4, "Expected "

    .line 49
    invoke-static {v4, p1, v2, v0, v3}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {p0, p1, v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 58
    move-result-object p1

    .line 59
    throw p1

    .line 60
    :cond_2
    return v0
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljk/o;->o0:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Ljk/o;->o0:Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljk/o;->oo()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public abstract OoOoO(I)I
.end method

.method public l(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final lI(C)V
    .locals 5

    .line 1
    iget v0, p0, Ljk/o;->o:I

    .line 3
    if-lez v0, :cond_1

    .line 5
    const/16 v1, 0x22

    .line 7
    if-ne p1, v1, :cond_1

    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 11
    :try_start_0
    iput v1, p0, Ljk/o;->o:I

    .line 13
    invoke-virtual {p0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iput v0, p0, Ljk/o;->o:I

    .line 19
    const-string v0, "null"

    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, p0, Ljk/o;->o:I

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 32
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 34
    const-string v1, "Expected string literal but \'null\' literal was found"

    .line 36
    invoke-virtual {p0, v1, p1, v0}, Ljk/o;->oOoO(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    .line 39
    new-instance p1, Lkotlin/oo00;

    .line 41
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iput v0, p0, Ljk/o;->o:I

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    invoke-static {p1}, Ljk/o0;->o(C)B

    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljk/o0;->O(B)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    iget v0, p0, Ljk/o;->o:I

    .line 59
    add-int/lit8 v1, v0, -0x1

    .line 61
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 68
    move-result v2

    .line 69
    if-eq v0, v2, :cond_3

    .line 71
    if-gez v1, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    const-string v0, "EOF"

    .line 89
    :goto_2
    const-string v2, ", but had \'"

    .line 91
    const-string v3, "\' instead"

    .line 93
    const-string v4, "Expected "

    .line 95
    invoke-static {v4, p1, v2, v0, v3}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-static {p0, p1, v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 104
    move-result-object p1

    .line 105
    throw p1
.end method

.method public final ll(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljk/o;->oOoOo()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ljk/o;->OoOoO(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-lt v1, v3, :cond_5

    .line 22
    const/4 v4, -0x1

    .line 23
    if-ne v0, v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v2

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 29
    const-string v5, "null"

    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 38
    move-result-object v6

    .line 39
    add-int v7, v0, v4

    .line 41
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    move-result v6

    .line 45
    if-eq v5, v6, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-le v1, v3, :cond_3

    .line 53
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 56
    move-result-object v1

    .line 57
    add-int/lit8 v4, v0, 0x4

    .line 59
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljk/o0;->o(C)B

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v1, 0x1

    .line 71
    if-eqz p1, :cond_4

    .line 73
    add-int/2addr v0, v3

    .line 74
    iput v0, p0, Ljk/o;->o:I

    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    :goto_1
    return v2
.end method

.method public final o(ILjava/lang/CharSequence;)I
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x4

    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    iput p1, p0, Ljk/o;->o:I

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result p1

    .line 15
    if-ge v0, p1, :cond_0

    .line 17
    iget p1, p0, Ljk/o;->o:I

    .line 19
    invoke-virtual {p0, p1, p2}, Ljk/o;->o(ILjava/lang/CharSequence;)I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x6

    .line 26
    const-string v0, "Unexpected EOF during unicode escape"

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v0, v1, p1, p2}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0, p1, p2}, Ljk/o;->o0Oo(ILjava/lang/CharSequence;)I

    .line 39
    move-result v2

    .line 40
    shl-int/lit8 v2, v2, 0xc

    .line 42
    add-int/lit8 v3, p1, 0x1

    .line 44
    invoke-virtual {p0, v3, p2}, Ljk/o;->o0Oo(ILjava/lang/CharSequence;)I

    .line 47
    move-result v3

    .line 48
    shl-int/lit8 v3, v3, 0x8

    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int/lit8 v3, p1, 0x2

    .line 53
    invoke-virtual {p0, v3, p2}, Ljk/o;->o0Oo(ILjava/lang/CharSequence;)I

    .line 56
    move-result v3

    .line 57
    shl-int/lit8 v3, v3, 0x4

    .line 59
    add-int/2addr v2, v3

    .line 60
    add-int/lit8 p1, p1, 0x3

    .line 62
    invoke-virtual {p0, p1, p2}, Ljk/o;->o0Oo(ILjava/lang/CharSequence;)I

    .line 65
    move-result p1

    .line 66
    add-int/2addr p1, v2

    .line 67
    int-to-char p1, p1

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    return v0
.end method

.method public final o0(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lt v0, v1, :cond_2

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    move v1, v4

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v5

    .line 30
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 33
    move-result-object v6

    .line 34
    add-int v7, p1, v1

    .line 36
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    move-result v6

    .line 40
    or-int/lit8 v6, v6, 0x20

    .line 42
    if-ne v5, v6, :cond_0

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const/16 p2, 0x27

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1, v4, v3, v2}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 73
    move-result-object p1

    .line 74
    throw p1

    .line 75
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    move-result p2

    .line 79
    add-int/2addr p2, p1

    .line 80
    iput p2, p0, Ljk/o;->o:I

    .line 82
    return-void

    .line 83
    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    .line 85
    invoke-static {p0, p1, v4, v3, v2}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 88
    move-result-object p1

    .line 89
    throw p1
.end method

.method public final o00()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Ljk/o;->o:I

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x22

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x6

    .line 32
    const-string v2, "Unexpected \'null\' value instead of string literal"

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v2, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final o0O()J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljk/o;->oOoOo()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljk/o;->OoOoO(I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v2

    .line 19
    const-string v3, "EOF"

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ge v1, v2, :cond_1d

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_1d

    .line 29
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    move-result v2

    .line 37
    const/16 v7, 0x22

    .line 39
    if-ne v2, v7, :cond_1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v2

    .line 51
    if-eq v1, v2, :cond_0

    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v3, v6, v5, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 58
    move-result-object v1

    .line 59
    throw v1

    .line 60
    :cond_1
    move v2, v6

    .line 61
    :goto_0
    move v11, v1

    .line 62
    move v8, v6

    .line 63
    move v12, v8

    .line 64
    move v13, v12

    .line 65
    const-wide/16 v9, 0x0

    .line 67
    const-wide/16 v14, 0x0

    .line 69
    const-wide/16 v16, 0x0

    .line 71
    :goto_1
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 74
    move-result-object v18

    .line 75
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    .line 78
    move-result v7

    .line 79
    const-string v4, "Numeric value overflow"

    .line 81
    if-eq v11, v7, :cond_e

    .line 83
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v7, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 90
    move-result v7

    .line 91
    const/16 v5, 0x65

    .line 93
    if-eq v7, v5, :cond_3

    .line 95
    const/16 v5, 0x45

    .line 97
    if-ne v7, v5, :cond_2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move/from16 v19, v2

    .line 102
    const/4 v5, 0x6

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    if-nez v12, :cond_2

    .line 106
    if-eq v11, v1, :cond_4

    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 110
    const/4 v4, 0x6

    .line 111
    const/4 v5, 0x0

    .line 112
    const/16 v7, 0x22

    .line 114
    const/4 v8, 0x1

    .line 115
    const/4 v12, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    const-string v2, "Unexpected symbol "

    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    const-string v2, " in numeric literal"

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v5, 0x6

    .line 138
    invoke-static {v0, v1, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 141
    move-result-object v1

    .line 142
    throw v1

    .line 143
    :goto_3
    const-string v2, "Unexpected symbol \'-\' in numeric literal"

    .line 145
    const/16 v5, 0x2d

    .line 147
    if-ne v7, v5, :cond_6

    .line 149
    if-eqz v12, :cond_6

    .line 151
    if-eq v11, v1, :cond_5

    .line 153
    add-int/lit8 v11, v11, 0x1

    .line 155
    move v8, v6

    .line 156
    move/from16 v2, v19

    .line 158
    :goto_4
    const/4 v4, 0x6

    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_5
    const/16 v7, 0x22

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x6

    .line 165
    invoke-static {v0, v2, v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 168
    move-result-object v1

    .line 169
    throw v1

    .line 170
    :cond_6
    const/16 v5, 0x2b

    .line 172
    if-ne v7, v5, :cond_8

    .line 174
    if-eqz v12, :cond_8

    .line 176
    if-eq v11, v1, :cond_7

    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 180
    move/from16 v2, v19

    .line 182
    const/4 v4, 0x6

    .line 183
    const/4 v5, 0x0

    .line 184
    const/16 v7, 0x22

    .line 186
    const/4 v8, 0x1

    .line 187
    goto :goto_1

    .line 188
    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v5, 0x6

    .line 192
    invoke-static {v0, v1, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 195
    move-result-object v1

    .line 196
    throw v1

    .line 197
    :cond_8
    move/from16 v20, v12

    .line 199
    const/4 v12, 0x0

    .line 200
    const/16 v5, 0x2d

    .line 202
    if-ne v7, v5, :cond_a

    .line 204
    if-ne v11, v1, :cond_9

    .line 206
    add-int/lit8 v11, v11, 0x1

    .line 208
    move-object v5, v12

    .line 209
    move/from16 v2, v19

    .line 211
    move/from16 v12, v20

    .line 213
    const/4 v4, 0x6

    .line 214
    const/16 v7, 0x22

    .line 216
    const/4 v13, 0x1

    .line 217
    goto/16 :goto_1

    .line 219
    :cond_9
    const/4 v5, 0x6

    .line 220
    invoke-static {v0, v2, v6, v12, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 223
    move-result-object v1

    .line 224
    throw v1

    .line 225
    :cond_a
    invoke-static {v7}, Ljk/o0;->o(C)B

    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_f

    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 233
    add-int/lit8 v2, v7, -0x30

    .line 235
    if-ltz v2, :cond_d

    .line 237
    const/16 v5, 0xa

    .line 239
    if-ge v2, v5, :cond_d

    .line 241
    if-eqz v20, :cond_b

    .line 243
    int-to-long v4, v5

    .line 244
    mul-long/2addr v9, v4

    .line 245
    int-to-long v4, v2

    .line 246
    add-long/2addr v9, v4

    .line 247
    move/from16 v2, v19

    .line 249
    move/from16 v12, v20

    .line 251
    goto :goto_4

    .line 252
    :cond_b
    int-to-long v6, v5

    .line 253
    mul-long/2addr v14, v6

    .line 254
    int-to-long v5, v2

    .line 255
    sub-long/2addr v14, v5

    .line 256
    cmp-long v2, v14, v16

    .line 258
    if-gtz v2, :cond_c

    .line 260
    move/from16 v2, v19

    .line 262
    move/from16 v12, v20

    .line 264
    const/4 v4, 0x6

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    const/4 v2, 0x0

    .line 269
    const/4 v5, 0x6

    .line 270
    const/4 v12, 0x0

    .line 271
    invoke-static {v0, v4, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 274
    move-result-object v1

    .line 275
    throw v1

    .line 276
    :cond_d
    move v12, v6

    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v5, 0x6

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    const-string v3, "Unexpected symbol \'"

    .line 283
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    const-string v3, "\' in numeric literal"

    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v1

    .line 298
    invoke-static {v0, v1, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 301
    move-result-object v1

    .line 302
    throw v1

    .line 303
    :cond_e
    move/from16 v19, v2

    .line 305
    move/from16 v20, v12

    .line 307
    :cond_f
    if-eq v11, v1, :cond_10

    .line 309
    const/4 v2, 0x1

    .line 310
    goto :goto_6

    .line 311
    :cond_10
    const/4 v2, 0x0

    .line 312
    :goto_6
    if-eq v1, v11, :cond_11

    .line 314
    if-eqz v13, :cond_12

    .line 316
    add-int/lit8 v5, v11, -0x1

    .line 318
    if-eq v1, v5, :cond_11

    .line 320
    goto :goto_7

    .line 321
    :cond_11
    const/4 v2, 0x0

    .line 322
    const/4 v5, 0x6

    .line 323
    const/4 v12, 0x0

    .line 324
    goto/16 :goto_b

    .line 326
    :cond_12
    :goto_7
    if-eqz v19, :cond_15

    .line 328
    if-eqz v2, :cond_14

    .line 330
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 337
    move-result v1

    .line 338
    const/16 v2, 0x22

    .line 340
    if-ne v1, v2, :cond_13

    .line 342
    add-int/lit8 v11, v11, 0x1

    .line 344
    goto :goto_8

    .line 345
    :cond_13
    const-string v1, "Expected closing quotation mark"

    .line 347
    const/4 v2, 0x0

    .line 348
    const/4 v5, 0x6

    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-static {v0, v1, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 353
    move-result-object v1

    .line 354
    throw v1

    .line 355
    :cond_14
    const/4 v2, 0x0

    .line 356
    const/4 v5, 0x6

    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-static {v0, v3, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 361
    move-result-object v1

    .line 362
    throw v1

    .line 363
    :cond_15
    :goto_8
    iput v11, v0, Ljk/o;->o:I

    .line 365
    if-eqz v20, :cond_1a

    .line 367
    long-to-double v1, v14

    .line 368
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 370
    if-nez v8, :cond_16

    .line 372
    long-to-double v7, v9

    .line 373
    neg-double v7, v7

    .line 374
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 377
    move-result-wide v5

    .line 378
    goto :goto_9

    .line 379
    :cond_16
    const/4 v3, 0x1

    .line 380
    if-ne v8, v3, :cond_19

    .line 382
    long-to-double v7, v9

    .line 383
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 386
    move-result-wide v5

    .line 387
    :goto_9
    mul-double/2addr v1, v5

    .line 388
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 390
    cmpl-double v3, v1, v5

    .line 392
    if-gtz v3, :cond_18

    .line 394
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 396
    cmpg-double v3, v1, v5

    .line 398
    if-ltz v3, :cond_18

    .line 400
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 403
    move-result-wide v5

    .line 404
    cmpg-double v3, v5, v1

    .line 406
    if-nez v3, :cond_17

    .line 408
    double-to-long v14, v1

    .line 409
    goto :goto_a

    .line 410
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 412
    const-string v4, "Can\'t convert "

    .line 414
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 420
    const-string v1, " to Long"

    .line 422
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    move-result-object v1

    .line 429
    const/4 v2, 0x0

    .line 430
    const/4 v5, 0x6

    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static {v0, v1, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 435
    move-result-object v1

    .line 436
    throw v1

    .line 437
    :cond_18
    const/4 v2, 0x0

    .line 438
    const/4 v5, 0x6

    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-static {v0, v4, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 443
    move-result-object v1

    .line 444
    throw v1

    .line 445
    :cond_19
    new-instance v1, Lkotlin/II;

    .line 447
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 450
    throw v1

    .line 451
    :cond_1a
    :goto_a
    if-eqz v13, :cond_1b

    .line 453
    return-wide v14

    .line 454
    :cond_1b
    const-wide/high16 v1, -0x8000000000000000L

    .line 456
    cmp-long v1, v14, v1

    .line 458
    if-eqz v1, :cond_1c

    .line 460
    neg-long v1, v14

    .line 461
    return-wide v1

    .line 462
    :cond_1c
    const/4 v2, 0x0

    .line 463
    const/4 v5, 0x6

    .line 464
    const/4 v12, 0x0

    .line 465
    invoke-static {v0, v4, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 468
    move-result-object v1

    .line 469
    throw v1

    .line 470
    :goto_b
    const-string v1, "Expected numeric literal"

    .line 472
    invoke-static {v0, v1, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 475
    move-result-object v1

    .line 476
    throw v1

    .line 477
    :cond_1d
    move-object v2, v5

    .line 478
    move v12, v6

    .line 479
    move v5, v4

    .line 480
    invoke-static {v0, v3, v12, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 483
    move-result-object v1

    .line 484
    throw v1
.end method

.method public final o0Oo(ILjava/lang/CharSequence;)I
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 7
    if-gt p2, p1, :cond_0

    .line 9
    const/16 v0, 0x3a

    .line 11
    if-ge p1, v0, :cond_0

    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 p2, 0x61

    .line 17
    if-gt p2, p1, :cond_1

    .line 19
    const/16 p2, 0x67

    .line 21
    if-ge p1, p2, :cond_1

    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 25
    return p1

    .line 26
    :cond_1
    const/16 p2, 0x41

    .line 28
    if-gt p2, p1, :cond_2

    .line 30
    const/16 p2, 0x47

    .line 32
    if-ge p1, p2, :cond_2

    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, "\' in unicode escape"

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p0, p1, v1, p2, v0}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method

.method public final o0o0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljk/o;->o0:Ljava/lang/String;

    .line 4
    return-void
.end method

.method public final o0o0o(Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljk/o;->O0O0O()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    if-eq v0, v2, :cond_0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eq v0, v2, :cond_2

    .line 21
    return-object v1

    .line 22
    :cond_2
    invoke-virtual {p0}, Ljk/o;->Oo0()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iput-object p1, p0, Ljk/o;->o0:Ljava/lang/String;

    .line 28
    return-object p1
.end method

.method public abstract oO()B
.end method

.method public final oOoO(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;
    .locals 1

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "hint"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string p3, ""

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "\n"

    .line 22
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p3

    .line 26
    :goto_0
    const-string v0, " at path: "

    .line 28
    invoke-static {p1, v0}, Llll1/llIl;->O0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Ljk/o;->O:Ljk/lll1;

    .line 34
    invoke-virtual {v0}, Ljk/lll1;->o()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 51
    move-result-object p3

    .line 52
    invoke-static {p2, p1, p3}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method

.method public abstract oOoOo()I
.end method

.method public abstract oo()Ljava/lang/String;
.end method

.method public final oo0()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ljk/o;->o0:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 9
    iput-object v1, p0, Ljk/o;->o0:Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljk/o;->oOoOo()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_7

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v0, v2, :cond_7

    .line 29
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljk/o0;->o(C)B

    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    invoke-virtual {p0}, Ljk/o;->Oo0()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    const/4 v5, 0x0

    .line 50
    if-nez v3, :cond_6

    .line 52
    move v1, v5

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljk/o0;->o(C)B

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 76
    move-result v3

    .line 77
    if-lt v0, v3, :cond_2

    .line 79
    iget v1, p0, Ljk/o;->o:I

    .line 81
    iget-object v3, p0, Ljk/o;->oo:Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v3, v6, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p0, v0}, Ljk/o;->OoOoO(I)I

    .line 93
    move-result v1

    .line 94
    if-ne v1, v2, :cond_3

    .line 96
    iput v0, p0, Ljk/o;->o:I

    .line 98
    invoke-virtual {p0, v5, v5}, Ljk/o;->O00(II)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :cond_3
    move v0, v1

    .line 104
    move v1, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    if-nez v1, :cond_5

    .line 108
    iget v1, p0, Ljk/o;->o:I

    .line 110
    invoke-virtual {p0, v1, v0}, Ljk/o;->l(II)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget v1, p0, Ljk/o;->o:I

    .line 117
    invoke-virtual {p0, v1, v0}, Ljk/o;->O00(II)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    :goto_1
    iput v0, p0, Ljk/o;->o:I

    .line 123
    return-object v1

    .line 124
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    const-string v3, "Expected beginning of the string, but got "

    .line 128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    move-result v0

    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    const/4 v2, 0x6

    .line 147
    invoke-static {p0, v0, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :cond_7
    const-string v2, "EOF"

    .line 154
    const/4 v3, 0x4

    .line 155
    invoke-static {p0, v2, v0, v1, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 158
    move-result-object v0

    .line 159
    throw v0
.end method

.method public abstract oo00(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "JsonReader(source=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "\', currentPosition="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v1, p0, Ljk/o;->o:I

    .line 22
    const/16 v2, 0x29

    .line 24
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
