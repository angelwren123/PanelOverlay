.class public final Ll7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/lI;


# static fields
.field public static final oO:Ljava/util/regex/Pattern;

.field public static final oo:Ljava/util/regex/Pattern;


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public final o:Ljava/lang/StringBuilder;

.field public final o0:Lm5/I1l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll7/o;->oo:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "\\{\\\\.*?\\}"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ll7/o;->oO:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iput-object v0, p0, Ll7/o;->o:Ljava/lang/StringBuilder;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Ll7/o;->O:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Lm5/I1l1;

    .line 20
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 23
    iput-object v0, p0, Ll7/o;->o0:Lm5/I1l1;

    .line 25
    return-void
.end method

.method public static oO(Ljava/util/regex/Matcher;I)J
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 16
    mul-long/2addr v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    :goto_0
    add-int/lit8 v2, p1, 0x2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0xea60

    .line 36
    mul-long/2addr v2, v4

    .line 37
    add-long/2addr v2, v0

    .line 38
    add-int/lit8 v0, p1, 0x3

    .line 40
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v4, 0x3e8

    .line 53
    mul-long/2addr v0, v4

    .line 54
    add-long/2addr v0, v2

    .line 55
    add-int/lit8 p1, p1, 0x4

    .line 57
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 63
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    move-result-wide p0

    .line 67
    add-long/2addr v0, p0

    .line 68
    :cond_1
    mul-long/2addr v0, v4

    .line 69
    return-wide v0
.end method

.method public static oo(Landroid/text/Spanned;Ljava/lang/String;)Ll5/o0;
    .locals 13

    .line 1
    new-instance v0, Ll5/o;

    .line 3
    invoke-direct {v0}, Ll5/o;-><init>()V

    .line 6
    iput-object p0, v0, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {v0}, Ll5/o;->o()Ll5/o0;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string v3, "{\\an1}"

    .line 23
    const-string v4, "{\\an2}"

    .line 25
    const-string v5, "{\\an3}"

    .line 27
    const-string v6, "{\\an4}"

    .line 29
    const-string v7, "{\\an5}"

    .line 31
    const-string v8, "{\\an6}"

    .line 33
    const-string v9, "{\\an7}"

    .line 35
    const-string v10, "{\\an8}"

    .line 37
    const-string v11, "{\\an9}"

    .line 39
    const/4 v12, 0x0

    .line 40
    sparse-switch p0, :sswitch_data_0

    .line 43
    goto :goto_2

    .line 44
    :sswitch_0
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :sswitch_1
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    goto :goto_2

    .line 56
    :sswitch_2
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :sswitch_4
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    goto :goto_2

    .line 75
    :sswitch_5
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :sswitch_6
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 88
    :goto_0
    iput v1, v0, Ll5/o;->Oo0:I

    .line 90
    goto :goto_3

    .line 91
    :sswitch_7
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    goto :goto_2

    .line 96
    :sswitch_8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_1

    .line 102
    :goto_1
    iput v12, v0, Ll5/o;->Oo0:I

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    :goto_2
    iput v2, v0, Ll5/o;->Oo0:I

    .line 107
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 110
    move-result p0

    .line 111
    sparse-switch p0, :sswitch_data_1

    .line 114
    goto :goto_6

    .line 115
    :sswitch_9
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 121
    goto :goto_4

    .line 122
    :sswitch_a
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_2

    .line 128
    goto :goto_4

    .line 129
    :sswitch_b
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_2

    .line 135
    :goto_4
    iput v12, v0, Ll5/o;->OO:I

    .line 137
    goto :goto_7

    .line 138
    :sswitch_c
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p0

    .line 142
    goto :goto_6

    .line 143
    :sswitch_d
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p0

    .line 147
    goto :goto_6

    .line 148
    :sswitch_e
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    goto :goto_6

    .line 153
    :sswitch_f
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_2

    .line 159
    goto :goto_5

    .line 160
    :sswitch_10
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_2

    .line 166
    goto :goto_5

    .line 167
    :sswitch_11
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_2

    .line 173
    :goto_5
    iput v1, v0, Ll5/o;->OO:I

    .line 175
    goto :goto_7

    .line 176
    :cond_2
    :goto_6
    iput v2, v0, Ll5/o;->OO:I

    .line 178
    :goto_7
    iget p0, v0, Ll5/o;->Oo0:I

    .line 180
    const p1, 0x3da3d70a    # 0.08f

    .line 183
    const/high16 v3, 0x3f000000    # 0.5f

    .line 185
    const v4, 0x3f6b851f    # 0.92f

    .line 188
    if-eqz p0, :cond_5

    .line 190
    if-eq p0, v2, :cond_4

    .line 192
    if-ne p0, v1, :cond_3

    .line 194
    move p0, v4

    .line 195
    goto :goto_8

    .line 196
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 198
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 201
    throw p0

    .line 202
    :cond_4
    move p0, v3

    .line 203
    goto :goto_8

    .line 204
    :cond_5
    move p0, p1

    .line 205
    :goto_8
    iput p0, v0, Ll5/o;->o0O:F

    .line 207
    iget p0, v0, Ll5/o;->OO:I

    .line 209
    if-eqz p0, :cond_8

    .line 211
    if-eq p0, v2, :cond_7

    .line 213
    if-ne p0, v1, :cond_6

    .line 215
    move p1, v4

    .line 216
    goto :goto_9

    .line 217
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 219
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 222
    throw p0

    .line 223
    :cond_7
    move p1, v3

    .line 224
    :cond_8
    :goto_9
    iput p1, v0, Ll5/o;->oO:F

    .line 226
    iput v12, v0, Ll5/o;->Oo:I

    .line 228
    invoke-virtual {v0}, Ll5/o;->o()Ll5/o0;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_8
        -0x28ddbdc7 -> :sswitch_7
        -0x28ddbda8 -> :sswitch_6
        -0x28ddbd89 -> :sswitch_5
        -0x28ddbd6a -> :sswitch_4
        -0x28ddbd4b -> :sswitch_3
        -0x28ddbd2c -> :sswitch_2
        -0x28ddbd0d -> :sswitch_1
        -0x28ddbcee -> :sswitch_0
    .end sparse-switch

    .line 271
    :sswitch_data_1
    .sparse-switch
        -0x28ddbde6 -> :sswitch_11
        -0x28ddbdc7 -> :sswitch_10
        -0x28ddbda8 -> :sswitch_f
        -0x28ddbd89 -> :sswitch_e
        -0x28ddbd6a -> :sswitch_d
        -0x28ddbd4b -> :sswitch_c
        -0x28ddbd2c -> :sswitch_b
        -0x28ddbd0d -> :sswitch_a
        -0x28ddbcee -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final o([BIILg7/ll;Lm5/oOoO;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    iget-wide v4, v2, Lg7/ll;->o:J

    .line 11
    const-string v6, "SubripParser"

    .line 13
    add-int v7, v1, p3

    .line 15
    iget-object v8, v0, Ll7/o;->o0:Lm5/I1l1;

    .line 17
    move-object/from16 v9, p1

    .line 19
    invoke-virtual {v8, v7, v9}, Lm5/I1l1;->l1(I[B)V

    .line 22
    invoke-virtual {v8, v1}, Lm5/I1l1;->lI1(I)V

    .line 25
    invoke-virtual {v8}, Lm5/I1l1;->Il()Ljava/nio/charset/Charset;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    :goto_0
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    cmp-long v7, v4, v9

    .line 41
    if-eqz v7, :cond_1

    .line 43
    iget-boolean v2, v2, Lg7/ll;->O:Z

    .line 45
    if-eqz v2, :cond_1

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_1
    invoke-virtual {v8, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eqz v7, :cond_d

    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 64
    move-result v13

    .line 65
    if-nez v13, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    invoke-virtual {v8, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 77
    const-string v1, "Unexpected end"

    .line 79
    invoke-static {v6, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto/16 :goto_9

    .line 84
    :cond_3
    sget-object v13, Ll7/o;->oo:Ljava/util/regex/Pattern;

    .line 86
    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_c

    .line 96
    const/4 v7, 0x1

    .line 97
    invoke-static {v13, v7}, Ll7/o;->oO(Ljava/util/regex/Matcher;I)J

    .line 100
    move-result-wide v16

    .line 101
    const/4 v7, 0x6

    .line 102
    invoke-static {v13, v7}, Ll7/o;->oO(Ljava/util/regex/Matcher;I)J

    .line 105
    move-result-wide v13

    .line 106
    iget-object v7, v0, Ll7/o;->o:Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 111
    iget-object v15, v0, Ll7/o;->O:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 116
    invoke-virtual {v8, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    move-result-object v18

    .line 120
    :goto_2
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v19

    .line 124
    if-nez v19, :cond_6

    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 129
    move-result v19

    .line 130
    move-wide/from16 p1, v9

    .line 132
    if-lez v19, :cond_4

    .line 134
    const-string v9, "<br>"

    .line 136
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 142
    move-result-object v9

    .line 143
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    sget-object v11, Ll7/o;->oO:Ljava/util/regex/Pattern;

    .line 150
    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    move-result-object v9

    .line 154
    move v11, v12

    .line 155
    :goto_3
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 158
    move-result v18

    .line 159
    if-eqz v18, :cond_5

    .line 161
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    .line 171
    move-result v18

    .line 172
    sub-int v0, v18, v11

    .line 174
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 177
    move-result v12

    .line 178
    move-wide/from16 v20, v4

    .line 180
    add-int v4, v0, v12

    .line 182
    const-string v5, ""

    .line 184
    invoke-virtual {v10, v0, v4, v5}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    add-int/2addr v11, v12

    .line 188
    move-object/from16 v0, p0

    .line 190
    move-wide/from16 v4, v20

    .line 192
    const/4 v12, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-wide/from16 v20, v4

    .line 196
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v8, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 206
    move-result-object v18

    .line 207
    move-object/from16 v0, p0

    .line 209
    move-wide/from16 v9, p1

    .line 211
    const/4 v12, 0x0

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move-wide/from16 v20, v4

    .line 215
    move-wide/from16 p1, v9

    .line 217
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 224
    move-result-object v0

    .line 225
    const/4 v12, 0x0

    .line 226
    :goto_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v4

    .line 230
    if-ge v12, v4, :cond_8

    .line 232
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/String;

    .line 238
    const-string v5, "\\{\\\\an[1-9]\\}"

    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_7

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    const/4 v4, 0x0

    .line 251
    :goto_5
    cmp-long v5, v20, p1

    .line 253
    if-eqz v5, :cond_9

    .line 255
    cmp-long v5, v16, v20

    .line 257
    if-ltz v5, :cond_a

    .line 259
    :cond_9
    move-wide v9, v13

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    if-eqz v2, :cond_b

    .line 263
    move-wide v9, v13

    .line 264
    new-instance v14, Lg7/oo;

    .line 266
    invoke-static {v0, v4}, Ll7/o;->oo(Landroid/text/Spanned;Ljava/lang/String;)Ll5/o0;

    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 273
    move-result-object v15

    .line 274
    sub-long v18, v9, v16

    .line 276
    invoke-direct/range {v14 .. v19}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 279
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    goto :goto_7

    .line 283
    :goto_6
    new-instance v14, Lg7/oo;

    .line 285
    invoke-static {v0, v4}, Ll7/o;->oo(Landroid/text/Spanned;Ljava/lang/String;)Ll5/o0;

    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 292
    move-result-object v15

    .line 293
    sub-long v18, v9, v16

    .line 295
    invoke-direct/range {v14 .. v19}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 298
    invoke-interface {v3, v14}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 301
    :cond_b
    :goto_7
    move-object/from16 v0, p0

    .line 303
    move-wide/from16 v9, p1

    .line 305
    move-wide/from16 v4, v20

    .line 307
    goto/16 :goto_1

    .line 309
    :cond_c
    move-wide/from16 v20, v4

    .line 311
    move-wide/from16 p1, v9

    .line 313
    const-string v0, "Skipping invalid timing: "

    .line 315
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    invoke-static {v6, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    :goto_8
    move-object/from16 v0, p0

    .line 324
    goto/16 :goto_1

    .line 326
    :catch_0
    move-wide/from16 v20, v4

    .line 328
    move-wide/from16 p1, v9

    .line 330
    const-string v0, "Skipping invalid index: "

    .line 332
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-static {v6, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    goto :goto_8

    .line 340
    :cond_d
    :goto_9
    if-eqz v2, :cond_e

    .line 342
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    move-result v0

    .line 346
    const/4 v12, 0x0

    .line 347
    :goto_a
    if-ge v12, v0, :cond_e

    .line 349
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    add-int/lit8 v12, v12, 0x1

    .line 355
    check-cast v1, Lg7/oo;

    .line 357
    invoke-interface {v3, v1}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 360
    goto :goto_a

    .line 361
    :cond_e
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
