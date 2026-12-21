.class public final Lm7/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/lI;


# static fields
.field public static final O:Ljava/util/regex/Pattern;

.field public static final OO:Ljava/util/regex/Pattern;

.field public static final Oo:Ljava/util/regex/Pattern;

.field public static final Oo0:Lm7/o0O;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final o0O:Ljava/util/regex/Pattern;

.field public static final oO:Ljava/util/regex/Pattern;

.field public static final oo:Ljava/util/regex/Pattern;


# instance fields
.field public final o:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm7/o00;->O:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lm7/o00;->o0:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lm7/o00;->oo:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lm7/o00;->oO:Ljava/util/regex/Pattern;

    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lm7/o00;->Oo:Ljava/util/regex/Pattern;

    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lm7/o00;->OO:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lm7/o00;->o0O:Ljava/util/regex/Pattern;

    .line 57
    new-instance v0, Lm7/o0O;

    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lm7/o0O;-><init>(FII)V

    .line 65
    sput-object v0, Lm7/o00;->Oo0:Lm7/o0O;

    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm7/o00;->o:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    throw v1
.end method

.method public static O00(Lorg/xmlpull/v1/XmlPullParser;)Lm7/Oo0;
    .locals 5

    .line 1
    const-string v0, "extent"

    .line 3
    invoke-static {p0, v0}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v1, Lm7/o00;->OO:Ljava/util/regex/Pattern;

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    move-result v2

    .line 21
    const-string v3, "TtmlParser"

    .line 23
    if-nez v2, :cond_1

    .line 25
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v3, p0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    move-result v1

    .line 59
    new-instance v4, Lm7/Oo0;

    .line 61
    invoke-direct {v4, v2, v1}, Lm7/Oo0;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object v4

    .line 65
    :catch_0
    const-string v1, "Ignoring malformed tts extent: "

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {v3, p0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-object v0
.end method

.method public static OO(Ljava/lang/String;Lm7/oOoO;)V
    .locals 7

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const-string v0, "\\s+"

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x2

    .line 12
    sget-object v4, Lm7/o00;->oo:Ljava/util/regex/Pattern;

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v5, :cond_0

    .line 17
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v2, v0

    .line 23
    if-ne v2, v3, :cond_5

    .line 25
    aget-object v0, v0, v5

    .line 27
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    move-result-object v0

    .line 31
    const-string v2, "TtmlParser"

    .line 33
    const-string v4, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 35
    invoke-static {v2, v4}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    move-result v2

    .line 42
    const-string v4, "\'."

    .line 44
    if-eqz v2, :cond_4

    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v6

    .line 58
    sparse-switch v6, :sswitch_data_0

    .line 61
    goto :goto_1

    .line 62
    :sswitch_0
    const-string v6, "px"

    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :sswitch_1
    const-string v6, "em"

    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v5

    .line 83
    goto :goto_1

    .line 84
    :sswitch_2
    const-string v6, "%"

    .line 86
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 97
    new-instance p0, Lg7/o0Oo;

    .line 99
    const-string p1, "Invalid unit for fontSize: \'"

    .line 101
    invoke-static {p1, v2, v4}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lg7/o0Oo;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :pswitch_0
    iput v5, p1, Lm7/oOoO;->OO0:I

    .line 111
    goto :goto_2

    .line 112
    :pswitch_1
    iput v3, p1, Lm7/oOoO;->OO0:I

    .line 114
    goto :goto_2

    .line 115
    :pswitch_2
    iput p0, p1, Lm7/oOoO;->OO0:I

    .line 117
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 127
    move-result p0

    .line 128
    iput p0, p1, Lm7/oOoO;->oo0:F

    .line 130
    return-void

    .line 131
    :cond_4
    new-instance p1, Lg7/o0Oo;

    .line 133
    const-string v0, "Invalid expression for fontSize: \'"

    .line 135
    invoke-static {v0, p0, v4}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Lg7/o0Oo;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    :cond_5
    new-instance p0, Lg7/o0Oo;

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    const-string v1, "Invalid number of entries for fontSize: "

    .line 149
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    array-length v0, v0

    .line 153
    const-string v1, "."

    .line 155
    invoke-static {v0, v1, p1}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Lg7/o0Oo;-><init>(Ljava/lang/String;)V

    .line 162
    throw p0

    .line 163
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static OO0(Lorg/xmlpull/v1/XmlPullParser;Lm7/oo;Ljava/util/HashMap;Lm7/o0O;)Lm7/oo;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move-object/from16 v1, p3

    .line 7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3}, Lm7/o00;->oo0(Lorg/xmlpull/v1/XmlPullParser;Lm7/oOoO;)Lm7/oOoO;

    .line 15
    move-result-object v7

    .line 16
    const-string v6, ""

    .line 18
    move-object v10, v3

    .line 19
    move-object v9, v6

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    :goto_0
    if-ge v6, v2, :cond_9

    .line 38
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v20

    .line 58
    sparse-switch v20, :sswitch_data_0

    .line 61
    :goto_1
    const/4 v4, -0x1

    .line 62
    goto :goto_2

    .line 63
    :sswitch_0
    const-string v8, "backgroundImage"

    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v4, 0x5

    .line 73
    goto :goto_2

    .line 74
    :sswitch_1
    const-string v8, "style"

    .line 76
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v4, 0x4

    .line 84
    goto :goto_2

    .line 85
    :sswitch_2
    const-string v8, "begin"

    .line 87
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v4, 0x3

    .line 95
    goto :goto_2

    .line 96
    :sswitch_3
    const-string v8, "end"

    .line 98
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_3

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v4, 0x2

    .line 106
    goto :goto_2

    .line 107
    :sswitch_4
    const-string v8, "dur"

    .line 109
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_4

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/4 v4, 0x1

    .line 117
    goto :goto_2

    .line 118
    :sswitch_5
    const-string v8, "region"

    .line 120
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_5

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/4 v4, 0x0

    .line 128
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 131
    goto :goto_3

    .line 132
    :pswitch_0
    const-string v4, "#"

    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    move-object v10, v4

    .line 146
    :cond_6
    :goto_3
    move-object/from16 v4, p2

    .line 148
    goto :goto_5

    .line 149
    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 156
    move-result v5

    .line 157
    const/4 v8, 0x0

    .line 158
    if-eqz v5, :cond_7

    .line 160
    new-array v4, v8, [Ljava/lang/String;

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    sget v5, Lm5/____;->o:I

    .line 165
    const-string v5, "\\s+"

    .line 167
    const/4 v8, -0x1

    .line 168
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    :goto_4
    array-length v5, v4

    .line 173
    if-lez v5, :cond_6

    .line 175
    move-object v3, v4

    .line 176
    goto :goto_3

    .line 177
    :pswitch_2
    invoke-static {v5, v1}, Lm7/o00;->o00(Ljava/lang/String;Lm7/o0O;)J

    .line 180
    move-result-wide v12

    .line 181
    goto :goto_3

    .line 182
    :pswitch_3
    invoke-static {v5, v1}, Lm7/o00;->o00(Ljava/lang/String;Lm7/o0O;)J

    .line 185
    move-result-wide v14

    .line 186
    goto :goto_3

    .line 187
    :pswitch_4
    invoke-static {v5, v1}, Lm7/o00;->o00(Ljava/lang/String;Lm7/o0O;)J

    .line 190
    move-result-wide v16

    .line 191
    goto :goto_3

    .line 192
    :pswitch_5
    move-object/from16 v4, p2

    .line 194
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_8

    .line 200
    move-object v9, v5

    .line 201
    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_9
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 210
    if-eqz v11, :cond_b

    .line 212
    iget-wide v1, v11, Lm7/oo;->oo:J

    .line 214
    cmp-long v4, v1, v18

    .line 216
    if-eqz v4, :cond_b

    .line 218
    cmp-long v4, v12, v18

    .line 220
    if-eqz v4, :cond_a

    .line 222
    add-long/2addr v12, v1

    .line 223
    :cond_a
    cmp-long v4, v14, v18

    .line 225
    if-eqz v4, :cond_b

    .line 227
    add-long/2addr v14, v1

    .line 228
    :cond_b
    cmp-long v1, v14, v18

    .line 230
    if-nez v1, :cond_c

    .line 232
    cmp-long v1, v16, v18

    .line 234
    if-eqz v1, :cond_d

    .line 236
    add-long v14, v12, v16

    .line 238
    :cond_c
    move-wide v5, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_d
    if-eqz v11, :cond_c

    .line 242
    iget-wide v1, v11, Lm7/oo;->oO:J

    .line 244
    cmp-long v4, v1, v18

    .line 246
    if-eqz v4, :cond_c

    .line 248
    move-wide v5, v1

    .line 249
    :goto_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    new-instance v0, Lm7/oo;

    .line 255
    const/4 v2, 0x0

    .line 256
    move-object v8, v3

    .line 257
    move-wide v3, v12

    .line 258
    invoke-direct/range {v0 .. v11}, Lm7/oo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLm7/oOoO;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm7/oo;)V

    .line 261
    return-object v0

    nop

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Oo(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 8

    .line 1
    const-string v0, "Invalid cell resolution "

    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 5
    const-string v2, "cellResolution"

    .line 7
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0xf

    .line 13
    if-nez p0, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    sget-object v2, Lm7/o00;->o0O:Ljava/util/regex/Pattern;

    .line 18
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 25
    move-result v3

    .line 26
    const-string v4, "Ignoring malformed cell resolution: "

    .line 28
    const-string v5, "TtmlParser"

    .line 30
    if-nez v3, :cond_1

    .line 32
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v5, p0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return v1

    .line 40
    :cond_1
    const/4 v3, 0x1

    .line 41
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x2

    .line 53
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    move-result v2

    .line 64
    if-eqz v6, :cond_2

    .line 66
    if-eqz v2, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v3, 0x0

    .line 70
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    const-string v0, " "

    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v3}, Lm5/l1;->o0(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return v2

    .line 94
    :catch_0
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {v5, p0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    return v1
.end method

.method public static Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILm7/Oo0;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 10
    const-string v3, "style"

    .line 12
    invoke-static {v0, v3}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 15
    move-result v4

    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_6

    .line 20
    invoke-static {v0, v3}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lm7/oOoO;

    .line 26
    invoke-direct {v4}, Lm7/oOoO;-><init>()V

    .line 29
    invoke-static {v0, v4}, Lm7/o00;->oo0(Lorg/xmlpull/v1/XmlPullParser;Lm7/oOoO;)Lm7/oOoO;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v3, :cond_2

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 45
    new-array v3, v6, [Ljava/lang/String;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v7, Lm5/____;->o:I

    .line 50
    const-string v7, "\\s+"

    .line 52
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    :goto_0
    array-length v5, v3

    .line 57
    :goto_1
    if-ge v6, v5, :cond_2

    .line 59
    aget-object v7, v3, v6

    .line 61
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lm7/oOoO;

    .line 67
    invoke-virtual {v4, v7}, Lm7/oOoO;->o(Lm7/oOoO;)V

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v3, v4, Lm7/oOoO;->o00:Ljava/lang/String;

    .line 75
    if-eqz v3, :cond_3

    .line 77
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_3
    move/from16 v4, p2

    .line 82
    :cond_4
    move-object/from16 v5, p4

    .line 84
    :cond_5
    :goto_2
    move-object/from16 v9, p5

    .line 86
    goto/16 :goto_11

    .line 88
    :cond_6
    const-string v4, "region"

    .line 90
    invoke-static {v0, v4}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 93
    move-result v4

    .line 94
    const-string v7, "id"

    .line 96
    if-eqz v4, :cond_19

    .line 98
    invoke-static {v0, v7}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_7

    .line 104
    :goto_3
    move/from16 v4, p2

    .line 106
    const/4 v8, 0x0

    .line 107
    goto/16 :goto_f

    .line 109
    :cond_7
    const-string v7, "origin"

    .line 111
    invoke-static {v0, v7}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    if-nez v7, :cond_8

    .line 117
    invoke-static {v0, v3}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_8

    .line 123
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lm7/oOoO;

    .line 129
    if-eqz v8, :cond_8

    .line 131
    iget-object v7, v8, Lm7/oOoO;->oo00:Ljava/lang/String;

    .line 133
    :cond_8
    const/4 v8, 0x2

    .line 134
    const/4 v10, 0x1

    .line 135
    const-string v11, "Ignoring region with missing tts:extent: "

    .line 137
    sget-object v12, Lm7/o00;->OO:Ljava/util/regex/Pattern;

    .line 139
    sget-object v13, Lm7/o00;->Oo:Ljava/util/regex/Pattern;

    .line 141
    const/high16 v14, 0x42c80000    # 100.0f

    .line 143
    const-string v15, "TtmlParser"

    .line 145
    if-eqz v7, :cond_c

    .line 147
    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 158
    move-result v18

    .line 159
    const-string v6, "Ignoring region with malformed origin: "

    .line 161
    if-eqz v18, :cond_9

    .line 163
    :try_start_0
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 173
    move-result v5

    .line 174
    div-float/2addr v5, v14

    .line 175
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 185
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    div-float/2addr v4, v14

    .line 187
    move/from16 v18, v14

    .line 189
    goto :goto_4

    .line 190
    :catch_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v3

    .line 194
    invoke-static {v15, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_b

    .line 204
    if-nez v2, :cond_a

    .line 206
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-static {v15, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    :try_start_1
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    move-result v4

    .line 225
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    move-result v5

    .line 236
    int-to-float v4, v4

    .line 237
    move/from16 v18, v14

    .line 239
    iget v14, v2, Lm7/Oo0;->o:I

    .line 241
    int-to-float v14, v14

    .line 242
    div-float/2addr v4, v14

    .line 243
    int-to-float v5, v5

    .line 244
    iget v6, v2, Lm7/Oo0;->O:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    int-to-float v6, v6

    .line 247
    div-float/2addr v5, v6

    .line 248
    move/from16 v19, v5

    .line 250
    move v5, v4

    .line 251
    move/from16 v4, v19

    .line 253
    goto :goto_4

    .line 254
    :catch_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v15, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    goto/16 :goto_3

    .line 263
    :cond_b
    const-string v3, "Ignoring region with unsupported origin: "

    .line 265
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    invoke-static {v15, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    goto/16 :goto_3

    .line 274
    :cond_c
    move/from16 v18, v14

    .line 276
    const/4 v4, 0x0

    .line 277
    move v5, v4

    .line 278
    :goto_4
    const-string v6, "extent"

    .line 280
    invoke-static {v0, v6}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v6

    .line 284
    if-nez v6, :cond_d

    .line 286
    invoke-static {v0, v3}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_d

    .line 292
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lm7/oOoO;

    .line 298
    if-eqz v3, :cond_d

    .line 300
    iget-object v6, v3, Lm7/oOoO;->O0O0O:Ljava/lang/String;

    .line 302
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 304
    if-eqz v6, :cond_11

    .line 306
    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 317
    move-result v12

    .line 318
    const-string v14, "Ignoring region with malformed extent: "

    .line 320
    if-eqz v12, :cond_e

    .line 322
    :try_start_2
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 332
    move-result v6

    .line 333
    div-float v6, v6, v18

    .line 335
    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 345
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 346
    div-float v7, v7, v18

    .line 348
    goto :goto_5

    .line 349
    :catch_2
    invoke-static {v14, v7, v15}, Lkotlin/sequences/l1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    goto/16 :goto_3

    .line 354
    :cond_e
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_10

    .line 360
    if-nez v2, :cond_f

    .line 362
    invoke-static {v11, v7, v15}, Lkotlin/sequences/l1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    goto/16 :goto_3

    .line 367
    :cond_f
    :try_start_3
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 377
    move-result v11

    .line 378
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 388
    move-result v6

    .line 389
    int-to-float v11, v11

    .line 390
    iget v12, v2, Lm7/Oo0;->o:I

    .line 392
    int-to-float v12, v12

    .line 393
    div-float/2addr v11, v12

    .line 394
    int-to-float v6, v6

    .line 395
    iget v7, v2, Lm7/Oo0;->O:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 397
    int-to-float v7, v7

    .line 398
    div-float v7, v6, v7

    .line 400
    move v6, v11

    .line 401
    :goto_5
    move v14, v6

    .line 402
    move v15, v7

    .line 403
    goto :goto_6

    .line 404
    :cond_10
    const-string v3, "Ignoring region with unsupported extent: "

    .line 406
    invoke-static {v3, v7, v15}, Lkotlin/sequences/l1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    goto/16 :goto_3

    .line 411
    :cond_11
    move v14, v3

    .line 412
    move v15, v14

    .line 413
    :goto_6
    const-string v6, "displayAlign"

    .line 415
    invoke-static {v0, v6}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v6

    .line 419
    if-eqz v6, :cond_14

    .line 421
    invoke-static {v6}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    const-string v7, "center"

    .line 430
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v7

    .line 434
    if-nez v7, :cond_13

    .line 436
    const-string v7, "after"

    .line 438
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    move-result v6

    .line 442
    if-nez v6, :cond_12

    .line 444
    goto :goto_8

    .line 445
    :cond_12
    add-float/2addr v4, v15

    .line 446
    move v11, v4

    .line 447
    move v13, v8

    .line 448
    :goto_7
    move/from16 v4, p2

    .line 450
    goto :goto_9

    .line 451
    :cond_13
    const/high16 v6, 0x40000000    # 2.0f

    .line 453
    div-float v6, v15, v6

    .line 455
    add-float/2addr v4, v6

    .line 456
    move v11, v4

    .line 457
    move v13, v10

    .line 458
    goto :goto_7

    .line 459
    :cond_14
    :goto_8
    move v11, v4

    .line 460
    const/4 v13, 0x0

    .line 461
    goto :goto_7

    .line 462
    :goto_9
    int-to-float v6, v4

    .line 463
    div-float/2addr v3, v6

    .line 464
    const-string v6, "writingMode"

    .line 466
    invoke-static {v0, v6}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_18

    .line 472
    invoke-static {v6}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 482
    move-result v7

    .line 483
    sparse-switch v7, :sswitch_data_0

    .line 486
    :goto_a
    const/16 v17, -0x1

    .line 488
    goto :goto_b

    .line 489
    :sswitch_0
    const-string v7, "tbrl"

    .line 491
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_15

    .line 497
    goto :goto_a

    .line 498
    :cond_15
    move/from16 v17, v8

    .line 500
    goto :goto_b

    .line 501
    :sswitch_1
    const-string v7, "tblr"

    .line 503
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    move-result v6

    .line 507
    if-nez v6, :cond_16

    .line 509
    goto :goto_a

    .line 510
    :cond_16
    move/from16 v17, v10

    .line 512
    goto :goto_b

    .line 513
    :sswitch_2
    const-string v7, "tb"

    .line 515
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    move-result v6

    .line 519
    if-nez v6, :cond_17

    .line 521
    goto :goto_a

    .line 522
    :cond_17
    const/16 v17, 0x0

    .line 524
    :goto_b
    packed-switch v17, :pswitch_data_0

    .line 527
    goto :goto_d

    .line 528
    :pswitch_0
    move/from16 v18, v10

    .line 530
    goto :goto_e

    .line 531
    :goto_c
    :pswitch_1
    move/from16 v18, v8

    .line 533
    goto :goto_e

    .line 534
    :cond_18
    :goto_d
    const/high16 v8, -0x80000000

    .line 536
    goto :goto_c

    .line 537
    :goto_e
    new-instance v8, Lm7/o0o0;

    .line 539
    const/4 v12, 0x0

    .line 540
    const/16 v16, 0x1

    .line 542
    move/from16 v17, v3

    .line 544
    move v10, v5

    .line 545
    invoke-direct/range {v8 .. v18}, Lm7/o0o0;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 548
    :goto_f
    if-eqz v8, :cond_4

    .line 550
    iget-object v3, v8, Lm7/o0o0;->o:Ljava/lang/String;

    .line 552
    move-object/from16 v5, p4

    .line 554
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    goto/16 :goto_2

    .line 559
    :cond_19
    move/from16 v4, p2

    .line 561
    move-object/from16 v5, p4

    .line 563
    const-string v3, "metadata"

    .line 565
    invoke-static {v0, v3}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_5

    .line 571
    :cond_1a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 574
    const-string v6, "image"

    .line 576
    invoke-static {v0, v6}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_1b

    .line 582
    invoke-static {v0, v7}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v6

    .line 586
    if-eqz v6, :cond_1b

    .line 588
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 591
    move-result-object v8

    .line 592
    move-object/from16 v9, p5

    .line 594
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    goto :goto_10

    .line 598
    :cond_1b
    move-object/from16 v9, p5

    .line 600
    :goto_10
    invoke-static {v0, v3}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_1a

    .line 606
    :goto_11
    const-string v3, "head"

    .line 608
    invoke-static {v0, v3}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_0

    .line 614
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe6e -> :sswitch_2
        0x363874 -> :sswitch_1
        0x363928 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o00(Ljava/lang/String;Lm7/o0O;)J
    .locals 13

    .line 1
    sget-object v0, Lm7/o00;->O:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0xe10

    .line 35
    mul-long/2addr v7, v9

    .line 36
    long-to-double v7, v7

    .line 37
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    move-result-wide v9

    .line 48
    const-wide/16 v11, 0x3c

    .line 50
    mul-long/2addr v9, v11

    .line 51
    long-to-double v9, v9

    .line 52
    add-double/2addr v7, v9

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    move-result-wide v9

    .line 64
    long-to-double v9, v9

    .line 65
    add-double/2addr v7, v9

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v1, 0x0

    .line 72
    if-eqz p0, :cond_0

    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 77
    move-result-wide v9

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v9, v1

    .line 80
    :goto_0
    add-double/2addr v7, v9

    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_1

    .line 88
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    move-result-wide v9

    .line 92
    long-to-float p0, v9

    .line 93
    iget v3, p1, Lm7/o0O;->o:F

    .line 95
    div-float/2addr p0, v3

    .line 96
    float-to-double v9, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-wide v9, v1

    .line 99
    :goto_1
    add-double/2addr v7, v9

    .line 100
    const/4 p0, 0x6

    .line 101
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 107
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    move-result-wide v0

    .line 111
    long-to-double v0, v0

    .line 112
    iget p0, p1, Lm7/o0O;->O:I

    .line 114
    int-to-double v2, p0

    .line 115
    div-double/2addr v0, v2

    .line 116
    iget p0, p1, Lm7/o0O;->o:F

    .line 118
    float-to-double p0, p0

    .line 119
    div-double v1, v0, p0

    .line 121
    :cond_2
    add-double/2addr v7, v1

    .line 122
    mul-double/2addr v7, v4

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, Lm7/o00;->o0:Ljava/util/regex/Pattern;

    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 137
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 147
    move-result-wide v8

    .line 148
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 158
    move-result v0

    .line 159
    const/4 v1, -0x1

    .line 160
    sparse-switch v0, :sswitch_data_0

    .line 163
    :goto_2
    move v2, v1

    .line 164
    goto :goto_3

    .line 165
    :sswitch_0
    const-string v0, "ms"

    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_8

    .line 173
    goto :goto_2

    .line 174
    :sswitch_1
    const-string v0, "t"

    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_4

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v2, v3

    .line 184
    goto :goto_3

    .line 185
    :sswitch_2
    const-string v0, "m"

    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_5

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move v2, v6

    .line 195
    goto :goto_3

    .line 196
    :sswitch_3
    const-string v0, "h"

    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_6

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move v2, v7

    .line 206
    goto :goto_3

    .line 207
    :sswitch_4
    const-string v0, "f"

    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_7

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const/4 v2, 0x0

    .line 217
    :cond_8
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 220
    goto :goto_6

    .line 221
    :pswitch_0
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 226
    :goto_4
    div-double/2addr v8, p0

    .line 227
    goto :goto_6

    .line 228
    :pswitch_1
    iget p0, p1, Lm7/o0O;->o0:I

    .line 230
    int-to-double p0, p0

    .line 231
    goto :goto_4

    .line 232
    :pswitch_2
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 234
    :goto_5
    mul-double/2addr v8, p0

    .line 235
    goto :goto_6

    .line 236
    :pswitch_3
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 241
    goto :goto_5

    .line 242
    :pswitch_4
    iget p0, p1, Lm7/o0O;->o:F

    .line 244
    float-to-double p0, p0

    .line 245
    goto :goto_4

    .line 246
    :goto_6
    mul-double/2addr v8, v4

    .line 247
    double-to-long p0, v8

    .line 248
    return-wide p0

    .line 249
    :cond_9
    new-instance p1, Lg7/o0Oo;

    .line 251
    const-string v0, "Malformed time expression: "

    .line 253
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, p0}, Lg7/o0Oo;-><init>(Ljava/lang/String;)V

    .line 260
    throw p1

    .line 261
    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6d -> :sswitch_2
        0x74 -> :sswitch_1
        0xda6 -> :sswitch_0
    .end sparse-switch

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o0O(Lorg/xmlpull/v1/XmlPullParser;)Lm7/o0O;
    .locals 7

    .line 1
    const-string v0, "frameRate"

    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 5
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1e

    .line 18
    :goto_0
    const-string v2, "frameRateMultiplier"

    .line 20
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    sget v3, Lm5/____;->o:I

    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, " "

    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v4, :cond_1

    .line 41
    move v3, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v5

    .line 44
    :goto_1
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    .line 46
    invoke-static {v4, v3}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 49
    aget-object v3, v2, v5

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    aget-object v2, v2, v6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    :goto_2
    sget-object v2, Lm7/o00;->Oo0:Lm7/o0O;

    .line 69
    iget v4, v2, Lm7/o0O;->O:I

    .line 71
    const-string v5, "subFrameRate"

    .line 73
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_3

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    move-result v4

    .line 83
    :cond_3
    iget v2, v2, Lm7/o0O;->o0:I

    .line 85
    const-string v5, "tickRate"

    .line 87
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    move-result v2

    .line 97
    :cond_4
    new-instance p0, Lm7/o0O;

    .line 99
    int-to-float v0, v0

    .line 100
    mul-float/2addr v0, v3

    .line 101
    invoke-direct {p0, v0, v4, v2}, Lm7/o0O;-><init>(FII)V

    .line 104
    return-object p0
.end method

.method public static oO(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tt"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "head"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, "body"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "div"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    const-string v0, "p"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    const-string v0, "span"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    const-string v0, "br"

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 57
    const-string v0, "style"

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 65
    const-string v0, "styling"

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 73
    const-string v0, "layout"

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 81
    const-string v0, "region"

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 89
    const-string v0, "metadata"

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 97
    const-string v0, "image"

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 105
    const-string v0, "data"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 113
    const-string v0, "information"

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 125
    return p0
.end method

.method public static oo(Lm7/oOoO;)Lm7/oOoO;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lm7/oOoO;

    .line 5
    invoke-direct {p0}, Lm7/oOoO;-><init>()V

    .line 8
    :cond_0
    return-object p0
.end method

.method public static oo0(Lorg/xmlpull/v1/XmlPullParser;Lm7/oOoO;)Lm7/oOoO;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_3f

    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 31
    :goto_1
    const/4 v6, -0x1

    .line 32
    goto/16 :goto_2

    .line 34
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/16 v6, 0x10

    .line 45
    goto/16 :goto_2

    .line 47
    :sswitch_1
    const-string v7, "backgroundColor"

    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0xf

    .line 58
    goto/16 :goto_2

    .line 60
    :sswitch_2
    const-string v7, "rubyPosition"

    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v6, 0xe

    .line 71
    goto/16 :goto_2

    .line 73
    :sswitch_3
    const-string v7, "textEmphasis"

    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/16 v6, 0xd

    .line 84
    goto/16 :goto_2

    .line 86
    :sswitch_4
    const-string v7, "fontSize"

    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/16 v6, 0xc

    .line 97
    goto/16 :goto_2

    .line 99
    :sswitch_5
    const-string v7, "textCombine"

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/16 v6, 0xb

    .line 110
    goto/16 :goto_2

    .line 112
    :sswitch_6
    const-string v7, "shear"

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_6

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const/16 v6, 0xa

    .line 123
    goto/16 :goto_2

    .line 125
    :sswitch_7
    const-string v7, "color"

    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_7

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const/16 v6, 0x9

    .line 136
    goto/16 :goto_2

    .line 138
    :sswitch_8
    const-string v7, "ruby"

    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_8

    .line 146
    goto :goto_1

    .line 147
    :cond_8
    const/16 v6, 0x8

    .line 149
    goto/16 :goto_2

    .line 151
    :sswitch_9
    const-string v7, "id"

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_9

    .line 159
    goto/16 :goto_1

    .line 161
    :cond_9
    const/4 v6, 0x7

    .line 162
    goto :goto_2

    .line 163
    :sswitch_a
    const-string v7, "fontWeight"

    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_a

    .line 171
    goto/16 :goto_1

    .line 173
    :cond_a
    const/4 v6, 0x6

    .line 174
    goto :goto_2

    .line 175
    :sswitch_b
    const-string v7, "textDecoration"

    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_b

    .line 183
    goto/16 :goto_1

    .line 185
    :cond_b
    const/4 v6, 0x5

    .line 186
    goto :goto_2

    .line 187
    :sswitch_c
    const-string v7, "origin"

    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_c

    .line 195
    goto/16 :goto_1

    .line 197
    :cond_c
    const/4 v6, 0x4

    .line 198
    goto :goto_2

    .line 199
    :sswitch_d
    const-string v7, "textAlign"

    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_d

    .line 207
    goto/16 :goto_1

    .line 209
    :cond_d
    const/4 v6, 0x3

    .line 210
    goto :goto_2

    .line 211
    :sswitch_e
    const-string v7, "fontFamily"

    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_e

    .line 219
    goto/16 :goto_1

    .line 221
    :cond_e
    const/4 v6, 0x2

    .line 222
    goto :goto_2

    .line 223
    :sswitch_f
    const-string v7, "extent"

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_f

    .line 231
    goto/16 :goto_1

    .line 233
    :cond_f
    const/4 v6, 0x1

    .line 234
    goto :goto_2

    .line 235
    :sswitch_10
    const-string v7, "fontStyle"

    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_10

    .line 243
    goto/16 :goto_1

    .line 245
    :cond_10
    move v6, v3

    .line 246
    :goto_2
    const-string v7, "none"

    .line 248
    const-string v14, "after"

    .line 250
    const-string v15, "before"

    .line 252
    const-string v8, "start"

    .line 254
    const-string v9, "right"

    .line 256
    const-string v11, "left"

    .line 258
    const-string v10, "end"

    .line 260
    const-string v12, "center"

    .line 262
    const/16 v17, 0x0

    .line 264
    const-string v13, "TtmlParser"

    .line 266
    packed-switch v6, :pswitch_data_0

    .line 269
    goto/16 :goto_1b

    .line 271
    :pswitch_0
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 274
    move-result-object v0

    .line 275
    invoke-static {v5}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 285
    move-result v6

    .line 286
    sparse-switch v6, :sswitch_data_1

    .line 289
    :goto_3
    const/4 v9, -0x1

    .line 290
    goto :goto_4

    .line 291
    :sswitch_11
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_11

    .line 297
    goto :goto_3

    .line 298
    :cond_11
    const/4 v9, 0x4

    .line 299
    goto :goto_4

    .line 300
    :sswitch_12
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_12

    .line 306
    goto :goto_3

    .line 307
    :cond_12
    const/4 v9, 0x3

    .line 308
    goto :goto_4

    .line 309
    :sswitch_13
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_13

    .line 315
    goto :goto_3

    .line 316
    :cond_13
    const/4 v9, 0x2

    .line 317
    goto :goto_4

    .line 318
    :sswitch_14
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_14

    .line 324
    goto :goto_3

    .line 325
    :cond_14
    const/4 v9, 0x1

    .line 326
    goto :goto_4

    .line 327
    :sswitch_15
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_15

    .line 333
    goto :goto_3

    .line 334
    :cond_15
    move v9, v3

    .line 335
    :goto_4
    packed-switch v9, :pswitch_data_1

    .line 338
    :goto_5
    move-object/from16 v5, v17

    .line 340
    goto :goto_6

    .line 341
    :pswitch_1
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 343
    goto :goto_5

    .line 344
    :pswitch_2
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 346
    goto :goto_5

    .line 347
    :pswitch_3
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 349
    goto :goto_5

    .line 350
    :goto_6
    iput-object v5, v0, Lm7/oOoO;->OoOo:Landroid/text/Layout$Alignment;

    .line 352
    goto/16 :goto_1b

    .line 354
    :pswitch_4
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 357
    move-result-object v0

    .line 358
    :try_start_0
    invoke-static {v5, v3}, Lm5/o00;->o(Ljava/lang/String;Z)I

    .line 361
    move-result v6

    .line 362
    iput v6, v0, Lm7/oOoO;->oo:I

    .line 364
    const/4 v6, 0x1

    .line 365
    iput-boolean v6, v0, Lm7/oOoO;->oO:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    goto/16 :goto_1b

    .line 369
    :catch_0
    const-string v6, "Failed parsing background value: "

    .line 371
    invoke-static {v6, v5, v13}, Lkotlin/sequences/l1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    goto/16 :goto_1b

    .line 376
    :pswitch_5
    invoke-static {v5}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_17

    .line 389
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_16

    .line 395
    goto/16 :goto_1b

    .line 397
    :cond_16
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 400
    move-result-object v0

    .line 401
    const/4 v5, 0x2

    .line 402
    iput v5, v0, Lm7/oOoO;->o0o0:I

    .line 404
    goto/16 :goto_1b

    .line 406
    :cond_17
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 409
    move-result-object v0

    .line 410
    const/4 v6, 0x1

    .line 411
    iput v6, v0, Lm7/oOoO;->o0o0:I

    .line 413
    goto/16 :goto_1b

    .line 415
    :pswitch_6
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 418
    move-result-object v0

    .line 419
    sget-object v6, Lm7/o0;->oo:Ljava/util/regex/Pattern;

    .line 421
    if-nez v5, :cond_18

    .line 423
    :goto_7
    move-object/from16 v5, v17

    .line 425
    goto/16 :goto_11

    .line 427
    :cond_18
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 430
    move-result-object v5

    .line 431
    invoke-static {v5}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_19

    .line 441
    goto :goto_7

    .line 442
    :cond_19
    sget-object v6, Lm7/o0;->oo:Ljava/util/regex/Pattern;

    .line 444
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 447
    move-result-object v5

    .line 448
    array-length v6, v5

    .line 449
    if-eqz v6, :cond_1b

    .line 451
    const/4 v8, 0x1

    .line 452
    if-eq v6, v8, :cond_1a

    .line 454
    array-length v6, v5

    .line 455
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    check-cast v5, [Ljava/lang/Object;

    .line 461
    invoke-static {v6, v5}, Lve/_oo0;->oo0(I[Ljava/lang/Object;)Lve/_oo0;

    .line 464
    move-result-object v5

    .line 465
    goto :goto_8

    .line 466
    :cond_1a
    aget-object v5, v5, v3

    .line 468
    new-instance v6, Lve/e0;

    .line 470
    invoke-direct {v6, v5}, Lve/e0;-><init>(Ljava/lang/Object;)V

    .line 473
    move-object v5, v6

    .line 474
    goto :goto_8

    .line 475
    :cond_1b
    sget-object v5, Lve/v;->_l:Lve/v;

    .line 477
    :goto_8
    sget-object v6, Lm7/o0;->o0O:Lve/_oo0;

    .line 479
    invoke-static {v6, v5}, Lve/Il1;->O00(Ljava/util/Set;Lve/_oo0;)Lve/a0;

    .line 482
    move-result-object v6

    .line 483
    const-string v8, "outside"

    .line 485
    invoke-static {v6, v8}, Lve/Il1;->Oo0(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Ljava/lang/String;

    .line 491
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 494
    move-result v9

    .line 495
    const v10, -0x5305c081

    .line 498
    if-eq v9, v10, :cond_1e

    .line 500
    const v10, -0x41ecca5b

    .line 503
    if-eq v9, v10, :cond_1d

    .line 505
    const v8, 0x58705dc

    .line 508
    if-eq v9, v8, :cond_1c

    .line 510
    goto :goto_9

    .line 511
    :cond_1c
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_1f

    .line 517
    const/4 v6, 0x2

    .line 518
    goto :goto_a

    .line 519
    :cond_1d
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_1f

    .line 525
    const/4 v6, -0x2

    .line 526
    goto :goto_a

    .line 527
    :cond_1e
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v6

    .line 531
    :cond_1f
    :goto_9
    const/4 v6, 0x1

    .line 532
    :goto_a
    sget-object v8, Lm7/o0;->oO:Lve/_oo0;

    .line 534
    invoke-static {v8, v5}, Lve/Il1;->O00(Ljava/util/Set;Lve/_oo0;)Lve/a0;

    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v8}, Lve/a0;->isEmpty()Z

    .line 541
    move-result v9

    .line 542
    if-nez v9, :cond_23

    .line 544
    new-instance v5, Lve/a;

    .line 546
    iget-object v9, v8, Lve/a0;->________:Ljava/util/Set;

    .line 548
    iget-object v8, v8, Lve/a0;->_________:Ljava/util/Set;

    .line 550
    invoke-direct {v5, v9, v8}, Lve/a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 553
    invoke-virtual {v5}, Lve/o;->next()Ljava/lang/Object;

    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/lang/String;

    .line 559
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 562
    move-result v8

    .line 563
    const v9, 0x2dddaf

    .line 566
    if-eq v8, v9, :cond_21

    .line 568
    const v9, 0x33af38

    .line 571
    if-eq v8, v9, :cond_20

    .line 573
    goto :goto_b

    .line 574
    :cond_20
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_22

    .line 580
    move v10, v3

    .line 581
    goto :goto_c

    .line 582
    :cond_21
    const-string v7, "auto"

    .line 584
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    move-result v5

    .line 588
    :cond_22
    :goto_b
    const/4 v10, -0x1

    .line 589
    :goto_c
    new-instance v5, Lm7/o0;

    .line 591
    invoke-direct {v5, v10, v3, v6}, Lm7/o0;-><init>(III)V

    .line 594
    goto/16 :goto_11

    .line 596
    :cond_23
    sget-object v7, Lm7/o0;->OO:Lve/_oo0;

    .line 598
    invoke-static {v7, v5}, Lve/Il1;->O00(Ljava/util/Set;Lve/_oo0;)Lve/a0;

    .line 601
    move-result-object v7

    .line 602
    sget-object v8, Lm7/o0;->Oo:Lve/_oo0;

    .line 604
    invoke-static {v8, v5}, Lve/Il1;->O00(Ljava/util/Set;Lve/_oo0;)Lve/a0;

    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v7}, Lve/a0;->isEmpty()Z

    .line 611
    move-result v8

    .line 612
    if-eqz v8, :cond_24

    .line 614
    invoke-virtual {v5}, Lve/a0;->isEmpty()Z

    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_24

    .line 620
    new-instance v5, Lm7/o0;

    .line 622
    const/4 v7, -0x1

    .line 623
    invoke-direct {v5, v7, v3, v6}, Lm7/o0;-><init>(III)V

    .line 626
    goto :goto_11

    .line 627
    :cond_24
    const-string v8, "filled"

    .line 629
    invoke-static {v7, v8}, Lve/Il1;->Oo0(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Ljava/lang/String;

    .line 635
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 638
    move-result v9

    .line 639
    const v10, -0x4bf7529e

    .line 642
    if-eq v9, v10, :cond_26

    .line 644
    const v8, 0x34264a

    .line 647
    if-eq v9, v8, :cond_25

    .line 649
    goto :goto_d

    .line 650
    :cond_25
    const-string v8, "open"

    .line 652
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    move-result v7

    .line 656
    if-eqz v7, :cond_27

    .line 658
    const/4 v7, 0x2

    .line 659
    goto :goto_e

    .line 660
    :cond_26
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    move-result v7

    .line 664
    :cond_27
    :goto_d
    const/4 v7, 0x1

    .line 665
    :goto_e
    const-string v8, "circle"

    .line 667
    invoke-static {v5, v8}, Lve/Il1;->Oo0(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/lang/String;

    .line 673
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 676
    move-result v9

    .line 677
    const v10, -0x51134330

    .line 680
    if-eq v9, v10, :cond_2a

    .line 682
    const v8, -0x35fdaa48    # -2135406.0f

    .line 685
    if-eq v9, v8, :cond_29

    .line 687
    const v8, 0x18549

    .line 690
    if-eq v9, v8, :cond_28

    .line 692
    goto :goto_f

    .line 693
    :cond_28
    const-string v8, "dot"

    .line 695
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_2b

    .line 701
    const/4 v11, 0x2

    .line 702
    goto :goto_10

    .line 703
    :cond_29
    const-string v8, "sesame"

    .line 705
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    move-result v5

    .line 709
    if-eqz v5, :cond_2b

    .line 711
    const/4 v11, 0x3

    .line 712
    goto :goto_10

    .line 713
    :cond_2a
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    move-result v5

    .line 717
    :cond_2b
    :goto_f
    const/4 v11, 0x1

    .line 718
    :goto_10
    new-instance v5, Lm7/o0;

    .line 720
    invoke-direct {v5, v11, v7, v6}, Lm7/o0;-><init>(III)V

    .line 723
    :goto_11
    iput-object v5, v0, Lm7/oOoO;->o0Oo:Lm7/o0;

    .line 725
    goto/16 :goto_1b

    .line 727
    :pswitch_7
    :try_start_1
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 730
    move-result-object v0

    .line 731
    invoke-static {v5, v0}, Lm7/o00;->OO(Ljava/lang/String;Lm7/oOoO;)V
    :try_end_1
    .catch Lg7/o0Oo; {:try_start_1 .. :try_end_1} :catch_1

    .line 734
    goto/16 :goto_1b

    .line 736
    :catch_1
    const-string v6, "Failed parsing fontSize value: "

    .line 738
    invoke-static {v6, v5, v13}, Lkotlin/sequences/l1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    goto/16 :goto_1b

    .line 743
    :pswitch_8
    invoke-static {v5}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    const-string v6, "all"

    .line 752
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    move-result v6

    .line 756
    if-nez v6, :cond_2d

    .line 758
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    move-result v5

    .line 762
    if-nez v5, :cond_2c

    .line 764
    goto/16 :goto_1b

    .line 766
    :cond_2c
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 769
    move-result-object v0

    .line 770
    iput v3, v0, Lm7/oOoO;->O0O0:I

    .line 772
    goto/16 :goto_1b

    .line 774
    :cond_2d
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 777
    move-result-object v0

    .line 778
    const/4 v6, 0x1

    .line 779
    iput v6, v0, Lm7/oOoO;->O0O0:I

    .line 781
    goto/16 :goto_1b

    .line 783
    :pswitch_9
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 786
    move-result-object v6

    .line 787
    sget-object v0, Lm7/o00;->oO:Ljava/util/regex/Pattern;

    .line 789
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 796
    move-result v7

    .line 797
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 800
    if-nez v7, :cond_2e

    .line 802
    const-string v0, "Invalid value for shear: "

    .line 804
    invoke-static {v0, v5, v13}, Lkotlin/sequences/l1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    goto :goto_12

    .line 808
    :cond_2e
    const/4 v7, 0x1

    .line 809
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 819
    move-result v0

    .line 820
    const/high16 v7, -0x3d380000    # -100.0f

    .line 822
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 825
    move-result v0

    .line 826
    const/high16 v7, 0x42c80000    # 100.0f

    .line 828
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 831
    move-result v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 832
    goto :goto_12

    .line 833
    :catch_2
    move-exception v0

    .line 834
    new-instance v7, Ljava/lang/StringBuilder;

    .line 836
    const-string v9, "Failed to parse shear: "

    .line 838
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    move-result-object v5

    .line 848
    invoke-static {v13, v5, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 851
    :goto_12
    iput v8, v6, Lm7/oOoO;->O0oo:F

    .line 853
    move-object v0, v6

    .line 854
    goto/16 :goto_1b

    .line 856
    :pswitch_a
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 859
    move-result-object v0

    .line 860
    :try_start_3
    invoke-static {v5, v3}, Lm5/o00;->o(Ljava/lang/String;Z)I

    .line 863
    move-result v6

    .line 864
    iput v6, v0, Lm7/oOoO;->O:I

    .line 866
    const/4 v6, 0x1

    .line 867
    iput-boolean v6, v0, Lm7/oOoO;->o0:Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 869
    goto/16 :goto_1b

    .line 871
    :catch_3
    const-string v6, "Failed parsing color value: "

    .line 873
    invoke-static {v6, v5, v13}, Lkotlin/sequences/l1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    goto/16 :goto_1b

    .line 878
    :pswitch_b
    const/4 v7, -0x1

    .line 879
    invoke-static {v5}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 889
    move-result v6

    .line 890
    sparse-switch v6, :sswitch_data_2

    .line 893
    :goto_13
    move v8, v7

    .line 894
    goto :goto_14

    .line 895
    :sswitch_16
    const-string v6, "text"

    .line 897
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    move-result v5

    .line 901
    if-nez v5, :cond_2f

    .line 903
    goto :goto_13

    .line 904
    :cond_2f
    const/4 v8, 0x5

    .line 905
    goto :goto_14

    .line 906
    :sswitch_17
    const-string v6, "base"

    .line 908
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    move-result v5

    .line 912
    if-nez v5, :cond_30

    .line 914
    goto :goto_13

    .line 915
    :cond_30
    const/4 v8, 0x4

    .line 916
    goto :goto_14

    .line 917
    :sswitch_18
    const-string v6, "textContainer"

    .line 919
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    move-result v5

    .line 923
    if-nez v5, :cond_31

    .line 925
    goto :goto_13

    .line 926
    :cond_31
    const/4 v8, 0x3

    .line 927
    goto :goto_14

    .line 928
    :sswitch_19
    const-string v6, "delimiter"

    .line 930
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    move-result v5

    .line 934
    if-nez v5, :cond_32

    .line 936
    goto :goto_13

    .line 937
    :cond_32
    const/4 v8, 0x2

    .line 938
    goto :goto_14

    .line 939
    :sswitch_1a
    const-string v6, "container"

    .line 941
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    move-result v5

    .line 945
    if-nez v5, :cond_33

    .line 947
    goto :goto_13

    .line 948
    :cond_33
    const/4 v8, 0x1

    .line 949
    goto :goto_14

    .line 950
    :sswitch_1b
    const-string v6, "baseContainer"

    .line 952
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    move-result v5

    .line 956
    if-nez v5, :cond_34

    .line 958
    goto :goto_13

    .line 959
    :cond_34
    move v8, v3

    .line 960
    :goto_14
    packed-switch v8, :pswitch_data_2

    .line 963
    goto/16 :goto_1b

    .line 965
    :pswitch_c
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 968
    move-result-object v0

    .line 969
    const/4 v6, 0x3

    .line 970
    iput v6, v0, Lm7/oOoO;->O00:I

    .line 972
    goto/16 :goto_1b

    .line 974
    :pswitch_d
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 977
    move-result-object v0

    .line 978
    const/4 v13, 0x4

    .line 979
    iput v13, v0, Lm7/oOoO;->O00:I

    .line 981
    goto/16 :goto_1b

    .line 983
    :pswitch_e
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 986
    move-result-object v0

    .line 987
    const/4 v6, 0x1

    .line 988
    iput v6, v0, Lm7/oOoO;->O00:I

    .line 990
    goto/16 :goto_1b

    .line 992
    :pswitch_f
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 995
    move-result-object v0

    .line 996
    const/4 v14, 0x2

    .line 997
    iput v14, v0, Lm7/oOoO;->O00:I

    .line 999
    goto/16 :goto_1b

    .line 1001
    :pswitch_10
    const-string v6, "style"

    .line 1003
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1006
    move-result-object v7

    .line 1007
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    move-result v6

    .line 1011
    if-eqz v6, :cond_3e

    .line 1013
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1016
    move-result-object v0

    .line 1017
    iput-object v5, v0, Lm7/oOoO;->o00:Ljava/lang/String;

    .line 1019
    goto/16 :goto_1b

    .line 1021
    :pswitch_11
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1024
    move-result-object v0

    .line 1025
    const-string v6, "bold"

    .line 1027
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1030
    move-result v5

    .line 1031
    iput v5, v0, Lm7/oOoO;->o0O:I

    .line 1033
    goto/16 :goto_1b

    .line 1035
    :pswitch_12
    const/4 v6, 0x3

    .line 1036
    const/4 v7, -0x1

    .line 1037
    const/4 v14, 0x2

    .line 1038
    invoke-static {v5}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    move-result-object v5

    .line 1042
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1048
    move-result v8

    .line 1049
    sparse-switch v8, :sswitch_data_3

    .line 1052
    :goto_15
    move v10, v7

    .line 1053
    goto :goto_16

    .line 1054
    :sswitch_1c
    const-string v8, "linethrough"

    .line 1056
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    move-result v5

    .line 1060
    if-nez v5, :cond_35

    .line 1062
    goto :goto_15

    .line 1063
    :cond_35
    move v10, v6

    .line 1064
    goto :goto_16

    .line 1065
    :sswitch_1d
    const-string v6, "nolinethrough"

    .line 1067
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    move-result v5

    .line 1071
    if-nez v5, :cond_36

    .line 1073
    goto :goto_15

    .line 1074
    :cond_36
    move v10, v14

    .line 1075
    goto :goto_16

    .line 1076
    :sswitch_1e
    const-string v6, "underline"

    .line 1078
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    move-result v5

    .line 1082
    if-nez v5, :cond_37

    .line 1084
    goto :goto_15

    .line 1085
    :cond_37
    const/4 v10, 0x1

    .line 1086
    goto :goto_16

    .line 1087
    :sswitch_1f
    const-string v6, "nounderline"

    .line 1089
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    move-result v5

    .line 1093
    if-nez v5, :cond_38

    .line 1095
    goto :goto_15

    .line 1096
    :cond_38
    move v10, v3

    .line 1097
    :goto_16
    packed-switch v10, :pswitch_data_3

    .line 1100
    goto/16 :goto_1b

    .line 1102
    :pswitch_13
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1105
    move-result-object v0

    .line 1106
    const/4 v15, 0x1

    .line 1107
    iput v15, v0, Lm7/oOoO;->Oo:I

    .line 1109
    goto/16 :goto_1b

    .line 1111
    :pswitch_14
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1114
    move-result-object v0

    .line 1115
    iput v3, v0, Lm7/oOoO;->Oo:I

    .line 1117
    goto/16 :goto_1b

    .line 1119
    :pswitch_15
    const/4 v15, 0x1

    .line 1120
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1123
    move-result-object v0

    .line 1124
    iput v15, v0, Lm7/oOoO;->OO:I

    .line 1126
    goto/16 :goto_1b

    .line 1128
    :pswitch_16
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1131
    move-result-object v0

    .line 1132
    iput v3, v0, Lm7/oOoO;->OO:I

    .line 1134
    goto/16 :goto_1b

    .line 1136
    :pswitch_17
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1139
    move-result-object v0

    .line 1140
    iput-object v5, v0, Lm7/oOoO;->oo00:Ljava/lang/String;

    .line 1142
    goto/16 :goto_1b

    .line 1144
    :pswitch_18
    const/4 v6, 0x3

    .line 1145
    const/4 v7, -0x1

    .line 1146
    const/4 v13, 0x4

    .line 1147
    const/4 v14, 0x2

    .line 1148
    const/4 v15, 0x1

    .line 1149
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v5}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    move-result-object v5

    .line 1157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1163
    move-result v16

    .line 1164
    sparse-switch v16, :sswitch_data_4

    .line 1167
    :goto_17
    move v9, v7

    .line 1168
    goto :goto_18

    .line 1169
    :sswitch_20
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    move-result v5

    .line 1173
    if-nez v5, :cond_39

    .line 1175
    goto :goto_17

    .line 1176
    :cond_39
    move v9, v13

    .line 1177
    goto :goto_18

    .line 1178
    :sswitch_21
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    move-result v5

    .line 1182
    if-nez v5, :cond_3a

    .line 1184
    goto :goto_17

    .line 1185
    :cond_3a
    move v9, v6

    .line 1186
    goto :goto_18

    .line 1187
    :sswitch_22
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    move-result v5

    .line 1191
    if-nez v5, :cond_3b

    .line 1193
    goto :goto_17

    .line 1194
    :cond_3b
    move v9, v14

    .line 1195
    goto :goto_18

    .line 1196
    :sswitch_23
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    move-result v5

    .line 1200
    if-nez v5, :cond_3c

    .line 1202
    goto :goto_17

    .line 1203
    :cond_3c
    move v9, v15

    .line 1204
    goto :goto_18

    .line 1205
    :sswitch_24
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    move-result v5

    .line 1209
    if-nez v5, :cond_3d

    .line 1211
    goto :goto_17

    .line 1212
    :cond_3d
    move v9, v3

    .line 1213
    :goto_18
    packed-switch v9, :pswitch_data_4

    .line 1216
    :goto_19
    move-object/from16 v5, v17

    .line 1218
    goto :goto_1a

    .line 1219
    :pswitch_19
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1221
    goto :goto_19

    .line 1222
    :pswitch_1a
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1224
    goto :goto_19

    .line 1225
    :pswitch_1b
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1227
    goto :goto_19

    .line 1228
    :goto_1a
    iput-object v5, v0, Lm7/oOoO;->oOoO:Landroid/text/Layout$Alignment;

    .line 1230
    goto :goto_1b

    .line 1231
    :pswitch_1c
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1234
    move-result-object v0

    .line 1235
    iput-object v5, v0, Lm7/oOoO;->o:Ljava/lang/String;

    .line 1237
    goto :goto_1b

    .line 1238
    :pswitch_1d
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1241
    move-result-object v0

    .line 1242
    iput-object v5, v0, Lm7/oOoO;->O0O0O:Ljava/lang/String;

    .line 1244
    goto :goto_1b

    .line 1245
    :pswitch_1e
    invoke-static {v0}, Lm7/o00;->oo(Lm7/oOoO;)Lm7/oOoO;

    .line 1248
    move-result-object v0

    .line 1249
    const-string v6, "italic"

    .line 1251
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1254
    move-result v5

    .line 1255
    iput v5, v0, Lm7/oOoO;->Oo0:I

    .line 1257
    :cond_3e
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 1259
    goto/16 :goto_0

    .line 1261
    :cond_3f
    return-object v0

    nop

    .line 1263
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_10
        -0x4cd540d6 -> :sswitch_f
        -0x48ff636d -> :sswitch_e
        -0x3f826a28 -> :sswitch_d
        -0x3c1e50da -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1371
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_15
        0x188db -> :sswitch_14
        0x32a007 -> :sswitch_13
        0x677c21c -> :sswitch_12
        0x68ac462 -> :sswitch_11
    .end sparse-switch

    .line 1393
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1407
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1b
        -0x187eb37f -> :sswitch_1a
        -0xeee99f9 -> :sswitch_19
        -0x81c562c -> :sswitch_18
        0x2e06d1 -> :sswitch_17
        0x36452d -> :sswitch_16
    .end sparse-switch

    .line 1433
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_c
    .end packed-switch

    .line 1449
    :sswitch_data_3
    .sparse-switch
        -0x57195dd5 -> :sswitch_1f
        -0x3d363934 -> :sswitch_1e
        0x36723ff0 -> :sswitch_1d
        0x641ec051 -> :sswitch_1c
    .end sparse-switch

    .line 1467
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1479
    :sswitch_data_4
    .sparse-switch
        -0x514d33ab -> :sswitch_24
        0x188db -> :sswitch_23
        0x32a007 -> :sswitch_22
        0x677c21c -> :sswitch_21
        0x68ac462 -> :sswitch_20
    .end sparse-switch

    .line 1501
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method


# virtual methods
.method public final O(II[B)Lg7/o0o0;
    .locals 17

    .line 1
    const-string v0, ""

    .line 3
    move-object/from16 v1, p0

    .line 5
    :try_start_0
    iget-object v2, v1, Lm7/o00;->o:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 7
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/HashMap;

    .line 13
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16
    new-instance v7, Ljava/util/HashMap;

    .line 18
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 21
    new-instance v8, Ljava/util/HashMap;

    .line 23
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 26
    new-instance v2, Lm7/o0o0;

    .line 28
    invoke-direct {v2, v0}, Lm7/o0o0;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 36
    move/from16 v2, p1

    .line 38
    move/from16 v5, p2

    .line 40
    move-object/from16 v6, p3

    .line 42
    invoke-direct {v0, v6, v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 49
    new-instance v9, Ljava/util/ArrayDeque;

    .line 51
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 54
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 57
    move-result v0

    .line 58
    sget-object v5, Lm7/o00;->Oo0:Lm7/o0O;

    .line 60
    const/16 v6, 0xf

    .line 62
    const/4 v10, 0x0

    .line 63
    move v11, v10

    .line 64
    move v10, v6

    .line 65
    move-object v6, v5

    .line 66
    move-object v5, v2

    .line 67
    :goto_0
    const/4 v12, 0x1

    .line 68
    if-eq v0, v12, :cond_c

    .line 70
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Lm7/oo;

    .line 76
    const/4 v14, 0x2

    .line 77
    if-nez v11, :cond_9

    .line 79
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 82
    move-result-object v15
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    const-string v13, "tt"

    .line 85
    if-ne v0, v14, :cond_5

    .line 87
    :try_start_1
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 93
    invoke-static {v3}, Lm7/o00;->o0O(Lorg/xmlpull/v1/XmlPullParser;)Lm7/o0O;

    .line 96
    move-result-object v6

    .line 97
    invoke-static {v3}, Lm7/o00;->Oo(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 100
    move-result v10

    .line 101
    invoke-static {v3}, Lm7/o00;->O00(Lorg/xmlpull/v1/XmlPullParser;)Lm7/Oo0;

    .line 104
    move-result-object v5

    .line 105
    :cond_0
    move-object/from16 v16, v6

    .line 107
    move-object v6, v5

    .line 108
    move v5, v10

    .line 109
    move-object/from16 v10, v16

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto/16 :goto_5

    .line 115
    :catch_1
    move-exception v0

    .line 116
    goto/16 :goto_6

    .line 118
    :goto_1
    invoke-static {v15}, Lm7/o00;->oO(Ljava/lang/String;)Z

    .line 121
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    const-string v13, "TtmlParser"

    .line 124
    if-nez v0, :cond_2

    .line 126
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    const-string v12, "Ignoring unsupported tag: "

    .line 133
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v13, v0}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 152
    :cond_1
    :goto_3
    move-object/from16 v16, v10

    .line 154
    move v10, v5

    .line 155
    move-object v5, v6

    .line 156
    move-object/from16 v6, v16

    .line 158
    goto/16 :goto_4

    .line 160
    :cond_2
    const-string v0, "head"

    .line 162
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 168
    invoke-static/range {v3 .. v8}, Lm7/o00;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILm7/Oo0;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    :try_start_3
    invoke-static {v3, v12, v7, v10}, Lm7/o00;->OO0(Lorg/xmlpull/v1/XmlPullParser;Lm7/oo;Ljava/util/HashMap;Lm7/o0O;)Lm7/oo;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 179
    if-eqz v12, :cond_1

    .line 181
    iget-object v14, v12, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 183
    if-nez v14, :cond_4

    .line 185
    new-instance v14, Ljava/util/ArrayList;

    .line 187
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 190
    iput-object v14, v12, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 192
    :cond_4
    iget-object v12, v12, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lg7/o0Oo; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 197
    goto :goto_3

    .line 198
    :catch_2
    move-exception v0

    .line 199
    :try_start_4
    const-string v12, "Suppressing parser error"

    .line 201
    invoke-static {v13, v12, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    const/4 v14, 0x4

    .line 206
    if-ne v0, v14, :cond_7

    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lm7/oo;->o(Ljava/lang/String;)Lm7/oo;

    .line 218
    move-result-object v0

    .line 219
    iget-object v13, v12, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 221
    if-nez v13, :cond_6

    .line 223
    new-instance v13, Ljava/util/ArrayList;

    .line 225
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 228
    iput-object v13, v12, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 230
    :cond_6
    iget-object v12, v12, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 232
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const/4 v12, 0x3

    .line 237
    if-ne v0, v12, :cond_b

    .line 239
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 249
    new-instance v2, Lm7/o0Oo;

    .line 251
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lm7/oo;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-direct {v2, v0, v4, v7, v8}, Lm7/o0Oo;-><init>(Lm7/oo;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 263
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 266
    goto :goto_4

    .line 267
    :cond_9
    if-ne v0, v14, :cond_a

    .line 269
    add-int/lit8 v11, v11, 0x1

    .line 271
    goto :goto_4

    .line 272
    :cond_a
    const/4 v12, 0x3

    .line 273
    if-ne v0, v12, :cond_b

    .line 275
    add-int/lit8 v11, v11, -0x1

    .line 277
    :cond_b
    :goto_4
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 280
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 283
    move-result v0

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 289
    return-object v2

    .line 290
    :goto_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 292
    const-string v3, "Unexpected error when reading input."

    .line 294
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    throw v2

    .line 298
    :goto_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 300
    const-string v3, "Unable to decode source"

    .line 302
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    throw v2
.end method

.method public final o([BIILg7/ll;Lm5/oOoO;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p1}, Lm7/o00;->O(II[B)Lg7/o0o0;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lcom/bumptech/glide/Oo0;->OoOoO(Lg7/o0o0;Lg7/ll;Lm5/oOoO;)V

    .line 8
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
