.class public final Lpk/_____$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/_____;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O(Lpk/_____$o0;Ljava/lang/String;IILjava/lang/String;Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 13

    .line 1
    move/from16 v0, p6

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move v5, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v5, p2

    .line 11
    :goto_0
    and-int/lit8 p2, v0, 0x2

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result p2

    .line 19
    move v6, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v6, p3

    .line 23
    :goto_1
    and-int/lit8 p2, v0, 0x8

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p2, :cond_2

    .line 28
    move v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v8, v1

    .line 31
    :goto_2
    and-int/lit8 p2, v0, 0x10

    .line 33
    if-eqz p2, :cond_3

    .line 35
    move v9, v2

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v9, v1

    .line 38
    :goto_3
    and-int/lit8 p2, v0, 0x20

    .line 40
    if-eqz p2, :cond_4

    .line 42
    move v10, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move v10, v1

    .line 45
    :goto_4
    and-int/lit8 p2, v0, 0x40

    .line 47
    if-eqz p2, :cond_5

    .line 49
    move v11, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move v11, v1

    .line 52
    :goto_5
    and-int/lit16 p2, v0, 0x80

    .line 54
    if-eqz p2, :cond_6

    .line 56
    const/4 p2, 0x0

    .line 57
    move-object v12, p2

    .line 58
    :goto_6
    move-object v3, p0

    .line 59
    move-object v4, p1

    .line 60
    move-object/from16 v7, p4

    .line 62
    goto :goto_7

    .line 63
    :cond_6
    move-object/from16 v12, p5

    .line 65
    goto :goto_6

    .line 66
    :goto_7
    invoke-virtual/range {v3 .. v12}, Lpk/_____$o0;->o(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static synthetic o0O(Lpk/_____$o0;Ljava/lang/String;III)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result p3

    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 17
    if-eqz p4, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x1

    .line 21
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lpk/_____$o0;->OO(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static oO(IILjava/lang/String;)Z
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x2

    .line 3
    if-ge v0, p1, :cond_0

    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x25

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    add-int/2addr p0, p1

    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lqk/oo;->l(C)I

    .line 22
    move-result p0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq p0, v1, :cond_0

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lqk/oo;->l(C)I

    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_0

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public final OO(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move v0, p2

    .line 7
    :goto_0
    if-ge v0, p3, :cond_5

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x2b

    .line 15
    const/16 v3, 0x25

    .line 17
    if-eq v1, v3, :cond_1

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    if-eqz p4, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    new-instance v1, Lel/o0o0;

    .line 29
    invoke-direct {v1}, Lel/o0o0;-><init>()V

    .line 32
    invoke-virtual {v1, p1, p2, v0}, Lel/o0o0;->_o(Ljava/lang/String;II)Lel/o0o0;

    .line 35
    :goto_2
    if-ge v0, p3, :cond_4

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 40
    move-result p2

    .line 41
    if-ne p2, v3, :cond_2

    .line 43
    add-int/lit8 v4, v0, 0x2

    .line 45
    if-ge v4, p3, :cond_2

    .line 47
    add-int/lit8 v5, v0, 0x1

    .line 49
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Lqk/oo;->l(C)I

    .line 56
    move-result v5

    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Lqk/oo;->l(C)I

    .line 64
    move-result v6

    .line 65
    const/4 v7, -0x1

    .line 66
    if-eq v5, v7, :cond_3

    .line 68
    if-eq v6, v7, :cond_3

    .line 70
    shl-int/lit8 v0, v5, 0x4

    .line 72
    add-int/2addr v0, v6

    .line 73
    invoke-virtual {v1, v0}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 76
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 79
    move-result p2

    .line 80
    add-int v0, p2, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-ne p2, v2, :cond_3

    .line 85
    if-eqz p4, :cond_3

    .line 87
    const/16 p2, 0x20

    .line 89
    invoke-virtual {v1, p2}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v1, p2}, Lel/o0o0;->_o0l(I)Lel/o0o0;

    .line 98
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 101
    move-result p2

    .line 102
    add-int/2addr v0, p2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v1}, Lel/o0o0;->o0Oo()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_5
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 115
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    return-object p1
.end method

.method public final OO0(Ljava/lang/String;)Ljava/util/List;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static/range {v2 .. v7}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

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
    invoke-static/range {v2 .. v7}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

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
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final Oo(Ljava/lang/String;)Lpk/_____;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lpk/_____$o0;->oo(Ljava/lang/String;)Lpk/_____;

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

.method public final Oo0(Ljava/util/List;Ljava/lang/StringBuilder;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "out"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final o(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p9

    .line 9
    const-string v4, "<this>"

    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v4, "encodeSet"

    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    move/from16 v4, p2

    .line 21
    :goto_0
    if-ge v4, v1, :cond_f

    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x2b

    .line 29
    const/16 v7, 0x25

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x2

    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x80

    .line 36
    const/16 v12, 0x7f

    .line 38
    const/16 v13, 0x20

    .line 40
    if-lt v5, v13, :cond_3

    .line 42
    if-eq v5, v12, :cond_3

    .line 44
    if-lt v5, v11, :cond_0

    .line 46
    if-eqz p8, :cond_3

    .line 48
    :cond_0
    int-to-char v14, v5

    .line 49
    invoke-static {v2, v14, v10, v9, v8}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 52
    move-result v14

    .line 53
    if-nez v14, :cond_3

    .line 55
    if-ne v5, v7, :cond_1

    .line 57
    if-eqz p5, :cond_3

    .line 59
    if-eqz p6, :cond_1

    .line 61
    invoke-static {v4, v1, v0}, Lpk/_____$o0;->oO(IILjava/lang/String;)Z

    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_3

    .line 67
    :cond_1
    if-ne v5, v6, :cond_2

    .line 69
    if-eqz p7, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 75
    move-result v5

    .line 76
    add-int/2addr v4, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    new-instance v5, Lel/o0o0;

    .line 80
    invoke-direct {v5}, Lel/o0o0;-><init>()V

    .line 83
    move/from16 v14, p2

    .line 85
    invoke-virtual {v5, v0, v14, v4}, Lel/o0o0;->_o(Ljava/lang/String;II)Lel/o0o0;

    .line 88
    move-object v14, v8

    .line 89
    :goto_2
    if-ge v4, v1, :cond_e

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 94
    move-result v15

    .line 95
    if-eqz p5, :cond_4

    .line 97
    const/16 v7, 0x9

    .line 99
    if-eq v15, v7, :cond_9

    .line 101
    const/16 v7, 0xa

    .line 103
    if-eq v15, v7, :cond_9

    .line 105
    const/16 v7, 0xc

    .line 107
    if-eq v15, v7, :cond_9

    .line 109
    const/16 v7, 0xd

    .line 111
    if-ne v15, v7, :cond_4

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    if-ne v15, v6, :cond_6

    .line 116
    if-eqz p7, :cond_6

    .line 118
    if-eqz p5, :cond_5

    .line 120
    const-string v7, "+"

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const-string v7, "%2B"

    .line 125
    :goto_3
    invoke-virtual {v5, v7}, Lel/o0o0;->_0(Ljava/lang/String;)Lel/o0o0;

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    if-lt v15, v13, :cond_a

    .line 131
    if-eq v15, v12, :cond_a

    .line 133
    if-lt v15, v11, :cond_7

    .line 135
    if-eqz p8, :cond_a

    .line 137
    :cond_7
    int-to-char v7, v15

    .line 138
    invoke-static {v2, v7, v10, v9, v8}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_a

    .line 144
    const/16 v7, 0x25

    .line 146
    if-ne v15, v7, :cond_8

    .line 148
    if-eqz p5, :cond_a

    .line 150
    if-eqz p6, :cond_8

    .line 152
    invoke-static {v4, v1, v0}, Lpk/_____$o0;->oO(IILjava/lang/String;)Z

    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_8

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-virtual {v5, v15}, Lel/o0o0;->_o0l(I)Lel/o0o0;

    .line 162
    :cond_9
    :goto_4
    const/16 v8, 0x25

    .line 164
    goto :goto_8

    .line 165
    :cond_a
    :goto_5
    if-nez v14, :cond_b

    .line 167
    new-instance v14, Lel/o0o0;

    .line 169
    invoke-direct {v14}, Lel/o0o0;-><init>()V

    .line 172
    :cond_b
    if-eqz v3, :cond_d

    .line 174
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 176
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_c

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 186
    move-result v7

    .line 187
    add-int/2addr v7, v4

    .line 188
    invoke-virtual {v14, v0, v4, v7, v3}, Lel/o0o0;->______(Ljava/lang/String;IILjava/nio/charset/Charset;)Lel/o0o0;

    .line 191
    goto :goto_7

    .line 192
    :cond_d
    :goto_6
    invoke-virtual {v14, v15}, Lel/o0o0;->_o0l(I)Lel/o0o0;

    .line 195
    :goto_7
    invoke-virtual {v14}, Lel/o0o0;->h()Z

    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_9

    .line 201
    invoke-virtual {v14}, Lel/o0o0;->readByte()B

    .line 204
    move-result v7

    .line 205
    and-int/lit16 v6, v7, 0xff

    .line 207
    const/16 v8, 0x25

    .line 209
    invoke-virtual {v5, v8}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 212
    invoke-static {}, Lpk/_____;->o()[C

    .line 215
    move-result-object v16

    .line 216
    shr-int/lit8 v6, v6, 0x4

    .line 218
    and-int/lit8 v6, v6, 0xf

    .line 220
    aget-char v6, v16, v6

    .line 222
    invoke-virtual {v5, v6}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 225
    invoke-static {}, Lpk/_____;->o()[C

    .line 228
    move-result-object v6

    .line 229
    and-int/lit8 v7, v7, 0xf

    .line 231
    aget-char v6, v6, v7

    .line 233
    invoke-virtual {v5, v6}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 236
    const/16 v6, 0x2b

    .line 238
    const/4 v8, 0x0

    .line 239
    goto :goto_7

    .line 240
    :goto_8
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 243
    move-result v6

    .line 244
    add-int/2addr v4, v6

    .line 245
    move v7, v8

    .line 246
    const/16 v6, 0x2b

    .line 248
    const/4 v8, 0x0

    .line 249
    goto/16 :goto_2

    .line 251
    :cond_e
    invoke-virtual {v5}, Lel/o0o0;->o0Oo()Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_f
    move/from16 v14, p2

    .line 258
    invoke-virtual/range {p1 .. p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 264
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    return-object v0
.end method

.method public final o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "scheme"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "http"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final oo(Ljava/lang/String;)Lpk/_____;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lpk/_____$o;

    .line 8
    invoke-direct {v0}, Lpk/_____$o;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lpk/_____$o;->o0O(Lpk/_____;Ljava/lang/String;)Lpk/_____$o;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lpk/_____$o;->o0()Lpk/_____;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final oo0(Ljava/util/List;Ljava/lang/StringBuilder;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "out"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v0, v1}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lrj/O0O0O;->o0O()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Lrj/O0O0O;->oo0()I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Lrj/O0O0O;->O0O0()I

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
