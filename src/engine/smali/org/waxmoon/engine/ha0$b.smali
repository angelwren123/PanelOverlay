.class public final Lorg/waxmoon/engine/ha0$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ha0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ha0$b;-><init>()V

    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/ha0$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 9
    if-eqz p11, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result p3

    .line 15
    :cond_1
    and-int/lit8 p11, p10, 0x8

    .line 17
    if-eqz p11, :cond_2

    .line 19
    move p5, v0

    .line 20
    :cond_2
    and-int/lit8 p11, p10, 0x10

    .line 22
    if-eqz p11, :cond_3

    .line 24
    move p6, v0

    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x20

    .line 27
    if-eqz p11, :cond_4

    .line 29
    move p7, v0

    .line 30
    :cond_4
    and-int/lit8 p11, p10, 0x40

    .line 32
    if-eqz p11, :cond_5

    .line 34
    move p8, v0

    .line 35
    :cond_5
    and-int/lit16 p10, p10, 0x80

    .line 37
    if-eqz p10, :cond_6

    .line 39
    const/4 p9, 0x0

    .line 40
    :cond_6
    invoke-virtual/range {p0 .. p9}, Lorg/waxmoon/engine/ha0$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static synthetic h(Lorg/waxmoon/engine/ha0$b;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    if-eqz p6, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result p3

    .line 15
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 17
    if-eqz p5, :cond_2

    .line 19
    move p4, v0

    .line 20
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ha0$b;->g(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "encodeSet"

    .line 8
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move v3, p2

    .line 12
    :goto_0
    if-ge v3, p3, :cond_4

    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x20

    .line 20
    if-lt v0, v1, :cond_3

    .line 22
    const/16 v1, 0x7f

    .line 24
    if-eq v0, v1, :cond_3

    .line 26
    const/16 v1, 0x80

    .line 28
    if-lt v0, v1, :cond_0

    .line 30
    if-eqz p8, :cond_3

    .line 32
    :cond_0
    int-to-char v1, v0

    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static {p4, v1, v8, v6, v7}, Lorg/waxmoon/engine/gl1;->V2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 42
    const/16 v1, 0x25

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    if-eqz p5, :cond_3

    .line 48
    if-eqz p6, :cond_1

    .line 50
    invoke-virtual {p0, p1, v3, p3}, Lorg/waxmoon/engine/ha0$b;->e(Ljava/lang/String;II)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    :cond_1
    const/16 v6, 0x2b

    .line 58
    if-ne v0, v6, :cond_2

    .line 60
    if-eqz p7, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 66
    move-result v0

    .line 67
    add-int/2addr v3, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    new-instance v1, Lorg/waxmoon/engine/qa;

    .line 71
    invoke-direct {v1}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 74
    invoke-virtual {v1, p1, p2, v3}, Lorg/waxmoon/engine/qa;->T0(Ljava/lang/String;II)Lorg/waxmoon/engine/qa;

    .line 77
    move-object v0, p0

    .line 78
    move-object v2, p1

    .line 79
    move v4, p3

    .line 80
    move-object v5, p4

    .line 81
    move/from16 v6, p5

    .line 83
    move/from16 v7, p6

    .line 85
    move/from16 v8, p7

    .line 87
    move/from16 v9, p8

    .line 89
    move-object/from16 v10, p9

    .line 91
    invoke-virtual/range {v0 .. v10}, Lorg/waxmoon/engine/ha0$b;->l(Lorg/waxmoon/engine/qa;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V

    .line 94
    invoke-virtual {v1}, Lorg/waxmoon/engine/qa;->F()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_4
    invoke-virtual/range {p1 .. p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 105
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    return-object v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "scheme"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "http"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/16 p1, 0x50

    .line 16
    return p1

    .line 17
    :cond_0
    const-string v0, "https"

    .line 19
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    const/16 p1, 0x1bb

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public final d(Ljava/lang/String;)Lorg/waxmoon/engine/ha0;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/ha0$a;

    .line 8
    invoke-direct {v0}, Lorg/waxmoon/engine/ha0$a;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/ha0$a;->j(Lorg/waxmoon/engine/ha0;Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0$a;->c()Lorg/waxmoon/engine/ha0;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final e(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x2

    .line 3
    if-ge v0, p3, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result p3

    .line 9
    const/16 v1, 0x25

    .line 11
    if-ne p3, v1, :cond_0

    .line 13
    const/4 p3, 0x1

    .line 14
    add-int/2addr p2, p3

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result p2

    .line 19
    invoke-static {p2}, Lorg/waxmoon/engine/yu1;->H(C)I

    .line 22
    move-result p2

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq p2, v1, :cond_0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->H(C)I

    .line 33
    move-result p1

    .line 34
    if-eq p1, v1, :cond_0

    .line 36
    return p3

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final f(Ljava/lang/String;)Lorg/waxmoon/engine/ha0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ha0$b;->d(Ljava/lang/String;)Lorg/waxmoon/engine/ha0;

    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public final g(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move v4, p2

    .line 7
    :goto_0
    if-ge v4, p3, :cond_2

    .line 9
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x25

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/16 v1, 0x2b

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    if-eqz p4, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    new-instance v2, Lorg/waxmoon/engine/qa;

    .line 29
    invoke-direct {v2}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 32
    invoke-virtual {v2, p1, p2, v4}, Lorg/waxmoon/engine/qa;->T0(Ljava/lang/String;II)Lorg/waxmoon/engine/qa;

    .line 35
    move-object v1, p0

    .line 36
    move-object v3, p1

    .line 37
    move v5, p3

    .line 38
    move v6, p4

    .line 39
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/ha0$b;->m(Lorg/waxmoon/engine/qa;Ljava/lang/String;IIZ)V

    .line 42
    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->F()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    move-object v3, p1

    .line 48
    move v5, p3

    .line 49
    invoke-virtual {v3, p2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 55
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    return-object p1
.end method

.method public final i(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "out"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    const/16 v2, 0x2f

    .line 20
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    move v4, v1

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    if-gt v4, v1, :cond_3

    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v3, 0x26

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 28
    move-result p1

    .line 29
    const/4 v1, -0x1

    .line 30
    if-ne p1, v1, :cond_0

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    move-result p1

    .line 36
    :cond_0
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v3, 0x3d

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 44
    move-result v3

    .line 45
    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 47
    if-eq v3, v1, :cond_2

    .line 49
    if-le v3, p1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    invoke-virtual {v2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :goto_2
    add-int/lit8 v4, p1, 0x1

    .line 91
    move-object p1, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v0
.end method

.method public final k(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "out"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i71;->W1(II)Lorg/waxmoon/engine/me0;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i71;->B1(Lorg/waxmoon/engine/ke0;I)Lorg/waxmoon/engine/ke0;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/engine/ke0;->p()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Lorg/waxmoon/engine/ke0;->q()I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/ke0;->r()I

    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 39
    if-le v1, v2, :cond_1

    .line 41
    :cond_0
    if-gez v0, :cond_4

    .line 43
    if-gt v2, v1, :cond_4

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 51
    add-int/lit8 v4, v1, 0x1

    .line 53
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 59
    if-lez v1, :cond_2

    .line 61
    const/16 v5, 0x26

    .line 63
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    :cond_2
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    if-eqz v4, :cond_3

    .line 71
    const/16 v3, 0x3d

    .line 73
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_3
    if-eq v1, v2, :cond_4

    .line 81
    add-int/2addr v1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return-void
.end method

.method public final l(Lorg/waxmoon/engine/qa;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V
    .locals 10

    .line 1
    move-object/from16 v0, p10

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p3

    .line 5
    move-object v3, v1

    .line 6
    :goto_0
    if-ge v2, p4, :cond_c

    .line 8
    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 11
    move-result v4

    .line 12
    if-eqz p6, :cond_1

    .line 14
    const/16 v5, 0x9

    .line 16
    if-eq v4, v5, :cond_0

    .line 18
    const/16 v5, 0xa

    .line 20
    if-eq v4, v5, :cond_0

    .line 22
    const/16 v5, 0xc

    .line 24
    if-eq v4, v5, :cond_0

    .line 26
    const/16 v5, 0xd

    .line 28
    if-ne v4, v5, :cond_1

    .line 30
    :cond_0
    :goto_1
    move-object v9, p5

    .line 31
    goto/16 :goto_7

    .line 33
    :cond_1
    const/16 v5, 0x2b

    .line 35
    if-ne v4, v5, :cond_3

    .line 37
    if-eqz p8, :cond_3

    .line 39
    if-eqz p6, :cond_2

    .line 41
    const-string v5, "+"

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-string v5, "%2B"

    .line 46
    :goto_2
    invoke-virtual {p1, v5}, Lorg/waxmoon/engine/qa;->S0(Ljava/lang/String;)Lorg/waxmoon/engine/qa;

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v5, 0x20

    .line 52
    const/16 v6, 0x25

    .line 54
    if-lt v4, v5, :cond_4

    .line 56
    const/16 v5, 0x7f

    .line 58
    if-eq v4, v5, :cond_4

    .line 60
    const/16 v5, 0x80

    .line 62
    if-lt v4, v5, :cond_5

    .line 64
    if-eqz p9, :cond_4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v9, p5

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_3
    int-to-char v5, v4

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x2

    .line 72
    move-object v9, p5

    .line 73
    invoke-static {p5, v5, v7, v8, v1}, Lorg/waxmoon/engine/gl1;->V2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_7

    .line 79
    if-ne v4, v6, :cond_6

    .line 81
    if-eqz p6, :cond_7

    .line 83
    if-eqz p7, :cond_6

    .line 85
    invoke-virtual {p0, p2, v2, p4}, Lorg/waxmoon/engine/ha0$b;->e(Ljava/lang/String;II)Z

    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_6

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/qa;->U0(I)Lorg/waxmoon/engine/qa;

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    :goto_4
    if-nez v3, :cond_8

    .line 98
    new-instance v3, Lorg/waxmoon/engine/qa;

    .line 100
    invoke-direct {v3}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 103
    :cond_8
    if-eqz v0, :cond_a

    .line 105
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 107
    invoke-static {v0, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 113
    goto :goto_5

    .line 114
    :cond_9
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 117
    move-result v5

    .line 118
    add-int/2addr v5, v2

    .line 119
    invoke-virtual {v3, p2, v2, v5, v0}, Lorg/waxmoon/engine/qa;->R0(Ljava/lang/String;IILjava/nio/charset/Charset;)Lorg/waxmoon/engine/qa;

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    :goto_5
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/qa;->U0(I)Lorg/waxmoon/engine/qa;

    .line 126
    :goto_6
    invoke-virtual {v3}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_b

    .line 132
    invoke-virtual {v3}, Lorg/waxmoon/engine/qa;->readByte()B

    .line 135
    move-result v5

    .line 136
    and-int/lit16 v7, v5, 0xff

    .line 138
    invoke-virtual {p1, v6}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 141
    invoke-static {}, Lorg/waxmoon/engine/ha0;->a()[C

    .line 144
    move-result-object v8

    .line 145
    shr-int/lit8 v7, v7, 0x4

    .line 147
    and-int/lit8 v7, v7, 0xf

    .line 149
    aget-char v7, v8, v7

    .line 151
    invoke-virtual {p1, v7}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 154
    invoke-static {}, Lorg/waxmoon/engine/ha0;->a()[C

    .line 157
    move-result-object v7

    .line 158
    and-int/lit8 v5, v5, 0xf

    .line 160
    aget-char v5, v7, v5

    .line 162
    invoke-virtual {p1, v5}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 165
    goto :goto_6

    .line 166
    :cond_b
    :goto_7
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 169
    move-result v4

    .line 170
    add-int/2addr v2, v4

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_c
    return-void
.end method

.method public final m(Lorg/waxmoon/engine/qa;Ljava/lang/String;IIZ)V
    .locals 5

    .line 1
    :goto_0
    if-ge p3, p4, :cond_2

    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/String;->codePointAt(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x25

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    add-int/lit8 v1, p3, 0x2

    .line 13
    if-ge v1, p4, :cond_0

    .line 15
    add-int/lit8 v2, p3, 0x1

    .line 17
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lorg/waxmoon/engine/yu1;->H(C)I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lorg/waxmoon/engine/yu1;->H(C)I

    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq v2, v4, :cond_1

    .line 36
    if-eq v3, v4, :cond_1

    .line 38
    shl-int/lit8 p3, v2, 0x4

    .line 40
    add-int/2addr p3, v3

    .line 41
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 44
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 47
    move-result p3

    .line 48
    add-int/2addr p3, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x2b

    .line 52
    if-ne v0, v1, :cond_1

    .line 54
    if-eqz p5, :cond_1

    .line 56
    const/16 v0, 0x20

    .line 58
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 61
    add-int/lit8 p3, p3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/qa;->U0(I)Lorg/waxmoon/engine/qa;

    .line 67
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 70
    move-result v0

    .line 71
    add-int/2addr p3, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method
