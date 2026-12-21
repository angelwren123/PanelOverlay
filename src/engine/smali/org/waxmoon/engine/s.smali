.class public abstract Lorg/waxmoon/engine/s;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public a:I

.field public final b:Lorg/waxmoon/engine/mi0;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/mi0;

    .line 6
    invoke-direct {v0}, Lorg/waxmoon/engine/mi0;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/s;->d:Ljava/lang/StringBuilder;

    .line 18
    return-void
.end method

.method public static synthetic O(Lorg/waxmoon/engine/s;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s;->N(Z)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: tryConsumeNull"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public static final n(JZ)D
    .locals 3

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 3
    if-nez p2, :cond_0

    .line 5
    long-to-double p0, p0

    .line 6
    neg-double p0, p0

    .line 7
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne p2, v2, :cond_1

    .line 15
    long-to-double p0, p0

    .line 16
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/zs0;

    .line 23
    invoke-direct {p0}, Lorg/waxmoon/engine/zs0;-><init>()V

    .line 26
    throw p0
.end method

.method public static synthetic x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 5
    if-eqz p5, :cond_0

    .line 7
    iget p2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 11
    if-eqz p4, :cond_1

    .line 13
    const-string p3, ""

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/s;->w(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    const-string p1, "Super calls with default arguments not supported in this target, function: fail"

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method

.method public static synthetic z(Lorg/waxmoon/engine/s;BZILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/s;->y(BZ)Ljava/lang/Void;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: fail"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/s;->K(II)Ljava/lang/String;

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
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 21
    move-result p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v1, "Encountered an unknown key \'"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x27

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 46
    invoke-virtual {p0, v0, p1, v1}, Lorg/waxmoon/engine/s;->w(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    .line 49
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 51
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 54
    throw p1
.end method

.method public final B(Ljava/lang/CharSequence;I)I
    .locals 6

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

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
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v0, "Invalid toHexChar char \'"

    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, "\' in unicode escape"

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x6

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    move-object v0, p0

    .line 64
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 67
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 69
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 72
    throw p1
.end method

.method public abstract C()Ljava/lang/CharSequence;
.end method

.method public final D(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x7d

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v0, 0x5d

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 v0, 0x3a

    .line 14
    if-ne p1, v0, :cond_2

    .line 16
    :goto_0
    move p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    const/16 v0, 0x2c

    .line 20
    if-ne p1, v0, :cond_3

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 p1, 0x0

    .line 24
    :goto_1
    xor-int/2addr p1, v1

    .line 25
    return p1
.end method

.method public abstract E(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public final F()B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/s;->H(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 14
    if-eq v1, v2, :cond_2

    .line 16
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x20

    .line 22
    if-eq v2, v4, :cond_1

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    const/16 v3, 0xd

    .line 28
    if-eq v2, v3, :cond_1

    .line 30
    const/16 v3, 0x9

    .line 32
    if-ne v2, v3, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iput v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 37
    invoke-static {v2}, Lorg/waxmoon/engine/t;->a(C)B

    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 47
    return v3
.end method

.method public final G(Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->F()B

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->o()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/s;->c:Ljava/lang/String;

    .line 28
    return-object p1
.end method

.method public abstract H(I)I
.end method

.method public final I(Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->F()B

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x6

    .line 11
    const/16 v3, 0x8

    .line 13
    if-eq v1, v3, :cond_0

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 20
    return-void

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->F()B

    .line 24
    move-result v1

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v4, :cond_2

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->i()Ljava/lang/String;

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-ne v1, v3, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-ne v1, v2, :cond_4

    .line 43
    :goto_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v4, 0x9

    .line 53
    if-ne v1, v4, :cond_6

    .line 55
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->p3(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 64
    move-result v1

    .line 65
    if-ne v1, v3, :cond_5

    .line 67
    invoke-static {v0}, Lorg/waxmoon/engine/ah;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget p1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const-string v1, "found ] instead of } at path: "

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v1, p0, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 99
    move-result-object p1

    .line 100
    throw p1

    .line 101
    :cond_6
    const/4 v4, 0x7

    .line 102
    if-ne v1, v4, :cond_8

    .line 104
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->p3(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 113
    move-result v1

    .line 114
    if-ne v1, v2, :cond_7

    .line 116
    invoke-static {v0}, Lorg/waxmoon/engine/ah;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    iget p1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    const-string v1, "found } instead of ] at path: "

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-object v1, p0, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 144
    move-result-object v1

    .line 145
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 148
    move-result-object p1

    .line 149
    throw p1

    .line 150
    :cond_8
    const/16 v4, 0xa

    .line 152
    if-eq v1, v4, :cond_9

    .line 154
    :goto_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->j()B

    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_0

    .line 163
    return-void

    .line 164
    :cond_9
    const/4 v8, 0x6

    .line 165
    const/4 v9, 0x0

    .line 166
    const-string v5, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    move-object v4, p0

    .line 171
    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 174
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 176
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 179
    throw p1
.end method

.method public J()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/s;->a:I

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/s;->H(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x20

    .line 20
    if-eq v1, v2, :cond_0

    .line 22
    const/16 v2, 0xa

    .line 24
    if-eq v1, v2, :cond_0

    .line 26
    const/16 v2, 0xd

    .line 28
    if-eq v1, v2, :cond_0

    .line 30
    const/16 v2, 0x9

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput v0, p0, Lorg/waxmoon/engine/s;->a:I

    .line 39
    return v0
.end method

.method public K(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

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

.method public final L()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/waxmoon/engine/s;->c:Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public abstract M()Z
.end method

.method public final N(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->J()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/s;->H(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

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
    return v2

    .line 48
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-le v1, v3, :cond_3

    .line 53
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 56
    move-result-object v1

    .line 57
    add-int/lit8 v4, v0, 0x4

    .line 59
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Lorg/waxmoon/engine/t;->a(C)B

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    return v2

    .line 70
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    add-int/2addr v0, v3

    .line 73
    iput v0, p0, Lorg/waxmoon/engine/s;->a:I

    .line 75
    :cond_4
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_5
    :goto_1
    return v2
.end method

.method public final P(C)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/s;->a:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/16 v1, 0x22

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 11
    :try_start_0
    iput v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iput v0, p0, Lorg/waxmoon/engine/s;->a:I

    .line 19
    const-string v0, "null"

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget p1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 31
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 33
    const-string v1, "Expected string literal but \'null\' literal was found"

    .line 35
    invoke-virtual {p0, v1, p1, v0}, Lorg/waxmoon/engine/s;->w(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    .line 38
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 40
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput v0, p0, Lorg/waxmoon/engine/s;->a:I

    .line 47
    throw p1

    .line 48
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/t;->a(C)B

    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x2

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p0, p1, v2, v0, v1}, Lorg/waxmoon/engine/s;->z(Lorg/waxmoon/engine/s;BZILjava/lang/Object;)Ljava/lang/Void;

    .line 58
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 60
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 63
    throw p1
.end method

.method public final Q()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x22

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final a(I)I
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s;->H(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    add-int/lit8 v1, p1, 0x1

    .line 14
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x75

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/s;->c(Ljava/lang/CharSequence;I)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/t;->b(I)C

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object p1, p0, Lorg/waxmoon/engine/s;->d:Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    return v1

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v1, "Invalid escaped char \'"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    const/16 p1, 0x27

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    const/4 v5, 0x6

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v1, p0

    .line 70
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 73
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 75
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 78
    throw p1

    .line 79
    :cond_2
    const/4 v11, 0x6

    .line 80
    const/4 v12, 0x0

    .line 81
    const-string v8, "Expected escape sequence to continue, got EOF"

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v7, p0

    .line 86
    invoke-static/range {v7 .. v12}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 89
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 91
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 94
    throw p1
.end method

.method public final b(II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/s;->d(II)V

    .line 4
    add-int/lit8 p2, p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/s;->a(I)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final c(Ljava/lang/CharSequence;I)I
    .locals 6

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    iput p2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->u()V

    .line 14
    iget p2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 16
    add-int/lit8 p2, p2, 0x4

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_0

    .line 24
    iget p2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 26
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/s;->c(Ljava/lang/CharSequence;I)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    const-string v1, "Unexpected EOF during unicode escape"

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v0, p0

    .line 38
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 41
    move-object v1, v0

    .line 42
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 44
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 47
    throw p1

    .line 48
    :cond_1
    move-object v1, p0

    .line 49
    iget-object v2, v1, Lorg/waxmoon/engine/s;->d:Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/s;->B(Ljava/lang/CharSequence;I)I

    .line 54
    move-result v3

    .line 55
    shl-int/lit8 v3, v3, 0xc

    .line 57
    add-int/lit8 v4, p2, 0x1

    .line 59
    invoke-virtual {p0, p1, v4}, Lorg/waxmoon/engine/s;->B(Ljava/lang/CharSequence;I)I

    .line 62
    move-result v4

    .line 63
    shl-int/lit8 v4, v4, 0x8

    .line 65
    add-int/2addr v3, v4

    .line 66
    add-int/lit8 v4, p2, 0x2

    .line 68
    invoke-virtual {p0, p1, v4}, Lorg/waxmoon/engine/s;->B(Ljava/lang/CharSequence;I)I

    .line 71
    move-result v4

    .line 72
    shl-int/lit8 v4, v4, 0x4

    .line 74
    add-int/2addr v3, v4

    .line 75
    add-int/lit8 p2, p2, 0x3

    .line 77
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/s;->B(Ljava/lang/CharSequence;I)I

    .line 80
    move-result p1

    .line 81
    add-int/2addr v3, p1

    .line 82
    int-to-char p1, v3

    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    return v0
.end method

.method public d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s;->d:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 10
    return-void
.end method

.method public abstract e()Z
.end method

.method public final f(I)Z
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s;->H(I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_2

    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq p1, v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 21
    move-result-object v0

    .line 22
    add-int/lit8 v1, p1, 0x1

    .line 24
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    move-result p1

    .line 28
    or-int/lit8 p1, p1, 0x20

    .line 30
    const/16 v0, 0x66

    .line 32
    if-eq p1, v0, :cond_1

    .line 34
    const/16 v0, 0x74

    .line 36
    if-ne p1, v0, :cond_0

    .line 38
    const-string p1, "rue"

    .line 40
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/s;->h(Ljava/lang/String;I)V

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string v0, "Expected valid boolean literal prefix, but had \'"

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const/16 v0, 0x27

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    const/4 v5, 0x6

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 79
    move-object v7, v1

    .line 80
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 82
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 85
    throw p1

    .line 86
    :cond_1
    move-object v7, p0

    .line 87
    const-string p1, "alse"

    .line 89
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/s;->h(Ljava/lang/String;I)V

    .line 92
    const/4 p1, 0x0

    .line 93
    return p1

    .line 94
    :cond_2
    move-object v7, p0

    .line 95
    const/4 v11, 0x6

    .line 96
    const/4 v12, 0x0

    .line 97
    const-string v8, "EOF"

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v7 .. v12}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 104
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 106
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 109
    throw p1
.end method

.method public final g()Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->J()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_4

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x22

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/s;->f(I)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 41
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 48
    move-result v4

    .line 49
    if-eq v1, v4, :cond_2

    .line 51
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 54
    move-result-object v1

    .line 55
    iget v4, p0, Lorg/waxmoon/engine/s;->a:I

    .line 57
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    move-result v1

    .line 61
    if-ne v1, v2, :cond_1

    .line 63
    iget v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 65
    add-int/2addr v1, v3

    .line 66
    iput v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 68
    return v0

    .line 69
    :cond_1
    const/4 v6, 0x6

    .line 70
    const/4 v7, 0x0

    .line 71
    const-string v3, "Expected closing quotation mark"

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v2, p0

    .line 76
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 79
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 81
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 84
    throw v0

    .line 85
    :cond_2
    const/4 v12, 0x6

    .line 86
    const/4 v13, 0x0

    .line 87
    const-string v9, "EOF"

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v8, p0

    .line 92
    invoke-static/range {v8 .. v13}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 95
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 97
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 100
    throw v0

    .line 101
    :cond_3
    return v0

    .line 102
    :cond_4
    const/4 v12, 0x6

    .line 103
    const/4 v13, 0x0

    .line 104
    const-string v9, "EOF"

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    move-object v8, p0

    .line 109
    invoke-static/range {v8 .. v13}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 112
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 114
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 117
    throw v0
.end method

.method public final h(Ljava/lang/String;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p2

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    if-lt v0, v1, :cond_2

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 30
    move-result-object v3

    .line 31
    add-int v4, p2, v1

    .line 33
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    move-result v3

    .line 37
    or-int/lit8 v3, v3, 0x20

    .line 39
    if-ne v2, v3, :cond_0

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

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
    move-result-object v1

    .line 70
    const/4 v4, 0x6

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v0, p0

    .line 75
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 78
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 80
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 83
    throw p1

    .line 84
    :cond_1
    move-object v0, p0

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    move-result p1

    .line 89
    add-int/2addr p2, p1

    .line 90
    iput p2, v0, Lorg/waxmoon/engine/s;->a:I

    .line 92
    return-void

    .line 93
    :cond_2
    move-object v0, p0

    .line 94
    const/4 v10, 0x6

    .line 95
    const/4 v11, 0x0

    .line 96
    const-string v7, "Unexpected end of boolean literal"

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    move-object v6, v0

    .line 101
    invoke-static/range {v6 .. v11}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 104
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 106
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 109
    throw p1
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()B
.end method

.method public final k(B)B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->j()B

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, p1, v2, v0, v1}, Lorg/waxmoon/engine/s;->z(Lorg/waxmoon/engine/s;BZILjava/lang/Object;)Ljava/lang/Void;

    .line 14
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 16
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 19
    throw p1
.end method

.method public l(C)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->u()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/s;->H(I)I

    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_3

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v1

    .line 23
    const/16 v3, 0x20

    .line 25
    if-eq v1, v3, :cond_2

    .line 27
    const/16 v3, 0xa

    .line 29
    if-eq v1, v3, :cond_2

    .line 31
    const/16 v3, 0xd

    .line 33
    if-eq v1, v3, :cond_2

    .line 35
    const/16 v3, 0x9

    .line 37
    if-ne v1, v3, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput v2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 42
    if-ne v1, p1, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s;->P(C)V

    .line 48
    :cond_2
    :goto_1
    move v1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 52
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s;->P(C)V

    .line 55
    return-void
.end method

.method public final m()J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->J()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/s;->H(I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1a

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_1a

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x22

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 45
    move-result v2

    .line 46
    if-eq v1, v2, :cond_0

    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x6

    .line 51
    const/4 v5, 0x0

    .line 52
    const-string v1, "EOF"

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 59
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 61
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 64
    throw v0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_0
    move v2, v1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const-wide/16 v10, 0x0

    .line 71
    const-wide/16 v12, 0x0

    .line 73
    :goto_1
    const/4 v14, 0x0

    .line 74
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 77
    move-result-object v15

    .line 78
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result v15

    .line 82
    if-eq v2, v15, :cond_e

    .line 84
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 87
    move-result-object v15

    .line 88
    invoke-interface {v15, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 91
    move-result v15

    .line 92
    const/16 v4, 0x65

    .line 94
    if-eq v15, v4, :cond_2

    .line 96
    const/16 v4, 0x45

    .line 98
    if-ne v15, v4, :cond_4

    .line 100
    :cond_2
    if-nez v8, :cond_4

    .line 102
    if-eq v2, v1, :cond_3

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    const/4 v8, 0x1

    .line 107
    :goto_3
    const/4 v14, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    const-string v1, "Unexpected symbol "

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, " in numeric literal"

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    const/4 v4, 0x6

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    move-object/from16 v0, p0

    .line 137
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 140
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 142
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 145
    throw v0

    .line 146
    :cond_4
    const/16 v4, 0x2d

    .line 148
    if-ne v15, v4, :cond_6

    .line 150
    if-eqz v8, :cond_6

    .line 152
    if-eq v2, v1, :cond_5

    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    const/4 v4, 0x6

    .line 158
    const/4 v5, 0x0

    .line 159
    const-string v1, "Unexpected symbol \'-\' in numeric literal"

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    move-object/from16 v0, p0

    .line 165
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 168
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 170
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 173
    throw v0

    .line 174
    :cond_6
    const/16 v5, 0x2b

    .line 176
    if-ne v15, v5, :cond_8

    .line 178
    if-eqz v8, :cond_8

    .line 180
    if-eq v2, v1, :cond_7

    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    const/4 v4, 0x6

    .line 186
    const/4 v5, 0x0

    .line 187
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    move-object/from16 v0, p0

    .line 193
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 196
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 198
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 201
    throw v0

    .line 202
    :cond_8
    if-ne v15, v4, :cond_a

    .line 204
    if-ne v2, v1, :cond_9

    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 208
    const/4 v9, 0x1

    .line 209
    goto/16 :goto_2

    .line 211
    :cond_9
    const/4 v4, 0x6

    .line 212
    const/4 v5, 0x0

    .line 213
    const-string v1, "Unexpected symbol \'-\' in numeric literal"

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    move-object/from16 v0, p0

    .line 219
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 222
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 224
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 227
    throw v0

    .line 228
    :cond_a
    invoke-static {v15}, Lorg/waxmoon/engine/t;->a(C)B

    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_e

    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 236
    add-int/lit8 v4, v15, -0x30

    .line 238
    if-ltz v4, :cond_d

    .line 240
    const/16 v5, 0xa

    .line 242
    if-ge v4, v5, :cond_d

    .line 244
    if-eqz v8, :cond_b

    .line 246
    const-wide/16 v16, 0x0

    .line 248
    int-to-long v6, v5

    .line 249
    mul-long/2addr v12, v6

    .line 250
    int-to-long v4, v4

    .line 251
    add-long/2addr v12, v4

    .line 252
    goto/16 :goto_2

    .line 254
    :cond_b
    const-wide/16 v16, 0x0

    .line 256
    int-to-long v5, v5

    .line 257
    mul-long/2addr v10, v5

    .line 258
    int-to-long v4, v4

    .line 259
    sub-long/2addr v10, v4

    .line 260
    cmp-long v4, v10, v16

    .line 262
    if-gtz v4, :cond_c

    .line 264
    goto/16 :goto_2

    .line 266
    :cond_c
    const/4 v4, 0x6

    .line 267
    const/4 v5, 0x0

    .line 268
    const-string v1, "Numeric value overflow"

    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    move-object/from16 v0, p0

    .line 274
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 277
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 279
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 282
    throw v0

    .line 283
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    const-string v1, "Unexpected symbol \'"

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    const-string v1, "\' in numeric literal"

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    const/4 v4, 0x6

    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    move-object/from16 v0, p0

    .line 311
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 314
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 316
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 319
    throw v0

    .line 320
    :cond_e
    if-eq v2, v1, :cond_f

    .line 322
    const/4 v4, 0x1

    .line 323
    goto :goto_4

    .line 324
    :cond_f
    const/4 v4, 0x0

    .line 325
    :goto_4
    if-eq v1, v2, :cond_19

    .line 327
    if-eqz v9, :cond_10

    .line 329
    add-int/lit8 v5, v2, -0x1

    .line 331
    if-eq v1, v5, :cond_19

    .line 333
    :cond_10
    if-eqz v0, :cond_11

    .line 335
    if-eqz v4, :cond_13

    .line 337
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 344
    move-result v0

    .line 345
    if-ne v0, v3, :cond_12

    .line 347
    add-int/lit8 v2, v2, 0x1

    .line 349
    :cond_11
    move-object/from16 v0, p0

    .line 351
    goto :goto_5

    .line 352
    :cond_12
    const/4 v4, 0x6

    .line 353
    const/4 v5, 0x0

    .line 354
    const-string v1, "Expected closing quotation mark"

    .line 356
    const/4 v2, 0x0

    .line 357
    const/4 v3, 0x0

    .line 358
    move-object/from16 v0, p0

    .line 360
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 363
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 365
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 368
    throw v0

    .line 369
    :cond_13
    const/4 v4, 0x6

    .line 370
    const/4 v5, 0x0

    .line 371
    const-string v1, "EOF"

    .line 373
    const/4 v2, 0x0

    .line 374
    const/4 v3, 0x0

    .line 375
    move-object/from16 v0, p0

    .line 377
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 380
    new-instance v1, Lorg/waxmoon/engine/dk0;

    .line 382
    invoke-direct {v1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 385
    throw v1

    .line 386
    :goto_5
    iput v2, v0, Lorg/waxmoon/engine/s;->a:I

    .line 388
    if-eqz v8, :cond_16

    .line 390
    long-to-double v1, v10

    .line 391
    invoke-static {v12, v13, v14}, Lorg/waxmoon/engine/s;->n(JZ)D

    .line 394
    move-result-wide v3

    .line 395
    mul-double/2addr v1, v3

    .line 396
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 398
    cmpl-double v3, v1, v3

    .line 400
    if-gtz v3, :cond_15

    .line 402
    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    .line 404
    cmpg-double v3, v1, v3

    .line 406
    if-ltz v3, :cond_15

    .line 408
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 411
    move-result-wide v3

    .line 412
    cmpg-double v3, v3, v1

    .line 414
    if-nez v3, :cond_14

    .line 416
    double-to-long v10, v1

    .line 417
    goto :goto_6

    .line 418
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    const-string v4, "Can\'t convert "

    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 431
    const-string v1, " to Long"

    .line 433
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    const/4 v4, 0x6

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 447
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 449
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 452
    throw v0

    .line 453
    :cond_15
    const/4 v4, 0x6

    .line 454
    const/4 v5, 0x0

    .line 455
    const-string v1, "Numeric value overflow"

    .line 457
    const/4 v2, 0x0

    .line 458
    const/4 v3, 0x0

    .line 459
    move-object/from16 v0, p0

    .line 461
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 464
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 466
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 469
    throw v0

    .line 470
    :cond_16
    :goto_6
    if-eqz v9, :cond_17

    .line 472
    return-wide v10

    .line 473
    :cond_17
    const-wide/high16 v0, -0x8000000000000000L

    .line 475
    cmp-long v0, v10, v0

    .line 477
    if-eqz v0, :cond_18

    .line 479
    neg-long v0, v10

    .line 480
    return-wide v0

    .line 481
    :cond_18
    const/4 v4, 0x6

    .line 482
    const/4 v5, 0x0

    .line 483
    const-string v1, "Numeric value overflow"

    .line 485
    const/4 v2, 0x0

    .line 486
    const/4 v3, 0x0

    .line 487
    move-object/from16 v0, p0

    .line 489
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 492
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 494
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 497
    throw v0

    .line 498
    :cond_19
    const/4 v4, 0x6

    .line 499
    const/4 v5, 0x0

    .line 500
    const-string v1, "Expected numeric literal"

    .line 502
    const/4 v2, 0x0

    .line 503
    const/4 v3, 0x0

    .line 504
    move-object/from16 v0, p0

    .line 506
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 509
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 511
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 514
    throw v0

    .line 515
    :cond_1a
    const/4 v4, 0x6

    .line 516
    const/4 v5, 0x0

    .line 517
    const-string v1, "EOF"

    .line 519
    const/4 v2, 0x0

    .line 520
    const/4 v3, 0x0

    .line 521
    move-object/from16 v0, p0

    .line 523
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 526
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 528
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 531
    throw v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s;->c:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->L()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->i()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final p(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    const/16 v2, 0x22

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_4

    .line 16
    const/16 v2, 0x5c

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/s;->b(II)I

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/s;->H(I)I

    .line 28
    move-result v7

    .line 29
    if-eq v7, v4, :cond_0

    .line 31
    move-object v0, p0

    .line 32
    move v1, v3

    .line 33
    move p2, v7

    .line 34
    move p3, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v9, 0x4

    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v6, "Unexpected EOF"

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v5, p0

    .line 42
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 45
    move-object v0, v5

    .line 46
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 48
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 51
    throw p1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    add-int/lit8 p3, p3, 0x1

    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    move-result v2

    .line 59
    if-lt p3, v2, :cond_3

    .line 61
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/s;->d(II)V

    .line 64
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/s;->H(I)I

    .line 67
    move-result v2

    .line 68
    if-eq v2, v4, :cond_2

    .line 70
    move p2, v2

    .line 71
    move p3, p2

    .line 72
    move v1, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v4, 0x4

    .line 75
    const/4 v5, 0x0

    .line 76
    const-string v1, "Unexpected EOF"

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 82
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 84
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 87
    throw p1

    .line 88
    :cond_3
    :goto_1
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 91
    move-result v2

    .line 92
    move v0, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move-object v0, p0

    .line 95
    if-nez v1, :cond_5

    .line 97
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/s;->K(II)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/s;->s(II)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    :goto_2
    add-int/2addr p3, v3

    .line 107
    iput p3, v0, Lorg/waxmoon/engine/s;->a:I

    .line 109
    return-object p1
.end method

.method public final q()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s;->c:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->L()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->J()I

    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v0

    .line 22
    if-ge v3, v0, :cond_7

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq v3, v0, :cond_7

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lorg/waxmoon/engine/t;->a(C)B

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->o()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    if-nez v1, :cond_6

    .line 49
    const/4 v1, 0x0

    .line 50
    move v4, v1

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Lorg/waxmoon/engine/t;->a(C)B

    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_4

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 74
    move-result v5

    .line 75
    if-lt v3, v5, :cond_2

    .line 77
    iget v4, p0, Lorg/waxmoon/engine/s;->a:I

    .line 79
    invoke-virtual {p0, v4, v3}, Lorg/waxmoon/engine/s;->d(II)V

    .line 82
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/s;->H(I)I

    .line 85
    move-result v4

    .line 86
    if-ne v4, v0, :cond_3

    .line 88
    iput v3, p0, Lorg/waxmoon/engine/s;->a:I

    .line 90
    invoke-virtual {p0, v1, v1}, Lorg/waxmoon/engine/s;->s(II)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_3
    move v3, v4

    .line 96
    move v4, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    if-nez v4, :cond_5

    .line 100
    iget v0, p0, Lorg/waxmoon/engine/s;->a:I

    .line 102
    invoke-virtual {p0, v0, v3}, Lorg/waxmoon/engine/s;->K(II)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget v0, p0, Lorg/waxmoon/engine/s;->a:I

    .line 109
    invoke-virtual {p0, v0, v3}, Lorg/waxmoon/engine/s;->s(II)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    :goto_1
    iput v3, p0, Lorg/waxmoon/engine/s;->a:I

    .line 115
    return-object v0

    .line 116
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v1, "Expected beginning of the string, but got "

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    const/4 v6, 0x6

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v2, p0

    .line 146
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 149
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 151
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 154
    throw v0

    .line 155
    :cond_7
    const/4 v5, 0x4

    .line 156
    const/4 v6, 0x0

    .line 157
    const-string v2, "EOF"

    .line 159
    const/4 v4, 0x0

    .line 160
    move-object v1, p0

    .line 161
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 164
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 166
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 169
    throw v0
.end method

.method public final r()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->Q()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v3, "Unexpected \'null\' value instead of string literal"

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v2, p0

    .line 27
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 30
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 32
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final s(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/s;->d(II)V

    .line 4
    iget-object p1, p0, Lorg/waxmoon/engine/s;->d:Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string p2, "toString(...)"

    .line 12
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lorg/waxmoon/engine/s;->d:Ljava/lang/StringBuilder;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21
    return-object p1
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/waxmoon/engine/s;->c:Ljava/lang/String;

    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "JsonReader(source=\'"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "\', currentPosition="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget v1, p0, Lorg/waxmoon/engine/s;->a:I

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const/16 v1, 0x29

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->j()B

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v1, "Expected EOF after parsing, but had "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 28
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " instead"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    const/4 v6, 0x6

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v2, p0

    .line 49
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 52
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 54
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 57
    throw v0
.end method

.method public final w(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;
    .locals 2

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "hint"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const/16 v1, 0xa

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, " at path: "

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object p1, p0, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 52
    invoke-virtual {p1}, Lorg/waxmoon/engine/mi0;->a()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 69
    move-result-object p3

    .line 70
    invoke-static {p2, p1, p3}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 73
    move-result-object p1

    .line 74
    throw p1
.end method

.method public final y(BZ)Ljava/lang/Void;
    .locals 6

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/t;->c(B)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget p2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 11
    :goto_0
    move v2, p2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget p2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget p2, p0, Lorg/waxmoon/engine/s;->a:I

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v0

    .line 26
    if-eq p2, v0, :cond_2

    .line 28
    if-gez v2, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s;->C()Ljava/lang/CharSequence;

    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    move-result p2

    .line 39
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :goto_2
    const-string p2, "EOF"

    .line 46
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v1, "Expected "

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p1, ", but had \'"

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p1, "\' instead"

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    const/4 v4, 0x4

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v0, p0

    .line 80
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 83
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 85
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 88
    throw p1
.end method
