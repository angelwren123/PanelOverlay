.class public Lorg/waxmoon/engine/ze;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final A(C)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 7
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "toUpperCase(...)"

    .line 18
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object p0
.end method

.method public static final B(CLjava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "locale"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 12
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string p1, "toUpperCase(...)"

    .line 21
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-object p0
.end method

.method private static final C(C)C
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 4
    const/16 v1, 0x25

    .line 6
    if-ge p0, v1, :cond_0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v3, "radix "

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, " was not in valid range "

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    new-instance p0, Lorg/waxmoon/engine/me0;

    .line 31
    const/16 v3, 0x24

    .line 33
    invoke-direct {p0, v0, v3}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v1
.end method

.method public static final b(CI)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Character;->digit(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final c(C)Lorg/waxmoon/engine/qe;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qe;->o:Lorg/waxmoon/engine/qe$a;

    .line 3
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/qe$a;->a(I)Lorg/waxmoon/engine/qe;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final d(C)Lorg/waxmoon/engine/se;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/se;->n:Lorg/waxmoon/engine/se$b;

    .line 3
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(C)B

    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/se$b;->b(I)Lorg/waxmoon/engine/se;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final e(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isDefined(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final f(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final g(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final h(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final i(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isIdentifierIgnorable(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final j(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final k(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final l(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final m(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final n(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final o(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final p(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isTitleCase(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final q(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final r(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static final s(C)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 7
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "toLowerCase(...)"

    .line 18
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object p0
.end method

.method public static final t(CLjava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "locale"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 12
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string p1, "toLowerCase(...)"

    .line 21
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-object p0
.end method

.method private static final u(C)C
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final v(CLjava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "locale"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ze;->B(CLjava/util/Locale;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 16
    const/4 v2, 0x1

    .line 17
    if-le v0, v2, :cond_1

    .line 19
    const/16 v0, 0x149

    .line 21
    if-ne p0, v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result p0

    .line 29
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    const-string v0, "substring(...)"

    .line 38
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const-string v0, "toLowerCase(...)"

    .line 52
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    const-string v1, "toUpperCase(...)"

    .line 86
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 95
    :goto_0
    return-object p1

    .line 96
    :cond_2
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method private static final w(C)C
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final x(C)C
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final y(C)C
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final z(C)C
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 4
    move-result p0

    .line 5
    return p0
.end method
