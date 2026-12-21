.class public Lu5/o0O;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/llIl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/o0O$o;
    }
.end annotation


# static fields
.field public static final _______:Ljava/util/regex/Pattern;

.field public static final ________:Ljava/util/regex/Pattern;

.field public static final _________:Ljava/util/regex/Pattern;

.field public static final __________:[I

.field public static final o_:[I


# instance fields
.field public final l:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu5/o0O;->_______:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lu5/o0O;->________:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lu5/o0O;->_________:Ljava/util/regex/Pattern;

    .line 25
    const/16 v0, 0x13

    .line 27
    new-array v0, v0, [I

    .line 29
    fill-array-data v0, :array_0

    .line 32
    sput-object v0, Lu5/o0O;->__________:[I

    .line 34
    const/16 v0, 0x15

    .line 36
    new-array v0, v0, [I

    .line 38
    fill-array-data v0, :array_1

    .line 41
    sput-object v0, Lu5/o0O;->o_:[I

    .line 43
    return-void

    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lu5/o0O;->l:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    throw v1
.end method

.method public static O(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static O00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu5/o0Oo;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object v2

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 12
    if-eqz p0, :cond_1

    .line 14
    const-string v0, "-"

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    move-result-wide v0

    .line 27
    array-length v3, p0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v3, 0x1

    .line 41
    add-long p1, p0, v3

    .line 43
    :cond_0
    :goto_0
    move-wide v5, p1

    .line 44
    move-wide v3, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    new-instance v1, Lu5/o0Oo;

    .line 51
    invoke-direct/range {v1 .. v6}, Lu5/o0Oo;-><init>(Ljava/lang/String;JJ)V

    .line 54
    return-object v1
.end method

.method public static O0O0(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$o0;JJJJJ)Lu5/l$o0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-wide v4, v1, Lu5/l;->O:J

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 31
    iget-wide v4, v1, Lu5/l;->o0:J

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    if-eqz v1, :cond_4

    .line 58
    iget-wide v7, v1, Lu5/l$o;->oO:J

    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 70
    :goto_7
    move-wide v15, v7

    .line 71
    goto :goto_8

    .line 72
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    move-result-wide v7

    .line 76
    goto :goto_7

    .line 77
    :goto_8
    if-eqz v1, :cond_6

    .line 79
    iget-wide v2, v1, Lu5/l$o;->oo:J

    .line 81
    :cond_6
    const-string v7, "startNumber"

    .line 83
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_7

    .line 89
    :goto_9
    move-wide v13, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    move-result-wide v2

    .line 95
    goto :goto_9

    .line 96
    :goto_a
    cmp-long v2, p8, v4

    .line 98
    if-nez v2, :cond_8

    .line 100
    move-wide/from16 v2, p6

    .line 102
    goto :goto_b

    .line 103
    :cond_8
    move-wide/from16 v2, p8

    .line 105
    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    .line 110
    cmp-long v7, v2, v7

    .line 112
    if-nez v7, :cond_9

    .line 114
    move-wide/from16 v18, v4

    .line 116
    goto :goto_c

    .line 117
    :cond_9
    move-wide/from16 v18, v2

    .line 119
    :goto_c
    move-object v2, v6

    .line 120
    move-object v3, v2

    .line 121
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 124
    const-string v4, "Initialization"

    .line 126
    invoke-static {v0, v4}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 132
    const-string v2, "sourceURL"

    .line 134
    const-string v4, "range"

    .line 136
    invoke-static {v0, v2, v4}, Lu5/o0O;->O00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu5/o0Oo;

    .line 139
    move-result-object v2

    .line 140
    move-wide/from16 v4, p4

    .line 142
    goto :goto_d

    .line 143
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 145
    invoke-static {v0, v4}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_c

    .line 151
    move-wide/from16 v4, p4

    .line 153
    invoke-static {v0, v9, v10, v4, v5}, Lu5/o0O;->O0oo(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 156
    move-result-object v3

    .line 157
    goto :goto_d

    .line 158
    :cond_c
    move-wide/from16 v4, p4

    .line 160
    const-string v7, "SegmentURL"

    .line 162
    invoke-static {v0, v7}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_e

    .line 168
    if-nez v6, :cond_d

    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 175
    :cond_d
    const-string v7, "media"

    .line 177
    const-string v8, "mediaRange"

    .line 179
    invoke-static {v0, v7, v8}, Lu5/o0O;->O00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu5/o0Oo;

    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_d

    .line 187
    :cond_e
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 190
    :goto_d
    const-string v7, "SegmentList"

    .line 192
    invoke-static {v0, v7}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_a

    .line 198
    if-eqz v1, :cond_12

    .line 200
    if-eqz v2, :cond_f

    .line 202
    goto :goto_e

    .line 203
    :cond_f
    iget-object v2, v1, Lu5/l;->o:Lu5/o0Oo;

    .line 205
    :goto_e
    if-eqz v3, :cond_10

    .line 207
    goto :goto_f

    .line 208
    :cond_10
    iget-object v3, v1, Lu5/l$o;->Oo:Ljava/util/List;

    .line 210
    :goto_f
    if-eqz v6, :cond_11

    .line 212
    goto :goto_10

    .line 213
    :cond_11
    iget-object v6, v1, Lu5/l$o0;->OO0:Ljava/util/List;

    .line 215
    :cond_12
    :goto_10
    move-object v8, v2

    .line 216
    move-object/from16 v17, v3

    .line 218
    move-object/from16 v20, v6

    .line 220
    new-instance v7, Lu5/l$o0;

    .line 222
    invoke-static/range {p10 .. p11}, Lm5/____;->llIl(J)J

    .line 225
    move-result-wide v21

    .line 226
    invoke-static/range {p2 .. p3}, Lm5/____;->llIl(J)J

    .line 229
    move-result-wide v23

    .line 230
    invoke-direct/range {v7 .. v24}, Lu5/l$o0;-><init>(Lu5/o0Oo;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 233
    return-object v7
.end method

.method public static O0oo(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    const/4 v10, 0x0

    .line 14
    move-wide v4, v8

    .line 15
    move v3, v10

    .line 16
    move v6, v3

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 20
    const-string v7, "S"

    .line 22
    invoke-static {p0, v7}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_6

    .line 28
    const-string v7, "t"

    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 37
    move-wide v12, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    move-result-wide v12

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 45
    move-wide v3, v4

    .line 46
    move v5, v6

    .line 47
    move-wide v6, v12

    .line 48
    invoke-static/range {v0 .. v7}, Lu5/o0O;->o(Ljava/util/ArrayList;JJIJ)J

    .line 51
    move-result-wide v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-wide v6, v12

    .line 54
    :goto_1
    cmp-long v3, v6, v8

    .line 56
    if-eqz v3, :cond_3

    .line 58
    move-wide v1, v6

    .line 59
    :cond_3
    const-string v3, "d"

    .line 61
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 67
    move-wide v4, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    move-result-wide v3

    .line 73
    move-wide v4, v3

    .line 74
    :goto_2
    const-string v3, "r"

    .line 76
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 82
    move v6, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    move-result v3

    .line 88
    move v6, v3

    .line 89
    :goto_3
    const/4 v3, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 94
    :goto_4
    const-string v7, "SegmentTimeline"

    .line 96
    invoke-static {p0, v7}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 102
    if-eqz v3, :cond_7

    .line 104
    sget p0, Lm5/____;->o:I

    .line 106
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 108
    const-wide/16 v11, 0x3e8

    .line 110
    move-wide v9, p1

    .line 111
    move-wide/from16 v7, p3

    .line 113
    invoke-static/range {v7 .. v13}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 116
    move-result-wide v7

    .line 117
    move-wide v3, v4

    .line 118
    move v5, v6

    .line 119
    move-wide v6, v7

    .line 120
    invoke-static/range {v0 .. v7}, Lu5/o0O;->o(Ljava/util/ArrayList;JJIJ)J

    .line 123
    :cond_7
    return-object v0
.end method

.method public static OO(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    .line 1
    const-string v0, "schemeIdUri"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 12
    const-string v5, "MpdParser"

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_9

    .line 17
    invoke-static {v0}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 31
    :goto_0
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v0, v6

    .line 76
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 79
    goto/16 :goto_9

    .line 81
    :pswitch_0
    const-string v0, "value"

    .line 83
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 90
    move-result v7

    .line 91
    move v8, v6

    .line 92
    :goto_2
    if-ge v8, v7, :cond_6

    .line 94
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 101
    move-result v10

    .line 102
    if-ne v10, v3, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    move-result-object v9

    .line 111
    :goto_3
    const-string v10, "default_KID"

    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 119
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 122
    move-result-object v7

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v7, v1

    .line 128
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_8

    .line 134
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_8

    .line 142
    const-string v8, "\\s+"

    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    move-result-object v7

    .line 148
    array-length v8, v7

    .line 149
    new-array v8, v8, [Ljava/util/UUID;

    .line 151
    move v9, v6

    .line 152
    :goto_5
    array-length v10, v7

    .line 153
    if-ge v9, v10, :cond_7

    .line 155
    aget-object v10, v7, v9

    .line 157
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 160
    move-result-object v10

    .line 161
    aput-object v10, v8, v9

    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object v7, Lj5/oOoO;->O:Ljava/util/UUID;

    .line 168
    invoke-static {v7, v8, v1}, Ld7/lI1;->o(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 171
    move-result-object v8

    .line 172
    move-object v9, v1

    .line 173
    goto :goto_a

    .line 174
    :cond_8
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 176
    invoke-static {v5, v7}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    move-object v7, v1

    .line 180
    :goto_6
    move-object v8, v7

    .line 181
    :goto_7
    move-object v9, v8

    .line 182
    goto :goto_a

    .line 183
    :pswitch_1
    sget-object v7, Lj5/oOoO;->oo:Ljava/util/UUID;

    .line 185
    :goto_8
    move-object v0, v1

    .line 186
    move-object v8, v0

    .line 187
    goto :goto_7

    .line 188
    :pswitch_2
    sget-object v7, Lj5/oOoO;->oO:Ljava/util/UUID;

    .line 190
    goto :goto_8

    .line 191
    :pswitch_3
    sget-object v7, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 193
    goto :goto_8

    .line 194
    :cond_9
    :goto_9
    move-object v0, v1

    .line 195
    move-object v7, v0

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 200
    const-string v10, "clearkey:Laurl"

    .line 202
    invoke-static {p0, v10}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 205
    move-result v10

    .line 206
    const/4 v11, 0x4

    .line 207
    if-nez v10, :cond_b

    .line 209
    const-string v10, "dashif:Laurl"

    .line 211
    invoke-static {p0, v10}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_c

    .line 217
    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 220
    move-result v10

    .line 221
    if-ne v10, v11, :cond_c

    .line 223
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 226
    move-result-object v9

    .line 227
    goto/16 :goto_d

    .line 229
    :cond_c
    const-string v10, "ms:laurl"

    .line 231
    invoke-static {p0, v10}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_d

    .line 237
    const-string v9, "licenseUrl"

    .line 239
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v9

    .line 243
    goto/16 :goto_d

    .line 245
    :cond_d
    if-nez v8, :cond_11

    .line 247
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 250
    move-result v10

    .line 251
    if-ne v10, v2, :cond_11

    .line 253
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 260
    move-result v12

    .line 261
    if-ne v12, v3, :cond_e

    .line 263
    goto :goto_b

    .line 264
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 266
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 269
    move-result-object v10

    .line 270
    :goto_b
    const-string v12, "pssh"

    .line 272
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_11

    .line 278
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 281
    move-result v10

    .line 282
    if-ne v10, v11, :cond_11

    .line 284
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7}, Ld7/lI1;->OO0([B)Lcrashguard/android/library/_l;

    .line 295
    move-result-object v8

    .line 296
    if-nez v8, :cond_f

    .line 298
    move-object v8, v1

    .line 299
    goto :goto_c

    .line 300
    :cond_f
    iget-object v8, v8, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 302
    check-cast v8, Ljava/util/UUID;

    .line 304
    :goto_c
    if-nez v8, :cond_10

    .line 306
    const-string v7, "Skipping malformed cenc:pssh data"

    .line 308
    invoke-static {v5, v7}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    move-object v7, v8

    .line 312
    move-object v8, v1

    .line 313
    goto :goto_d

    .line 314
    :cond_10
    move-object v13, v8

    .line 315
    move-object v8, v7

    .line 316
    move-object v7, v13

    .line 317
    goto :goto_d

    .line 318
    :cond_11
    if-nez v8, :cond_12

    .line 320
    sget-object v10, Lj5/oOoO;->oO:Ljava/util/UUID;

    .line 322
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_12

    .line 328
    const-string v12, "mspr:pro"

    .line 330
    invoke-static {p0, v12}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_12

    .line 336
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 339
    move-result v12

    .line 340
    if-ne v12, v11, :cond_12

    .line 342
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 345
    move-result-object v8

    .line 346
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 349
    move-result-object v8

    .line 350
    invoke-static {v10, v1, v8}, Ld7/lI1;->o(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 353
    move-result-object v8

    .line 354
    goto :goto_d

    .line 355
    :cond_12
    invoke-static {p0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 358
    :goto_d
    const-string v10, "ContentProtection"

    .line 360
    invoke-static {p0, v10}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_a

    .line 366
    if-eqz v7, :cond_13

    .line 368
    new-instance v1, Lj5/ll$o;

    .line 370
    const-string p0, "video/mp4"

    .line 372
    invoke-direct {v1, v7, v9, p0, v8}, Lj5/ll$o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 375
    :cond_13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 378
    move-result-object p0

    .line 379
    return-object p0

    nop

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static OO0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lm5/____;->Oo:Ljava/util/regex/Pattern;

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 29
    if-eqz p2, :cond_8

    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static Oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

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
    if-eqz p2, :cond_1

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    move-result v2

    .line 34
    :cond_2
    const-string v3, "serviceLocation"

    .line 36
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const-string v3, ""

    .line 42
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x4

    .line 50
    if-ne v4, v5, :cond_4

    .line 52
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 60
    :goto_1
    const-string v4, "BaseURL"

    .line 62
    invoke-static {p0, v4}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 68
    const/4 p0, 0x0

    .line 69
    if-eqz v3, :cond_6

    .line 71
    invoke-static {v3}, Lm5/l1;->O0O0(Ljava/lang/String;)[I

    .line 74
    move-result-object v4

    .line 75
    aget v4, v4, p0

    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v4, v5, :cond_6

    .line 80
    if-nez v1, :cond_5

    .line 82
    move-object v1, v3

    .line 83
    :cond_5
    new-instance p0, Lu5/o0;

    .line 85
    invoke-direct {p0, v3, v1, v0, v2}, Lu5/o0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 88
    filled-new-array {p0}, [Lu5/o0;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lve/Il1;->oOoO([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    move-result v5

    .line 106
    if-ge p0, v5, :cond_9

    .line 108
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lu5/o0;

    .line 114
    iget-object v6, v5, Lu5/o0;->o:Ljava/lang/String;

    .line 116
    invoke-static {v6, v3}, Lm5/l1;->OoOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    if-nez v1, :cond_7

    .line 122
    move-object v7, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move-object v7, v1

    .line 125
    :goto_3
    if-eqz p2, :cond_8

    .line 127
    iget v0, v5, Lu5/o0;->o0:I

    .line 129
    iget v2, v5, Lu5/o0;->oo:I

    .line 131
    iget-object v7, v5, Lu5/o0;->O:Ljava/lang/String;

    .line 133
    :cond_8
    new-instance v5, Lu5/o0;

    .line 135
    invoke-direct {v5, v6, v7, v0, v2}, Lu5/o0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    add-int/lit8 p0, p0, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    return-object v4
.end method

.method public static Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    const-string v1, ""

    .line 12
    :cond_0
    const-string v2, "value"

    .line 14
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    move-object v2, v0

    .line 21
    :cond_1
    const-string v3, "id"

    .line 23
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    invoke-static {p0, p1}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 40
    new-instance p0, Lu5/Oo0;

    .line 42
    invoke-direct {p0, v1, v2, v0}, Lu5/Oo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-object p0
.end method

.method public static OoOo(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$Oo0;)Lu5/l$Oo0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-wide v4, v1, Lu5/l;->O:J

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    const-wide/16 v4, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-wide v7, v1, Lu5/l;->o0:J

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move-wide v7, v4

    .line 37
    :goto_3
    const-string v11, "presentationTimeOffset"

    .line 39
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v11

    .line 43
    if-nez v11, :cond_3

    .line 45
    :goto_4
    move-wide v11, v7

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    move-result-wide v7

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    if-eqz v1, :cond_4

    .line 54
    iget-wide v7, v1, Lu5/l$Oo0;->oo:J

    .line 56
    goto :goto_6

    .line 57
    :cond_4
    move-wide v7, v4

    .line 58
    :goto_6
    if-eqz v1, :cond_5

    .line 60
    iget-wide v4, v1, Lu5/l$Oo0;->oO:J

    .line 62
    :cond_5
    const-string v13, "indexRange"

    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_6

    .line 70
    const-string v4, "-"

    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aget-object v5, v4, v5

    .line 79
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    move-result-wide v7

    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v7

    .line 91
    add-long/2addr v4, v2

    .line 92
    :cond_6
    move-wide v15, v4

    .line 93
    move-wide v13, v7

    .line 94
    if-eqz v1, :cond_7

    .line 96
    iget-object v6, v1, Lu5/l;->o:Lu5/o0Oo;

    .line 98
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 101
    const-string v1, "Initialization"

    .line 103
    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 109
    const-string v1, "sourceURL"

    .line 111
    const-string v2, "range"

    .line 113
    invoke-static {v0, v1, v2}, Lu5/o0O;->O00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu5/o0Oo;

    .line 116
    move-result-object v6

    .line 117
    :goto_8
    move-object v8, v6

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 122
    goto :goto_8

    .line 123
    :goto_9
    const-string v1, "SegmentBase"

    .line 125
    invoke-static {v0, v1}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 131
    new-instance v7, Lu5/l$Oo0;

    .line 133
    invoke-direct/range {v7 .. v16}, Lu5/l$Oo0;-><init>(Lu5/o0Oo;JJJJ)V

    .line 136
    return-object v7

    .line 137
    :cond_9
    move-object v6, v8

    .line 138
    goto :goto_7
.end method

.method public static o(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget p5, Lm5/____;->o:I

    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 18
    new-instance p7, Lu5/l$o0O;

    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lu5/l$o0O;-><init>(JJ)V

    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static o0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 29
    :goto_0
    move v1, v10

    .line 30
    goto/16 :goto_1

    .line 32
    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x7

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v9

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v1, v4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v1, v6

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v1, v8

    .line 108
    goto :goto_1

    .line 109
    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    move v1, v7

    .line 119
    :goto_1
    const/16 v2, 0x10

    .line 121
    const-string v11, "value"

    .line 123
    packed-switch v1, :pswitch_data_0

    .line 126
    goto/16 :goto_a

    .line 128
    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_9

    .line 134
    goto/16 :goto_a

    .line 136
    :cond_9
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_a

    .line 146
    goto/16 :goto_a

    .line 148
    :cond_a
    :goto_2
    move v10, p1

    .line 149
    goto/16 :goto_a

    .line 151
    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_b

    .line 157
    move p1, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    move-result p1

    .line 163
    :goto_3
    if-ltz p1, :cond_1b

    .line 165
    sget-object v0, Lu5/o0O;->o_:[I

    .line 167
    array-length v1, v0

    .line 168
    if-ge p1, v1, :cond_1b

    .line 170
    aget v10, v0, p1

    .line 172
    goto/16 :goto_a

    .line 174
    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_c

    .line 180
    :goto_4
    move v3, v10

    .line 181
    goto/16 :goto_7

    .line 183
    :cond_c
    invoke-static {p1}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 193
    move-result v0

    .line 194
    sparse-switch v0, :sswitch_data_1

    .line 197
    :goto_5
    move v4, v10

    .line 198
    goto :goto_6

    .line 199
    :sswitch_8
    const-string v0, "fa01"

    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_11

    .line 207
    goto :goto_5

    .line 208
    :sswitch_9
    const-string v0, "f801"

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_d

    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move v4, v5

    .line 218
    goto :goto_6

    .line 219
    :sswitch_a
    const-string v0, "f800"

    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_e

    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move v4, v6

    .line 229
    goto :goto_6

    .line 230
    :sswitch_b
    const-string v0, "a000"

    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_f

    .line 238
    goto :goto_5

    .line 239
    :cond_f
    move v4, v8

    .line 240
    goto :goto_6

    .line 241
    :sswitch_c
    const-string v0, "4000"

    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_10

    .line 249
    goto :goto_5

    .line 250
    :cond_10
    move v4, v7

    .line 251
    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    .line 254
    goto :goto_4

    .line 255
    :pswitch_3
    const/16 v3, 0x8

    .line 257
    goto :goto_7

    .line 258
    :pswitch_4
    move v3, v9

    .line 259
    goto :goto_7

    .line 260
    :pswitch_5
    move v3, v6

    .line 261
    goto :goto_7

    .line 262
    :pswitch_6
    move v3, v8

    .line 263
    :goto_7
    :pswitch_7
    move v10, v3

    .line 264
    goto/16 :goto_a

    .line 266
    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_12

    .line 272
    goto/16 :goto_a

    .line 274
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 277
    move-result v10

    .line 278
    goto/16 :goto_a

    .line 280
    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1b

    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    move-result v1

    .line 290
    if-eq v1, v9, :cond_13

    .line 292
    goto/16 :goto_a

    .line 294
    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 297
    move-result v0

    .line 298
    const/high16 v1, 0x800000

    .line 300
    and-int/2addr v1, v0

    .line 301
    if-eqz v1, :cond_18

    .line 303
    invoke-static {p1}, Lm5/____;->__(Ljava/lang/String;)[Ljava/lang/String;

    .line 306
    move-result-object p1

    .line 307
    array-length v0, p1

    .line 308
    if-nez v0, :cond_14

    .line 310
    goto/16 :goto_a

    .line 312
    :cond_14
    new-instance v0, Lue/oo;

    .line 314
    const/16 v1, 0x2e

    .line 316
    invoke-direct {v0, v1}, Lue/oo;-><init>(C)V

    .line 319
    new-instance v1, Lia/lIlIl;

    .line 321
    new-instance v2, Lq5/llIl;

    .line 323
    const/16 v3, 0x9

    .line 325
    invoke-direct {v2, v0, v3}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 328
    invoke-direct {v1, v2}, Lia/lIlIl;-><init>(Lq5/llIl;)V

    .line 331
    aget-object p1, p1, v7

    .line 333
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v1, p1}, Lia/lIlIl;->o0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 344
    move-result-object p1

    .line 345
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 348
    move-result v0

    .line 349
    if-ne v0, v4, :cond_1b

    .line 351
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/String;

    .line 357
    const-string v1, "ac-4"

    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_15

    .line 365
    goto :goto_a

    .line 366
    :cond_15
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Ljava/lang/String;

    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    const-string v0, "03"

    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_17

    .line 383
    const-string v0, "04"

    .line 385
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    move-result p1

    .line 389
    if-nez p1, :cond_16

    .line 391
    goto :goto_a

    .line 392
    :cond_16
    const/16 v10, 0x15

    .line 394
    goto :goto_a

    .line 395
    :cond_17
    const/16 v10, 0x12

    .line 397
    goto :goto_a

    .line 398
    :cond_18
    move p1, v7

    .line 399
    :goto_8
    sget-object v1, Lu5/o0O;->__________:[I

    .line 401
    array-length v2, v1

    .line 402
    if-ge v7, v2, :cond_19

    .line 404
    shr-int v2, v0, v7

    .line 406
    and-int/2addr v2, v8

    .line 407
    aget v1, v1, v7

    .line 409
    mul-int/2addr v2, v1

    .line 410
    add-int/2addr p1, v2

    .line 411
    add-int/lit8 v7, v7, 0x1

    .line 413
    goto :goto_8

    .line 414
    :cond_19
    if-nez p1, :cond_a

    .line 416
    goto :goto_a

    .line 417
    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object p1

    .line 421
    if-nez p1, :cond_1a

    .line 423
    move p1, v10

    .line 424
    goto :goto_9

    .line 425
    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 428
    move-result p1

    .line 429
    :goto_9
    if-lez p1, :cond_1b

    .line 431
    const/16 v0, 0x21

    .line 433
    if-ge p1, v0, :cond_1b

    .line 435
    goto/16 :goto_2

    .line 437
    :cond_1b
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 440
    const-string p1, "AudioChannelConfiguration"

    .line 442
    invoke-static {p0, p1}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 445
    move-result p1

    .line 446
    if-eqz p1, :cond_1b

    .line 448
    return v10

    .line 449
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 503
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    .line 525
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static o00(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lu5/oo;
    .locals 153

    move-object/from16 v0, p0

    const/4 v13, 0x0

    .line 1
    new-array v1, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    .line 2
    const-string v2, "profiles"

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_0
    array-length v2, v1

    move v3, v13

    :goto_1
    const/4 v15, 0x1

    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 5
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v12, v15

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v12, v13

    .line 6
    :goto_2
    const-string v1, "availabilityStartTime"

    .line 7
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3

    move-wide/from16 v17, v2

    goto :goto_3

    .line 8
    :cond_3
    invoke-static {v1}, Lm5/____;->I1l1(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v17, v4

    .line 9
    :goto_3
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v2, v3}, Lu5/o0O;->OO0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    .line 10
    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v2, v3}, Lu5/o0O;->OO0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    .line 11
    const-string v1, "type"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    const-string v4, "dynamic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    .line 13
    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v2, v3}, Lu5/o0O;->OO0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v2

    :goto_4
    if-eqz v23, :cond_5

    .line 14
    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v2, v3}, Lu5/o0O;->OO0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide v10, v4

    goto :goto_5

    :cond_5
    move-wide v10, v2

    :goto_5
    if-eqz v23, :cond_6

    .line 15
    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v2, v3}, Lu5/o0O;->OO0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide/from16 v28, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v28, v2

    .line 16
    :goto_6
    const-string v1, "publishTime"

    .line 17
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-wide/from16 v30, v2

    goto :goto_7

    .line 18
    :cond_7
    invoke-static {v1}, Lm5/____;->I1l1(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v30, v4

    :goto_7
    const-wide/16 v26, 0x0

    if-eqz v23, :cond_8

    move-wide/from16 v4, v26

    goto :goto_8

    :cond_8
    move-wide v4, v2

    .line 19
    :goto_8
    new-instance v1, Lu5/o0;

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_9

    move v8, v15

    goto :goto_9

    :cond_9
    const/high16 v8, -0x80000000

    .line 22
    :goto_9
    invoke-direct {v1, v6, v7, v8, v15}, Lu5/o0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    filled-new-array {v1}, [Lu5/o0;

    move-result-object v1

    invoke-static {v1}, Lve/Il1;->oOoO([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 24
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_a

    move-wide v7, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v7, v26

    :goto_a
    move/from16 v16, v13

    move/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    .line 26
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 27
    const-string v9, "BaseURL"

    invoke-static {v0, v9}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_c

    if-nez v16, :cond_b

    .line 28
    invoke-static {v0, v4, v5}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v15

    .line 29
    :cond_b
    invoke-static {v0, v1, v12}, Lu5/o0O;->Oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v50, v1

    move-object/from16 v39, v6

    move-wide/from16 v41, v7

    move/from16 v68, v12

    move/from16 v38, v13

    move/from16 v40, v15

    :goto_c
    move-object/from16 v7, v36

    :goto_d
    move-wide v11, v10

    goto/16 :goto_8e

    :cond_c
    move/from16 v38, v13

    .line 30
    const-string v13, "ProgramInformation"

    invoke-static {v0, v13}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v39

    move/from16 v40, v15

    const-string v15, "lang"

    if-eqz v39, :cond_13

    .line 31
    const-string v9, "moreInformationURL"

    .line 32
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v45, v14

    goto :goto_e

    :cond_d
    move-object/from16 v45, v9

    .line 33
    :goto_e
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object/from16 v46, v14

    goto :goto_f

    :cond_e
    move-object/from16 v46, v9

    :goto_f
    move-object v9, v14

    move-object v15, v9

    move-object/from16 v33, v15

    .line 34
    :goto_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-wide/from16 v47, v2

    .line 35
    const-string v2, "Title"

    invoke-static {v0, v2}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 36
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    :goto_11
    move-object/from16 v42, v9

    move-object/from16 v43, v15

    move-object/from16 v44, v33

    goto :goto_12

    .line 37
    :cond_f
    const-string v2, "Source"

    invoke-static {v0, v2}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 38
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v15

    goto :goto_11

    .line 39
    :cond_10
    const-string v2, "Copyright"

    invoke-static {v0, v2}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 40
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v33

    goto :goto_11

    .line 41
    :cond_11
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_11

    .line 42
    :goto_12
    invoke-static {v0, v13}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 43
    new-instance v41, Lu5/oOoO;

    invoke-direct/range {v41 .. v46}, Lu5/oOoO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v50, v1

    move-object/from16 v39, v6

    move/from16 v68, v12

    move-object/from16 v33, v41

    move-wide/from16 v41, v7

    move-wide v11, v10

    move-object/from16 v7, v36

    goto/16 :goto_8e

    :cond_12
    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v44

    move-wide/from16 v2, v47

    goto :goto_10

    :cond_13
    move-wide/from16 v47, v2

    .line 44
    const-string v2, "UTCTiming"

    invoke-static {v0, v2}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const-string v13, "value"

    const-string v3, "schemeIdUri"

    if-eqz v2, :cond_14

    .line 45
    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    new-instance v9, Lu5/Il;

    invoke-direct {v9, v2, v3}, Lu5/Il;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v50, v1

    move-object/from16 v39, v6

    move-wide/from16 v41, v7

    move-object/from16 v34, v9

    :goto_13
    move/from16 v68, v12

    goto/16 :goto_c

    .line 48
    :cond_14
    const-string v2, "Location"

    invoke-static {v0, v2}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm5/l1;->oOoOo(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    move-object/from16 v50, v1

    move-object/from16 v39, v6

    move-wide/from16 v41, v7

    goto :goto_13

    .line 50
    :cond_15
    const-string v2, "ServiceDescription"

    invoke-static {v0, v2}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v39

    if-eqz v39, :cond_1e

    const v39, -0x800001

    move/from16 v3, v39

    move v9, v3

    move-wide/from16 v41, v47

    move-wide/from16 v43, v41

    move-wide/from16 v45, v43

    .line 51
    :goto_14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 52
    const-string v13, "Latency"

    invoke-static {v0, v13}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    const-string v15, "max"

    const-string v14, "min"

    if-eqz v13, :cond_1a

    .line 53
    const-string v13, "target"

    move-object/from16 v50, v1

    const/4 v1, 0x0

    .line 54
    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_16

    move-wide/from16 v41, v47

    goto :goto_15

    .line 55
    :cond_16
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v41

    .line 56
    :goto_15
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    move-wide/from16 v43, v47

    goto :goto_16

    .line 57
    :cond_17
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move-wide/from16 v43, v13

    .line 58
    :goto_16
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_18

    move-wide/from16 v45, v47

    goto :goto_17

    .line 59
    :cond_18
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move-wide/from16 v45, v13

    :cond_19
    :goto_17
    move/from16 v58, v3

    move/from16 v59, v9

    move-wide/from16 v52, v41

    move-wide/from16 v54, v43

    move-wide/from16 v56, v45

    goto :goto_19

    :cond_1a
    move-object/from16 v50, v1

    const/4 v1, 0x0

    .line 60
    const-string v13, "PlaybackRate"

    invoke-static {v0, v13}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 61
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move/from16 v3, v39

    goto :goto_18

    .line 62
    :cond_1b
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 63
    :goto_18
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    move/from16 v9, v39

    goto :goto_17

    .line 64
    :cond_1c
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v9, v1

    goto :goto_17

    .line 65
    :goto_19
    invoke-static {v0, v2}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 66
    new-instance v51, Lu5/I;

    invoke-direct/range {v51 .. v59}, Lu5/I;-><init>(JJJFF)V

    move-object/from16 v39, v6

    move-wide/from16 v41, v7

    move/from16 v68, v12

    move-object/from16 v7, v36

    move-object/from16 v37, v51

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v1, v50

    move-wide/from16 v41, v52

    move-wide/from16 v43, v54

    move-wide/from16 v45, v56

    move/from16 v3, v58

    move/from16 v9, v59

    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_1e
    move-object/from16 v50, v1

    .line 67
    const-string v14, "Period"

    invoke-static {v0, v14}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ba

    if-nez v32, :cond_ba

    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    move-object v1, v6

    goto :goto_1a

    :cond_1f
    move-object/from16 v1, v50

    .line 69
    :goto_1a
    const-string v2, "id"

    move-object/from16 v39, v3

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    .line 70
    const-string v3, "start"

    invoke-static {v0, v3, v7, v8}, Lu5/o0O;->OO0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v53

    cmp-long v3, v17, v47

    if-eqz v3, :cond_20

    add-long v41, v17, v53

    goto :goto_1b

    :cond_20
    move-wide/from16 v41, v47

    .line 71
    :goto_1b
    const-string v3, "duration"

    move-wide/from16 v43, v4

    move-wide/from16 v4, v47

    invoke-static {v0, v3, v4, v5}, Lu5/o0O;->OO0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v45

    move-object/from16 v47, v14

    .line 72
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v48, v13

    .line 73
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v56, v13

    .line 74
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v58, v3

    move-wide/from16 v61, v4

    move/from16 v57, v38

    move-wide/from16 v3, v43

    const/16 v51, 0x0

    const/16 v55, 0x0

    .line 75
    :goto_1c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 76
    invoke-static {v0, v9}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    if-nez v57, :cond_21

    .line 77
    invoke-static {v0, v3, v4}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    move/from16 v57, v40

    .line 78
    :cond_21
    invoke-static {v0, v1, v12}, Lu5/o0O;->Oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v63, v1

    move-object/from16 v148, v2

    move-wide/from16 v69, v3

    move-object/from16 v85, v9

    move/from16 v68, v12

    move-object/from16 v65, v13

    move-object/from16 v67, v14

    move-object/from16 v110, v15

    move-object/from16 v15, v39

    move-wide/from16 v2, v41

    move-object/from16 v4, v47

    move/from16 v1, v57

    move-object/from16 v145, v58

    move-object/from16 v39, v6

    move-wide/from16 v41, v7

    move-wide v11, v10

    move-wide/from16 v5, v45

    :goto_1d
    move-object/from16 v57, v55

    goto/16 :goto_89

    .line 79
    :cond_22
    const-string v5, "AdaptationSet"

    invoke-static {v0, v5}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v63

    const-string v64, ""

    move-object/from16 v65, v13

    const-string v13, "SegmentTemplate"

    move-object/from16 v67, v14

    const-string v14, "SegmentList"

    move-object/from16 v68, v13

    const-string v13, "SegmentBase"

    if-eqz v63, :cond_a2

    .line 80
    invoke-virtual/range {v65 .. v65}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v63

    if-nez v63, :cond_23

    move-object/from16 v63, v1

    move-object/from16 v1, v65

    :goto_1e
    move-wide/from16 v69, v3

    const/4 v3, 0x0

    goto :goto_1f

    :cond_23
    move-object/from16 v63, v1

    goto :goto_1e

    .line 81
    :goto_1f
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    const-wide/16 v71, -0x1

    :goto_20
    move-wide/from16 v74, v71

    goto :goto_21

    .line 82
    :cond_24
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v71

    goto :goto_20

    .line 83
    :goto_21
    invoke-static {v0}, Lu5/o0O;->o0O(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v4

    move/from16 v71, v4

    .line 84
    const-string v4, "mimeType"

    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    move-object/from16 v73, v5

    .line 85
    const-string v5, "codecs"

    move-object/from16 v76, v6

    invoke-interface {v0, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v77, v7

    .line 86
    const-string v7, "scte214:supplementalCodecs"

    invoke-interface {v0, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    .line 87
    const-string v8, "scte214:supplementalProfiles"

    invoke-interface {v0, v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-wide/from16 v80, v10

    .line 88
    const-string v10, "width"

    invoke-interface {v0, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_25

    const/16 v82, -0x1

    goto :goto_22

    .line 89
    :cond_25
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move/from16 v82, v11

    .line 90
    :goto_22
    const-string v11, "height"

    const/4 v3, 0x0

    invoke-interface {v0, v3, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_26

    const/16 v84, -0x1

    goto :goto_23

    .line 91
    :cond_26
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v49

    move/from16 v84, v49

    :goto_23
    const/high16 v3, -0x40800000    # -1.0f

    .line 92
    invoke-static {v0, v3}, Lu5/o0O;->oo0(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v3

    move-object/from16 v85, v14

    .line 93
    const-string v14, "audioSamplingRate"

    move-object/from16 v86, v13

    const/4 v13, 0x0

    invoke-interface {v0, v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_27

    const/16 v87, -0x1

    goto :goto_24

    .line 94
    :cond_27
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v49

    move/from16 v87, v49

    .line 95
    :goto_24
    invoke-interface {v0, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v88

    move-object/from16 v89, v14

    .line 96
    const-string v14, "label"

    invoke-interface {v0, v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 97
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v90, v14

    .line 98
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v13

    .line 99
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v13

    .line 100
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v93, v3

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v94, v11

    .line 102
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v95, v10

    .line 103
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v8

    .line 104
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v97, v8

    .line 105
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v98, v88

    move-object/from16 v88, v5

    move-object/from16 v5, v98

    move-object/from16 v98, v7

    move-object/from16 v101, v10

    move-object/from16 v100, v11

    move/from16 v99, v38

    move-object/from16 v102, v51

    move-wide/from16 v103, v61

    move-wide/from16 v10, v69

    move/from16 v7, v71

    const/16 v71, 0x0

    const/16 v105, -0x1

    .line 106
    :goto_25
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 107
    invoke-static {v0, v9}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v106

    if-eqz v106, :cond_29

    if-nez v99, :cond_28

    .line 108
    invoke-static {v0, v10, v11}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move/from16 v99, v40

    :cond_28
    move-wide/from16 v106, v10

    .line 109
    invoke-static {v0, v1, v12}, Lu5/o0O;->Oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v11, v73

    move-object/from16 v73, v4

    move-object v4, v11

    move-object/from16 v148, v2

    move-object/from16 v109, v14

    move-object/from16 v143, v39

    move-wide/from16 v134, v41

    move-wide/from16 v115, v45

    move-object/from16 v145, v58

    move-object/from16 v149, v68

    move-object/from16 v39, v76

    move-wide/from16 v41, v77

    move-object/from16 v14, v86

    move/from16 v46, v93

    move-object/from16 v119, v96

    move-object/from16 v96, v98

    const/16 v83, -0x1

    move-object/from16 v45, v6

    move/from16 v76, v7

    move/from16 v68, v12

    move-object/from16 v78, v13

    move-object v7, v15

    move-wide/from16 v11, v80

    move-object/from16 v13, v85

    move-object/from16 v98, v88

    move-object/from16 v6, v92

    move-object/from16 v15, v97

    move-object/from16 v80, v101

    move-object/from16 v101, v3

    move-object/from16 v85, v9

    move-object/from16 v3, v91

    move-wide/from16 v150, v106

    move-object/from16 v106, v1

    move-object/from16 v107, v8

    move-wide/from16 v1, v150

    goto/16 :goto_66

    :cond_29
    move-object/from16 v106, v1

    .line 110
    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v107

    if-eqz v107, :cond_2c

    .line 111
    invoke-static {v0}, Lu5/o0O;->OO(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    move-object/from16 v107, v8

    .line 112
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_2a

    .line 113
    move-object/from16 v71, v8

    check-cast v71, Ljava/lang/String;

    .line 114
    :cond_2a
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_2b

    .line 115
    check-cast v1, Lj5/ll$o;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v1, v73

    move-object/from16 v73, v4

    move-object v4, v1

    :goto_26
    move-object/from16 v148, v2

    move-wide v1, v10

    move-object/from16 v109, v14

    move-object/from16 v143, v39

    move-wide/from16 v134, v41

    move-wide/from16 v115, v45

    move-object/from16 v145, v58

    move-object/from16 v149, v68

    move-object/from16 v39, v76

    move-wide/from16 v41, v77

    move-object/from16 v14, v86

    move/from16 v46, v93

    move-object/from16 v119, v96

    move-object/from16 v96, v98

    const/16 v83, -0x1

    :goto_27
    move-object/from16 v45, v6

    move/from16 v76, v7

    move/from16 v68, v12

    move-object/from16 v78, v13

    move-object v7, v15

    move-wide/from16 v11, v80

    move-object/from16 v13, v85

    move-object/from16 v98, v88

    move-object/from16 v6, v92

    move-object/from16 v15, v97

    move-object/from16 v80, v101

    move-object/from16 v101, v3

    move-object/from16 v85, v9

    :goto_28
    move-object/from16 v3, v91

    goto/16 :goto_66

    :cond_2c
    move-object/from16 v107, v8

    .line 116
    const-string v8, "ContentComponent"

    invoke-static {v0, v8}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_32

    const/4 v8, 0x0

    .line 117
    invoke-interface {v0, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_2d

    move-object v5, v1

    goto :goto_29

    :cond_2d
    if-nez v1, :cond_2e

    goto :goto_29

    .line 118
    :cond_2e
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 119
    :goto_29
    invoke-static {v0}, Lu5/o0O;->o0O(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2f

    move v7, v1

    goto :goto_2b

    :cond_2f
    if-ne v1, v8, :cond_30

    goto :goto_2b

    :cond_30
    if-ne v7, v1, :cond_31

    move/from16 v1, v40

    goto :goto_2a

    :cond_31
    move/from16 v1, v38

    .line 120
    :goto_2a
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    :goto_2b
    move-object/from16 v1, v73

    move-object/from16 v73, v4

    move-object v4, v1

    move-object/from16 v148, v2

    move/from16 v83, v8

    move-wide v1, v10

    move-object/from16 v109, v14

    move-object/from16 v143, v39

    move-wide/from16 v134, v41

    move-wide/from16 v115, v45

    move-object/from16 v145, v58

    move-object/from16 v149, v68

    move-object/from16 v39, v76

    move-wide/from16 v41, v77

    move-object/from16 v14, v86

    move/from16 v46, v93

    move-object/from16 v119, v96

    move-object/from16 v96, v98

    goto :goto_27

    .line 121
    :cond_32
    const-string v8, "Role"

    invoke-static {v0, v8}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v108

    if-eqz v108, :cond_33

    .line 122
    invoke-static {v0, v8}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2c
    move-object/from16 v148, v2

    move-object/from16 v140, v5

    move/from16 v126, v7

    move-object/from16 v109, v14

    move-object v7, v15

    move-object/from16 v143, v39

    move-wide/from16 v134, v41

    move-wide/from16 v115, v45

    move-object/from16 v145, v58

    move-object/from16 v149, v68

    move-object/from16 v144, v73

    move-object/from16 v39, v76

    move-wide/from16 v41, v77

    move-object/from16 v14, v86

    move/from16 v46, v93

    move-object/from16 v119, v96

    move-object/from16 v15, v97

    move-object/from16 v96, v98

    const/16 v83, -0x1

    move-object/from16 v73, v4

    move-object/from16 v45, v6

    move-wide/from16 v76, v10

    move/from16 v68, v12

    move-object/from16 v78, v13

    move-wide/from16 v11, v80

    move-object/from16 v13, v85

    move-object/from16 v98, v88

    move-object/from16 v6, v92

    move-object/from16 v80, v101

    move-wide/from16 v4, v103

    move-object/from16 v101, v3

    move-object/from16 v85, v9

    move-object/from16 v3, v91

    goto/16 :goto_65

    .line 123
    :cond_33
    const-string v8, "AudioChannelConfiguration"

    invoke-static {v0, v8}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v108

    if-eqz v108, :cond_34

    .line 124
    invoke-static {v0, v6}, Lu5/o0O;->o0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v83, v73

    move-object/from16 v73, v4

    move-object/from16 v4, v83

    move/from16 v105, v1

    goto/16 :goto_26

    :cond_34
    move-object/from16 v108, v1

    .line 125
    const-string v1, "Accessibility"

    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_35

    .line 126
    invoke-static {v0, v1}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 127
    :cond_35
    const-string v1, "EssentialProperty"

    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_36

    .line 128
    invoke-static {v0, v1}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v1

    move-object/from16 v8, v100

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_36
    move-object/from16 v109, v100

    move-object/from16 v100, v1

    move-object/from16 v1, v109

    move-object/from16 v109, v14

    .line 129
    const-string v14, "SupplementalProperty"

    invoke-static {v0, v14}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v110

    if-eqz v110, :cond_37

    .line 130
    invoke-static {v0, v14}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v8

    move-object/from16 v14, v101

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v100, v1

    move-object/from16 v148, v2

    move-object/from16 v101, v3

    move-object/from16 v140, v5

    move/from16 v126, v7

    move-object v7, v15

    move-object/from16 v143, v39

    move-wide/from16 v134, v41

    move-wide/from16 v115, v45

    move-object/from16 v145, v58

    move-object/from16 v149, v68

    move-object/from16 v144, v73

    move-object/from16 v39, v76

    move-wide/from16 v41, v77

    move-object/from16 v3, v91

    move/from16 v46, v93

    move-object/from16 v119, v96

    move-object/from16 v15, v97

    move-object/from16 v96, v98

    const/16 v83, -0x1

    move-object/from16 v73, v4

    move-object/from16 v45, v6

    move-wide/from16 v76, v10

    move/from16 v68, v12

    move-object/from16 v78, v13

    move-wide/from16 v11, v80

    move-object/from16 v13, v85

    move-object/from16 v98, v88

    move-object/from16 v6, v92

    move-wide/from16 v4, v103

    move-object/from16 v85, v9

    move-object/from16 v80, v14

    move-object/from16 v14, v86

    goto/16 :goto_65

    :cond_37
    move-object/from16 v110, v101

    move-object/from16 v101, v3

    move-object/from16 v3, v110

    move-object/from16 v110, v15

    .line 131
    const-string v15, "Representation"

    invoke-static {v0, v15}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v111

    move-object/from16 v112, v13

    const-string v13, "InbandEventStream"

    if-eqz v111, :cond_88

    .line 132
    invoke-virtual/range {v107 .. v107}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v111

    if-nez v111, :cond_38

    move-object/from16 v111, v15

    move-object/from16 v15, v107

    :goto_2d
    move-object/from16 v113, v5

    move-object/from16 v114, v14

    const/4 v5, 0x0

    goto :goto_2e

    :cond_38
    move-object/from16 v111, v15

    move-object/from16 v15, v106

    goto :goto_2d

    .line 133
    :goto_2e
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v115, v2

    .line 134
    const-string v2, "bandwidth"

    .line 135
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    const/4 v2, -0x1

    goto :goto_2f

    .line 136
    :cond_39
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 137
    :goto_2f
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v116, v88

    move/from16 v88, v2

    move-object/from16 v2, v116

    if-nez v49, :cond_3a

    move-object/from16 v116, v72

    goto :goto_30

    :cond_3a
    move-object/from16 v116, v49

    .line 138
    :goto_30
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v117, v98

    move-object/from16 v98, v2

    move-object/from16 v2, v117

    move-object/from16 v117, v14

    if-nez v49, :cond_3b

    move-object v14, v6

    goto :goto_31

    :cond_3b
    move-object/from16 v14, v49

    .line 139
    :goto_31
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v118, v96

    move-object/from16 v96, v2

    move-object/from16 v2, v118

    if-nez v49, :cond_3c

    move-object/from16 v118, v79

    goto :goto_32

    :cond_3c
    move-object/from16 v118, v49

    .line 140
    :goto_32
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v119, v2

    move-object/from16 v2, v95

    .line 141
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_3d

    move/from16 v120, v82

    :goto_33
    move-object/from16 v95, v2

    move-object/from16 v2, v94

    goto :goto_34

    .line 142
    :cond_3d
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v49

    move/from16 v120, v49

    goto :goto_33

    .line 143
    :goto_34
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_3e

    move/from16 v121, v84

    :goto_35
    move-object/from16 v94, v2

    move/from16 v2, v93

    move-object/from16 v93, v13

    goto :goto_36

    .line 144
    :cond_3e
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v49

    move/from16 v121, v49

    goto :goto_35

    .line 145
    :goto_36
    invoke-static {v0, v2}, Lu5/o0O;->oo0(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v13

    move/from16 v122, v13

    move-object/from16 v13, v89

    .line 146
    invoke-interface {v0, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    if-nez v89, :cond_3f

    move/from16 v5, v87

    :goto_37
    move-object/from16 v89, v13

    goto :goto_38

    .line 147
    :cond_3f
    invoke-static/range {v89 .. v89}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_37

    .line 148
    :goto_38
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v128, v13

    .line 149
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v129, v13

    .line 150
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v130, v13

    .line 151
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v131, v13

    .line 152
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v132, v1

    move/from16 v133, v2

    move-object/from16 v125, v6

    move/from16 v126, v7

    move-wide v6, v10

    move/from16 v123, v38

    move-object/from16 v127, v102

    move-wide/from16 v1, v103

    move/from16 v134, v105

    const/16 v124, 0x0

    .line 153
    :goto_39
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 154
    invoke-static {v0, v9}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v135

    if-eqz v135, :cond_41

    if-nez v123, :cond_40

    .line 155
    invoke-static {v0, v6, v7}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    move/from16 v123, v40

    :cond_40
    move-object/from16 v135, v3

    .line 156
    invoke-static {v0, v15, v12}, Lu5/o0O;->Oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3a
    move/from16 v142, v5

    move-object/from16 v136, v8

    move-object/from16 v138, v13

    move-object/from16 v137, v14

    move-object/from16 v143, v39

    move-object/from16 v145, v58

    move-object/from16 v149, v68

    move-object/from16 v144, v73

    move-object/from16 v39, v76

    move-object/from16 v146, v85

    move-object/from16 v147, v86

    move/from16 v141, v88

    move-object/from16 v139, v97

    move-object/from16 v13, v108

    move-object/from16 v140, v113

    move-object/from16 v148, v115

    move/from16 v14, v126

    move-object/from16 v8, v128

    move/from16 v3, v134

    move-object/from16 v73, v4

    move-object/from16 v85, v9

    move/from16 v68, v12

    move-object/from16 v58, v15

    move-object/from16 v15, v100

    move-object/from16 v4, v111

    move-object/from16 v9, v127

    move-object/from16 v100, v132

    move-object/from16 v127, v124

    move-wide/from16 v150, v6

    move-object/from16 v7, v93

    move-wide/from16 v5, v45

    move-object/from16 v45, v125

    move/from16 v46, v133

    move-wide/from16 v125, v150

    move-wide/from16 v150, v10

    move-object/from16 v10, v129

    move-wide/from16 v128, v1

    move-wide/from16 v11, v80

    move-object/from16 v1, v130

    move-object/from16 v2, v131

    move-object/from16 v80, v135

    move-wide/from16 v134, v41

    move-wide/from16 v41, v77

    move-wide/from16 v76, v150

    goto/16 :goto_3f

    :cond_41
    move-object/from16 v135, v3

    .line 157
    invoke-static {v0, v8}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 158
    invoke-static {v0, v14}, Lu5/o0O;->o0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v134

    goto :goto_3a

    :cond_42
    move-object/from16 v3, v86

    .line 159
    invoke-static {v0, v3}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v86

    if-eqz v86, :cond_43

    move-object/from16 v86, v3

    .line 160
    move-object/from16 v3, v127

    check-cast v3, Lu5/l$Oo0;

    invoke-static {v0, v3}, Lu5/o0O;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$Oo0;)Lu5/l$Oo0;

    move-result-object v127

    goto :goto_3a

    :cond_43
    move-object/from16 v86, v3

    move-object/from16 v3, v85

    .line 161
    invoke-static {v0, v3}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v85

    if-eqz v85, :cond_44

    move-object/from16 v136, v8

    move-object/from16 v85, v9

    .line 162
    invoke-static {v0, v1, v2}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 163
    move-object/from16 v1, v127

    check-cast v1, Lu5/l$o0;

    move-object/from16 v146, v3

    move/from16 v142, v5

    move-object/from16 v138, v13

    move-object/from16 v137, v14

    move-object/from16 v143, v39

    move-wide/from16 v2, v41

    move-object/from16 v145, v58

    move-object/from16 v144, v73

    move-object/from16 v39, v76

    move-wide/from16 v41, v77

    move-object/from16 v147, v86

    move/from16 v141, v88

    move-object/from16 v139, v97

    move-object/from16 v13, v108

    move-object/from16 v140, v113

    move-object/from16 v148, v115

    move/from16 v14, v126

    move-object/from16 v73, v4

    move-wide/from16 v76, v10

    move-object/from16 v58, v15

    move-wide/from16 v4, v45

    move-wide/from16 v10, v80

    move-object/from16 v15, v100

    move-object/from16 v45, v125

    move-object/from16 v100, v132

    move/from16 v46, v133

    move-object/from16 v80, v135

    .line 164
    invoke-static/range {v0 .. v11}, Lu5/o0O;->O0O0(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$o0;JJJJJ)Lu5/l$o0;

    move-result-object v127

    move-wide/from16 v125, v6

    move-wide v5, v4

    move-wide v3, v2

    move-wide v1, v3

    move/from16 v3, v134

    move-wide/from16 v134, v1

    move-object/from16 v149, v68

    move-object/from16 v7, v93

    move-object/from16 v4, v111

    move-object/from16 v1, v130

    move-object/from16 v2, v131

    move/from16 v68, v12

    move-wide v11, v10

    move-object/from16 v10, v129

    move-object/from16 v150, v127

    move-object/from16 v127, v124

    move-wide/from16 v151, v8

    move-object/from16 v9, v150

    move-object/from16 v8, v128

    :goto_3b
    move-wide/from16 v128, v151

    goto/16 :goto_3f

    :cond_44
    move-object/from16 v146, v3

    move/from16 v142, v5

    move-object/from16 v136, v8

    move-object/from16 v85, v9

    move-object/from16 v138, v13

    move-object/from16 v137, v14

    move-object/from16 v143, v39

    move-object/from16 v145, v58

    move-object/from16 v144, v73

    move-object/from16 v39, v76

    move-object/from16 v147, v86

    move/from16 v141, v88

    move-object/from16 v139, v97

    move-object/from16 v13, v108

    move-object/from16 v140, v113

    move-object/from16 v148, v115

    move/from16 v14, v126

    move-object/from16 v73, v4

    move-object/from16 v58, v15

    move-wide/from16 v3, v41

    move-wide/from16 v41, v77

    move-object/from16 v15, v100

    move-object/from16 v100, v132

    move-wide/from16 v76, v10

    move-wide/from16 v10, v80

    move-object/from16 v80, v135

    move-wide/from16 v150, v6

    move-object/from16 v7, v68

    move-wide/from16 v5, v45

    move-object/from16 v45, v125

    move/from16 v46, v133

    move-wide/from16 v125, v150

    .line 165
    invoke-static {v0, v7}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_45

    move v8, v12

    move-wide v11, v10

    .line 166
    invoke-static {v0, v1, v2}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 167
    move-object/from16 v1, v127

    check-cast v1, Lu5/l$oo;

    move-object/from16 v149, v7

    move/from16 v68, v8

    move-object/from16 v2, v80

    move-wide/from16 v7, v125

    .line 168
    invoke-static/range {v0 .. v12}, Lu5/o0O;->o0Oo(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$oo;Ljava/util/List;JJJJJ)Lu5/l$oo;

    move-result-object v127

    move-wide v1, v3

    move/from16 v3, v134

    move-wide/from16 v134, v1

    move-object/from16 v7, v93

    move-object/from16 v4, v111

    move-object/from16 v8, v128

    move-object/from16 v1, v130

    move-object/from16 v2, v131

    move-object/from16 v150, v127

    move-object/from16 v127, v124

    move-wide/from16 v151, v9

    move-object/from16 v9, v150

    move-object/from16 v10, v129

    goto :goto_3b

    :cond_45
    move-object/from16 v149, v7

    move/from16 v68, v12

    move-wide v11, v10

    .line 169
    invoke-static {v0, v13}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_48

    .line 170
    invoke-static {v0}, Lu5/o0O;->OO(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v7

    .line 171
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_46

    .line 172
    move-object/from16 v124, v8

    check-cast v124, Ljava/lang/String;

    .line 173
    :cond_46
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v7, :cond_47

    .line 174
    check-cast v7, Lj5/ll$o;

    move-object/from16 v8, v128

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_47
    move-object/from16 v8, v128

    :goto_3c
    move-wide v9, v3

    move/from16 v3, v134

    move-wide/from16 v134, v9

    move-object/from16 v7, v93

    move-object/from16 v4, v111

    move-object/from16 v9, v127

    move-object/from16 v10, v129

    move-wide/from16 v128, v1

    move-object/from16 v127, v124

    move-object/from16 v1, v130

    move-object/from16 v2, v131

    goto :goto_3f

    :cond_48
    move-object/from16 v7, v93

    move-object/from16 v8, v128

    .line 175
    invoke-static {v0, v7}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_49

    .line 176
    invoke-static {v0, v7}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v9

    move-object/from16 v10, v129

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v128, v1

    move-object/from16 v1, v130

    :goto_3d
    move-object/from16 v2, v131

    goto :goto_3e

    :cond_49
    move-object/from16 v10, v129

    .line 177
    invoke-static {v0, v15}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4a

    .line 178
    invoke-static {v0, v15}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v9

    move-wide/from16 v128, v1

    move-object/from16 v1, v130

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_4a
    move-wide/from16 v128, v1

    move-object/from16 v2, v114

    move-object/from16 v1, v130

    .line 179
    invoke-static {v0, v2}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4b

    .line 180
    invoke-static {v0, v2}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v9

    move-object/from16 v114, v2

    move-object/from16 v2, v131

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_4b
    move-object/from16 v114, v2

    move-object/from16 v2, v131

    .line 181
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_3e
    move-wide/from16 v150, v3

    move/from16 v3, v134

    move-wide/from16 v134, v150

    move-object/from16 v4, v111

    move-object/from16 v9, v127

    move-object/from16 v127, v124

    .line 182
    :goto_3f
    invoke-static {v0, v4}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v78

    if-eqz v78, :cond_87

    .line 183
    invoke-static/range {v116 .. v116}, Lj5/__________;->oo0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 184
    invoke-static/range {v137 .. v137}, Lj5/__________;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_40
    move-object/from16 v7, v116

    goto :goto_42

    .line 185
    :cond_4c
    invoke-static/range {v116 .. v116}, Lj5/__________;->o0o0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4d

    .line 186
    invoke-static/range {v137 .. v137}, Lj5/__________;->OO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_40

    .line 187
    :cond_4d
    invoke-static/range {v116 .. v116}, Lj5/__________;->O00(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    goto :goto_41

    .line 188
    :cond_4e
    invoke-static/range {v116 .. v116}, Lj5/__________;->o00(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f

    :goto_41
    move-object/from16 v4, v116

    move-object v7, v4

    goto :goto_42

    .line 189
    :cond_4f
    const-string v4, "application/mp4"

    move-object/from16 v7, v116

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    .line 190
    invoke-static/range {v137 .. v137}, Lj5/__________;->oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 191
    const-string v13, "text/vtt"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_51

    const-string v4, "application/x-mp4-vtt"

    goto :goto_42

    :cond_50
    const/4 v4, 0x0

    .line 192
    :cond_51
    :goto_42
    const-string v13, "audio/eac3"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_57

    move/from16 v4, v38

    .line 193
    :goto_43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-wide/from16 v115, v5

    const-string v5, "audio/eac3-joc"

    const-string v6, "ec+3"

    if-ge v4, v15, :cond_55

    .line 194
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu5/Oo0;

    move-object/from16 v131, v2

    .line 195
    iget-object v2, v15, Lu5/Oo0;->o:Ljava/lang/String;

    iget-object v15, v15, Lu5/Oo0;->O:Ljava/lang/String;

    move/from16 v78, v4

    .line 196
    const-string v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const-string v4, "JOC"

    .line 197
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    :cond_52
    const-string v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 198
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 199
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    :cond_53
    move-object v4, v5

    goto :goto_44

    :cond_54
    add-int/lit8 v4, v78, 0x1

    move-wide/from16 v5, v115

    move-object/from16 v2, v131

    goto :goto_43

    :cond_55
    move-object/from16 v131, v2

    move-object v4, v13

    .line 200
    :goto_44
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_46

    :cond_56
    :goto_45
    move-object/from16 v6, v137

    goto :goto_46

    :cond_57
    move-object/from16 v131, v2

    move-wide/from16 v115, v5

    goto :goto_45

    :goto_46
    if-nez v6, :cond_58

    goto/16 :goto_49

    .line 201
    :cond_58
    const-string v2, "dvhe"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_59

    const-string v5, "dvh1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5a

    :cond_59
    move-object/from16 v13, v118

    goto :goto_47

    :cond_5a
    move-object/from16 v13, v118

    if-nez v13, :cond_5b

    goto :goto_49

    .line 202
    :cond_5b
    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const-string v2, "hev1"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_60

    .line 203
    :cond_5c
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const-string v2, "hvc1"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_60

    :cond_5d
    const-string v2, "dvav"

    .line 204
    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const-string v2, "avc3"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_60

    :cond_5e
    const-string v2, "dva1"

    .line 205
    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v2, "avc1"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_60

    :cond_5f
    const-string v2, "dav1"

    .line 206
    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    const-string v2, "av01"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_60
    :goto_47
    if-eqz v13, :cond_61

    move-object/from16 v118, v13

    goto :goto_48

    :cond_61
    move-object/from16 v118, v6

    .line 207
    :goto_48
    const-string v4, "video/dolby-vision"

    move-object/from16 v6, v118

    :cond_62
    :goto_49
    move/from16 v2, v38

    move v5, v2

    .line 208
    :goto_4a
    invoke-virtual/range {v101 .. v101}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-string v15, "urn:mpeg:dash:role:2011"

    if-ge v2, v13, :cond_66

    move-object/from16 v13, v101

    .line 209
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v78

    move/from16 v81, v2

    move-object/from16 v2, v78

    check-cast v2, Lu5/Oo0;

    move-object/from16 v78, v7

    .line 210
    iget-object v7, v2, Lu5/Oo0;->o:Ljava/lang/String;

    invoke-static {v15, v7}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_65

    .line 211
    iget-object v2, v2, Lu5/Oo0;->O:Ljava/lang/String;

    if-nez v2, :cond_63

    :goto_4b
    move/from16 v2, v38

    goto :goto_4c

    .line 212
    :cond_63
    const-string v7, "forced_subtitle"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_64

    const-string v7, "forced-subtitle"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    goto :goto_4b

    :cond_64
    const/4 v2, 0x2

    :goto_4c
    or-int/2addr v5, v2

    :cond_65
    add-int/lit8 v2, v81, 0x1

    move-object/from16 v101, v13

    move-object/from16 v7, v78

    goto :goto_4a

    :cond_66
    move-object/from16 v78, v7

    move-object/from16 v13, v101

    move/from16 v2, v38

    move/from16 v81, v2

    .line 213
    :goto_4d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_68

    .line 214
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5/Oo0;

    move/from16 v86, v2

    .line 215
    iget-object v2, v7, Lu5/Oo0;->o:Ljava/lang/String;

    invoke-static {v15, v2}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 216
    iget-object v2, v7, Lu5/Oo0;->O:Ljava/lang/String;

    invoke-static {v2}, Lu5/o0O;->o0o0(Ljava/lang/String;)I

    move-result v2

    or-int v7, v81, v2

    move/from16 v81, v7

    :cond_67
    add-int/lit8 v2, v86, 0x1

    goto :goto_4d

    :cond_68
    move/from16 v2, v38

    move/from16 v86, v2

    .line 217
    :goto_4e
    invoke-virtual/range {v112 .. v112}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_71

    move-object/from16 v7, v112

    .line 218
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v88

    move/from16 v93, v2

    move-object/from16 v2, v88

    check-cast v2, Lu5/Oo0;

    move-object/from16 v88, v8

    .line 219
    iget-object v8, v2, Lu5/Oo0;->o:Ljava/lang/String;

    move-object/from16 v97, v9

    iget-object v9, v2, Lu5/Oo0;->O:Ljava/lang/String;

    invoke-static {v15, v8}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_69

    .line 220
    invoke-static {v9}, Lu5/o0O;->o0o0(Ljava/lang/String;)I

    move-result v2

    :goto_4f
    or-int v2, v86, v2

    move/from16 v86, v2

    goto/16 :goto_53

    .line 221
    :cond_69
    const-string v8, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v2, v2, Lu5/Oo0;->o:Ljava/lang/String;

    invoke-static {v8, v2}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_70

    if-nez v9, :cond_6a

    :goto_50
    move/from16 v2, v38

    goto :goto_4f

    .line 222
    :cond_6a
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :goto_51
    :pswitch_0
    const/4 v2, -0x1

    goto :goto_52

    :pswitch_1
    const-string v2, "6"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    goto :goto_51

    :cond_6b
    const/4 v2, 0x4

    goto :goto_52

    :pswitch_2
    const-string v2, "4"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_51

    :cond_6c
    const/4 v2, 0x3

    goto :goto_52

    :pswitch_3
    const-string v2, "3"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    goto :goto_51

    :cond_6d
    const/4 v2, 0x2

    goto :goto_52

    :pswitch_4
    const-string v2, "2"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    goto :goto_51

    :cond_6e
    move/from16 v2, v40

    goto :goto_52

    :pswitch_5
    const-string v2, "1"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_51

    :cond_6f
    move/from16 v2, v38

    :goto_52
    packed-switch v2, :pswitch_data_1

    goto :goto_50

    :pswitch_6
    move/from16 v2, v40

    goto :goto_4f

    :pswitch_7
    const/16 v2, 0x8

    goto :goto_4f

    :pswitch_8
    const/4 v2, 0x4

    goto :goto_4f

    :pswitch_9
    const/16 v2, 0x800

    goto :goto_4f

    :pswitch_a
    const/16 v2, 0x200

    goto :goto_4f

    :cond_70
    :goto_53
    add-int/lit8 v2, v93, 0x1

    move-object/from16 v112, v7

    move-object/from16 v8, v88

    move-object/from16 v9, v97

    goto/16 :goto_4e

    :cond_71
    move-object/from16 v88, v8

    move-object/from16 v97, v9

    move-object/from16 v7, v112

    or-int v2, v81, v86

    .line 223
    invoke-static {v1}, Lu5/o0O;->oOoO(Ljava/util/ArrayList;)I

    move-result v8

    or-int/2addr v2, v8

    .line 224
    invoke-static/range {v131 .. v131}, Lu5/o0O;->oOoO(Ljava/util/ArrayList;)I

    move-result v8

    or-int/2addr v2, v8

    move/from16 v8, v38

    .line 225
    :goto_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_75

    .line 226
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu5/Oo0;

    .line 227
    const-string v15, "http://dashif.org/thumbnail_tile"

    move-object/from16 v130, v1

    iget-object v1, v9, Lu5/Oo0;->o:Ljava/lang/String;

    invoke-static {v15, v1}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_72

    const-string v1, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v15, v9, Lu5/Oo0;->o:Ljava/lang/String;

    .line 228
    invoke-static {v1, v15}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_74

    :cond_72
    iget-object v1, v9, Lu5/Oo0;->O:Ljava/lang/String;

    if-eqz v1, :cond_74

    .line 229
    sget v9, Lm5/____;->o:I

    .line 230
    const-string v9, "x"

    const/4 v15, -0x1

    invoke-virtual {v1, v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 231
    array-length v9, v1

    const/4 v15, 0x2

    if-eq v9, v15, :cond_73

    goto :goto_55

    .line 232
    :cond_73
    :try_start_0
    aget-object v9, v1, v38

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 233
    aget-object v1, v1, v40

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_56

    :catch_0
    :cond_74
    :goto_55
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v130

    goto :goto_54

    :cond_75
    move-object/from16 v130, v1

    const/4 v1, 0x0

    .line 235
    :goto_56
    new-instance v8, Lj5/l1;

    invoke-direct {v8}, Lj5/l1;-><init>()V

    move-object/from16 v9, v117

    .line 236
    iput-object v9, v8, Lj5/l1;->o:Ljava/lang/String;

    .line 237
    invoke-static/range {v78 .. v78}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lj5/l1;->o00:Ljava/lang/String;

    .line 238
    invoke-static {v4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lj5/l1;->O00:Ljava/lang/String;

    .line 239
    iput-object v6, v8, Lj5/l1;->OO0:Ljava/lang/String;

    move/from16 v6, v141

    .line 240
    iput v6, v8, Lj5/l1;->Oo0:I

    .line 241
    iput v5, v8, Lj5/l1;->oO:I

    .line 242
    iput v2, v8, Lj5/l1;->Oo:I

    move-object/from16 v2, v140

    .line 243
    iput-object v2, v8, Lj5/l1;->oo:Ljava/lang/String;

    if-eqz v1, :cond_76

    .line 244
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_57

    :cond_76
    const/4 v5, -0x1

    .line 245
    :goto_57
    iput v5, v8, Lj5/l1;->lll1:I

    if-eqz v1, :cond_77

    .line 246
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_58

    :cond_77
    const/4 v1, -0x1

    .line 247
    :goto_58
    iput v1, v8, Lj5/l1;->llIl:I

    .line 248
    invoke-static {v4}, Lj5/__________;->o0o0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    move/from16 v1, v120

    .line 249
    iput v1, v8, Lj5/l1;->oo00:I

    move/from16 v5, v121

    .line 250
    iput v5, v8, Lj5/l1;->O0O0O:I

    move/from16 v1, v122

    .line 251
    iput v1, v8, Lj5/l1;->o0o0o:F

    goto/16 :goto_5c

    :cond_78
    move/from16 v1, v120

    move/from16 v5, v121

    .line 252
    invoke-static {v4}, Lj5/__________;->oo0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_79

    .line 253
    iput v3, v8, Lj5/l1;->Il:I

    move/from16 v1, v142

    .line 254
    iput v1, v8, Lj5/l1;->II:I

    goto/16 :goto_5c

    .line 255
    :cond_79
    invoke-static {v4}, Lj5/__________;->O00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_80

    .line 256
    const-string v1, "application/cea-608"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "MpdParser"

    if-eqz v1, :cond_7c

    move/from16 v1, v38

    .line 257
    :goto_59
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_7f

    .line 258
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu5/Oo0;

    .line 259
    iget-object v5, v4, Lu5/Oo0;->o:Ljava/lang/String;

    iget-object v4, v4, Lu5/Oo0;->O:Ljava/lang/String;

    const-string v6, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    if-eqz v4, :cond_7b

    .line 260
    sget-object v5, Lu5/o0O;->________:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 261
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_7a

    move/from16 v6, v40

    .line 262
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_5b

    .line 263
    :cond_7a
    const-string v5, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    add-int/lit8 v1, v1, 0x1

    const/16 v40, 0x1

    goto :goto_59

    .line 264
    :cond_7c
    const-string v1, "application/cea-708"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    move/from16 v1, v38

    .line 265
    :goto_5a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_7f

    .line 266
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu5/Oo0;

    .line 267
    iget-object v5, v4, Lu5/Oo0;->o:Ljava/lang/String;

    iget-object v4, v4, Lu5/Oo0;->O:Ljava/lang/String;

    const-string v6, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    if-eqz v4, :cond_7e

    .line 268
    sget-object v5, Lu5/o0O;->_________:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 269
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_7d

    const/4 v6, 0x1

    .line 270
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_5b

    .line 271
    :cond_7d
    const-string v5, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5a

    :cond_7f
    const/4 v3, -0x1

    .line 272
    :goto_5b
    iput v3, v8, Lj5/l1;->Il1:I

    goto :goto_5c

    .line 273
    :cond_80
    invoke-static {v4}, Lj5/__________;->o00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_81

    .line 274
    iput v1, v8, Lj5/l1;->oo00:I

    .line 275
    iput v5, v8, Lj5/l1;->O0O0O:I

    .line 276
    :cond_81
    :goto_5c
    new-instance v1, Lj5/ll1;

    invoke-direct {v1, v8}, Lj5/ll1;-><init>(Lj5/l1;)V

    if-eqz v97, :cond_82

    move-object/from16 v126, v97

    goto :goto_5d

    .line 277
    :cond_82
    new-instance v9, Lu5/l$Oo0;

    invoke-direct {v9}, Lu5/l$Oo0;-><init>()V

    move-object/from16 v126, v9

    .line 278
    :goto_5d
    new-instance v123, Lu5/o0O$o;

    .line 279
    invoke-virtual/range {v138 .. v138}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_83

    move-object/from16 v125, v138

    goto :goto_5e

    :cond_83
    move-object/from16 v125, v58

    :goto_5e
    const-wide/16 v132, -0x1

    move-object/from16 v124, v1

    move-object/from16 v129, v10

    move-object/from16 v128, v88

    invoke-direct/range {v123 .. v133}, Lu5/o0O$o;-><init>(Lj5/ll1;Ljava/util/List;Lu5/l;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)V

    move-object/from16 v1, v123

    .line 280
    iget-object v3, v1, Lu5/o0O$o;->o:Lj5/ll1;

    iget-object v3, v3, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 281
    invoke-static {v3}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    move-result v3

    const/4 v8, -0x1

    if-ne v14, v8, :cond_84

    move v14, v3

    :goto_5f
    move-object/from16 v10, v139

    goto :goto_61

    :cond_84
    if-ne v3, v8, :cond_85

    goto :goto_5f

    :cond_85
    if-ne v14, v3, :cond_86

    const/4 v6, 0x1

    goto :goto_60

    :cond_86
    move/from16 v6, v38

    .line 282
    :goto_60
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    goto :goto_5f

    .line 283
    :goto_61
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v2

    move-object/from16 v78, v7

    move/from16 v83, v8

    move-object v15, v10

    move-object/from16 v101, v13

    move-wide/from16 v1, v76

    move-object/from16 v3, v91

    move-object/from16 v6, v92

    move-object/from16 v7, v110

    move-object/from16 v4, v144

    move-object/from16 v13, v146

    move/from16 v76, v14

    move-object/from16 v14, v147

    goto/16 :goto_66

    :cond_87
    move-object/from16 v130, v1

    move-object/from16 v88, v8

    move-object/from16 v97, v9

    move-object/from16 v81, v116

    const/4 v8, -0x1

    move-wide/from16 v115, v5

    move-object/from16 v131, v2

    move-object/from16 v111, v4

    move-object/from16 v93, v7

    move-object/from16 v108, v13

    move/from16 v133, v46

    move-object/from16 v4, v73

    move-object/from16 v9, v85

    move-object/from16 v132, v100

    move-wide/from16 v6, v125

    move-object/from16 v124, v127

    move-wide/from16 v1, v128

    move-object/from16 v8, v136

    move-object/from16 v13, v138

    move-object/from16 v113, v140

    move/from16 v5, v142

    move-object/from16 v73, v144

    move-object/from16 v85, v146

    move-object/from16 v86, v147

    const/16 v40, 0x1

    move-object/from16 v129, v10

    move/from16 v126, v14

    move-object/from16 v100, v15

    move-object/from16 v125, v45

    move-object/from16 v15, v58

    move-object/from16 v128, v88

    move-object/from16 v127, v97

    move-wide/from16 v45, v115

    move-object/from16 v14, v137

    move-object/from16 v97, v139

    move/from16 v88, v141

    move-object/from16 v58, v145

    move-object/from16 v115, v148

    move-object/from16 v116, v81

    move-wide/from16 v150, v134

    move/from16 v134, v3

    move-object/from16 v3, v80

    move-wide/from16 v80, v11

    move/from16 v12, v68

    move-wide/from16 v10, v76

    move-object/from16 v68, v149

    move-object/from16 v76, v39

    move-wide/from16 v77, v41

    move-wide/from16 v41, v150

    move-object/from16 v39, v143

    goto/16 :goto_39

    :cond_88
    move-object/from16 v100, v1

    move-object/from16 v148, v2

    move-object v2, v5

    move v14, v7

    move-object v7, v13

    move-object/from16 v143, v39

    move-wide/from16 v134, v41

    move-wide/from16 v115, v45

    move-object/from16 v145, v58

    move-object/from16 v149, v68

    move-object/from16 v144, v73

    move-object/from16 v39, v76

    move-wide/from16 v41, v77

    move-object/from16 v146, v85

    move/from16 v46, v93

    move-object/from16 v119, v96

    move-object/from16 v96, v98

    move-object/from16 v78, v112

    const/4 v8, -0x1

    move-object/from16 v73, v4

    move-object/from16 v45, v6

    move-object/from16 v85, v9

    move-wide/from16 v76, v10

    move/from16 v68, v12

    move-wide/from16 v11, v80

    move-object/from16 v98, v88

    move-object/from16 v10, v97

    move-object/from16 v80, v3

    move-object/from16 v3, v86

    .line 284
    invoke-static {v0, v3}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    .line 285
    move-object/from16 v1, v102

    check-cast v1, Lu5/l$Oo0;

    invoke-static {v0, v1}, Lu5/o0O;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$Oo0;)Lu5/l$Oo0;

    move-result-object v102

    move-object v5, v2

    move/from16 v83, v8

    move-object v15, v10

    move-wide/from16 v1, v76

    move-object/from16 v6, v92

    move-object/from16 v7, v110

    move-object/from16 v4, v144

    move-object/from16 v13, v146

    move/from16 v76, v14

    move-object v14, v3

    goto/16 :goto_28

    :cond_89
    move-object/from16 v13, v146

    .line 286
    invoke-static {v0, v13}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8a

    move/from16 v83, v8

    move-wide/from16 v4, v103

    .line 287
    invoke-static {v0, v4, v5}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 288
    move-object/from16 v1, v102

    check-cast v1, Lu5/l$o0;

    move-object/from16 v140, v2

    move-object/from16 v86, v3

    move-object v15, v10

    move-wide v10, v11

    move-wide/from16 v6, v76

    move-wide/from16 v4, v115

    move-wide/from16 v2, v134

    .line 289
    invoke-static/range {v0 .. v11}, Lu5/o0O;->O0O0(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$o0;JJJJJ)Lu5/l$o0;

    move-result-object v102

    move-wide v11, v10

    move-wide/from16 v103, v8

    move-wide/from16 v1, v76

    move-object/from16 v3, v91

    move-object/from16 v6, v92

    move-object/from16 v7, v110

    move-object/from16 v5, v140

    move-object/from16 v4, v144

    move/from16 v76, v14

    move-object/from16 v14, v86

    goto/16 :goto_66

    :cond_8a
    move-object/from16 v140, v2

    move-object/from16 v86, v3

    move/from16 v83, v8

    move-object v15, v10

    move-wide/from16 v4, v103

    move-wide/from16 v2, v134

    move-object/from16 v1, v149

    .line 290
    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8b

    .line 291
    invoke-static {v0, v4, v5}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 292
    check-cast v102, Lu5/l$oo;

    move-object/from16 v149, v1

    move-wide v3, v2

    move/from16 v126, v14

    move-wide/from16 v7, v76

    move-object/from16 v2, v80

    move-object/from16 v14, v86

    move-object/from16 v1, v102

    move-wide/from16 v5, v115

    .line 293
    invoke-static/range {v0 .. v12}, Lu5/o0O;->o0Oo(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$oo;Ljava/util/List;JJJJJ)Lu5/l$oo;

    move-result-object v102

    move-wide v2, v3

    move-wide/from16 v134, v2

    move-wide/from16 v103, v9

    move-wide/from16 v1, v76

    move-object/from16 v3, v91

    move-object/from16 v6, v92

    move-object/from16 v7, v110

    :goto_62
    move/from16 v76, v126

    move-object/from16 v5, v140

    move-object/from16 v4, v144

    goto/16 :goto_66

    :cond_8b
    move-object/from16 v149, v1

    move/from16 v126, v14

    move-object/from16 v14, v86

    .line 294
    invoke-static {v0, v7}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8c

    .line 295
    invoke-static {v0, v7}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v1

    move-object/from16 v6, v92

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v134, v2

    move-object/from16 v3, v91

    move-object/from16 v7, v110

    goto :goto_65

    :cond_8c
    move-object/from16 v6, v92

    .line 296
    const-string v1, "Label"

    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8f

    move-object/from16 v7, v110

    const/4 v8, 0x0

    .line 297
    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v64

    .line 298
    :goto_63
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 299
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    move-wide/from16 v134, v2

    const/4 v2, 0x4

    if-ne v10, v2, :cond_8d

    .line 300
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    goto :goto_64

    .line 301
    :cond_8d
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 302
    :goto_64
    invoke-static {v0, v1}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8e

    .line 303
    new-instance v1, Lj5/Il1;

    invoke-direct {v1, v9, v8}, Lj5/Il1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v91

    .line 304
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_8e
    move-wide/from16 v2, v134

    goto :goto_63

    :cond_8f
    move-wide/from16 v134, v2

    move-object/from16 v3, v91

    move-object/from16 v7, v110

    .line 305
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_90

    .line 306
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_90
    :goto_65
    move-wide/from16 v103, v4

    move-wide/from16 v1, v76

    goto :goto_62

    .line 307
    :goto_66
    invoke-static {v0, v4}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a1

    .line 308
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, v38

    .line 309
    :goto_67
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_a0

    .line 310
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu5/o0O$o;

    .line 311
    iget-object v5, v4, Lu5/o0O$o;->o:Lj5/ll1;

    invoke-virtual {v5}, Lj5/ll1;->o()Lj5/l1;

    move-result-object v5

    if-eqz v90, :cond_91

    .line 312
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_91

    move-object/from16 v8, v90

    .line 313
    iput-object v8, v5, Lj5/l1;->O:Ljava/lang/String;

    goto :goto_68

    :cond_91
    move-object/from16 v8, v90

    .line 314
    invoke-static {v3}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    move-result-object v9

    iput-object v9, v5, Lj5/l1;->o0:Lve/_________;

    .line 315
    :goto_68
    iget-object v9, v4, Lu5/o0O$o;->oo:Ljava/lang/String;

    if-nez v9, :cond_92

    move-object/from16 v9, v71

    .line 316
    :cond_92
    iget-object v10, v4, Lu5/o0O$o;->oO:Ljava/util/ArrayList;

    move-object/from16 v13, v109

    .line 317
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 318
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    move/from16 v45, v2

    if-nez v14, :cond_9d

    move/from16 v14, v38

    .line 319
    :goto_69
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_94

    .line 320
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/ll$o;

    move-object/from16 v91, v3

    .line 321
    sget-object v3, Lj5/oOoO;->o0:Ljava/util/UUID;

    move-object/from16 v110, v7

    iget-object v7, v2, Lj5/ll$o;->_______:Ljava/util/UUID;

    invoke-virtual {v3, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    iget-object v2, v2, Lj5/ll$o;->________:Ljava/lang/String;

    if-eqz v2, :cond_93

    .line 322
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6a

    :cond_93
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v91

    move-object/from16 v7, v110

    goto :goto_69

    :cond_94
    move-object/from16 v91, v3

    move-object/from16 v110, v7

    const/4 v2, 0x0

    :goto_6a
    if-nez v2, :cond_96

    :cond_95
    move-object/from16 v90, v8

    move-wide/from16 v92, v11

    goto :goto_6d

    :cond_96
    move/from16 v3, v38

    .line 323
    :goto_6b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_95

    .line 324
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj5/ll$o;

    .line 325
    sget-object v14, Lj5/oOoO;->O:Ljava/util/UUID;

    move-object/from16 v90, v8

    iget-object v8, v7, Lj5/ll$o;->_______:Ljava/util/UUID;

    invoke-virtual {v14, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_97

    iget-object v8, v7, Lj5/ll$o;->________:Ljava/lang/String;

    if-nez v8, :cond_97

    .line 326
    new-instance v8, Lj5/ll$o;

    sget-object v14, Lj5/oOoO;->o0:Ljava/util/UUID;

    move-wide/from16 v92, v11

    iget-object v11, v7, Lj5/ll$o;->_________:Ljava/lang/String;

    iget-object v7, v7, Lj5/ll$o;->__________:[B

    invoke-direct {v8, v14, v2, v11, v7}, Lj5/ll$o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v10, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_97
    move-wide/from16 v92, v11

    :goto_6c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, v90

    move-wide/from16 v11, v92

    goto :goto_6b

    .line 327
    :goto_6d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v40, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_6e
    if-ltz v2, :cond_9c

    .line 328
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/ll$o;

    .line 329
    iget-object v7, v3, Lj5/ll$o;->__________:[B

    if-eqz v7, :cond_98

    goto :goto_71

    :cond_98
    move/from16 v7, v38

    .line 330
    :goto_6f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_9b

    .line 331
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj5/ll$o;

    .line 332
    iget-object v11, v8, Lj5/ll$o;->__________:[B

    if-eqz v11, :cond_9a

    .line 333
    iget-object v11, v3, Lj5/ll$o;->__________:[B

    if-eqz v11, :cond_99

    goto :goto_70

    .line 334
    :cond_99
    iget-object v11, v3, Lj5/ll$o;->_______:Ljava/util/UUID;

    invoke-virtual {v8, v11}, Lj5/ll$o;->o(Ljava/util/UUID;)Z

    move-result v8

    if-eqz v8, :cond_9a

    .line 335
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_71

    :cond_9a
    :goto_70
    add-int/lit8 v7, v7, 0x1

    goto :goto_6f

    :cond_9b
    :goto_71
    add-int/lit8 v2, v2, -0x1

    goto :goto_6e

    .line 336
    :cond_9c
    new-instance v2, Lj5/ll;

    invoke-direct {v2, v9, v10}, Lj5/ll;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 337
    iput-object v2, v5, Lj5/l1;->O0O0:Lj5/ll;

    goto :goto_72

    :cond_9d
    move-object/from16 v91, v3

    move-object/from16 v110, v7

    move-object/from16 v90, v8

    move-wide/from16 v92, v11

    const/16 v40, 0x1

    .line 338
    :goto_72
    iget-object v2, v4, Lu5/o0O$o;->Oo:Ljava/util/ArrayList;

    .line 339
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 340
    iget-wide v7, v4, Lu5/o0O$o;->OO:J

    .line 341
    new-instance v3, Lj5/ll1;

    invoke-direct {v3, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 342
    iget-object v5, v4, Lu5/o0O$o;->O:Lve/_________;

    iget-object v9, v4, Lu5/o0O$o;->o0:Lu5/l;

    iget-object v10, v4, Lu5/o0O$o;->o0O:Ljava/util/List;

    iget-object v4, v4, Lu5/o0O$o;->Oo0:Ljava/util/List;

    .line 343
    instance-of v11, v9, Lu5/l$Oo0;

    if-eqz v11, :cond_9e

    .line 344
    new-instance v117, Lu5/O0O0O;

    move-object/from16 v122, v9

    check-cast v122, Lu5/l$Oo0;

    const-wide/16 v127, -0x1

    const/16 v126, 0x0

    move-object/from16 v123, v2

    move-object/from16 v120, v3

    move-object/from16 v125, v4

    move-object/from16 v121, v5

    move-wide/from16 v118, v7

    move-object/from16 v124, v10

    invoke-direct/range {v117 .. v128}, Lu5/O0O0O;-><init>(JLj5/ll1;Ljava/util/List;Lu5/l$Oo0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V

    move-object/from16 v2, v117

    goto :goto_73

    :cond_9e
    move-object/from16 v107, v2

    move-object/from16 v104, v3

    move-object/from16 v125, v4

    move-object/from16 v105, v5

    move-wide/from16 v102, v7

    move-object/from16 v124, v10

    .line 345
    instance-of v2, v9, Lu5/l$o;

    if-eqz v2, :cond_9f

    .line 346
    new-instance v101, Lu5/oo00;

    move-object/from16 v106, v9

    check-cast v106, Lu5/l$o;

    move-object/from16 v108, v124

    move-object/from16 v109, v125

    invoke-direct/range {v101 .. v109}, Lu5/oo00;-><init>(JLj5/ll1;Ljava/util/List;Lu5/l$o;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v101

    .line 347
    :goto_73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v45, 0x1

    move-object/from16 v109, v13

    move-object/from16 v3, v91

    move-wide/from16 v11, v92

    move-object/from16 v7, v110

    goto/16 :goto_67

    .line 348
    :cond_9f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a0
    move-object/from16 v110, v7

    move-wide/from16 v92, v11

    const/16 v40, 0x1

    .line 349
    new-instance v73, Lu5/o;

    move-object/from16 v77, v1

    move-object/from16 v79, v100

    invoke-direct/range {v73 .. v80}, Lu5/o;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v12, v67

    move-object/from16 v1, v73

    .line 350
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v11, v92

    move-wide/from16 v5, v115

    move-wide/from16 v2, v134

    move-object/from16 v15, v143

    goto/16 :goto_88

    :cond_a1
    move-wide/from16 v92, v11

    const/16 v40, 0x1

    move-object/from16 v8, v73

    move-object/from16 v73, v4

    move-object v4, v8

    move-wide v10, v1

    move-object/from16 v91, v3

    move-object/from16 v86, v14

    move-object/from16 v97, v15

    move/from16 v12, v68

    move-object/from16 v9, v85

    move-object/from16 v88, v98

    move-object/from16 v3, v101

    move-object/from16 v1, v106

    move-object/from16 v8, v107

    move-object/from16 v14, v109

    move-object/from16 v58, v145

    move-object/from16 v2, v148

    move-object/from16 v68, v149

    move-object v15, v7

    move-object/from16 v85, v13

    move/from16 v7, v76

    move-object/from16 v13, v78

    move-object/from16 v101, v80

    move-wide/from16 v80, v92

    move-object/from16 v98, v96

    move-object/from16 v96, v119

    move-object/from16 v92, v6

    move-object/from16 v76, v39

    move-wide/from16 v77, v41

    move-object/from16 v6, v45

    move/from16 v93, v46

    move-wide/from16 v45, v115

    move-wide/from16 v41, v134

    move-object/from16 v39, v143

    goto/16 :goto_25

    :cond_a2
    move-object/from16 v63, v14

    move-object v14, v13

    move-object/from16 v13, v63

    move-object/from16 v63, v1

    move-object/from16 v148, v2

    move-wide/from16 v69, v3

    move-object/from16 v85, v9

    move-wide/from16 v92, v10

    move-object/from16 v110, v15

    move-object/from16 v143, v39

    move-wide/from16 v134, v41

    move-wide/from16 v115, v45

    move-object/from16 v145, v58

    move-object/from16 v149, v68

    move-object/from16 v39, v6

    move-wide/from16 v41, v7

    move/from16 v68, v12

    move-object/from16 v12, v67

    .line 351
    const-string v1, "EventStream"

    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b1

    move-object/from16 v15, v143

    const/4 v3, 0x0

    .line 352
    invoke-interface {v0, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a3

    move-object/from16 v5, v64

    :goto_74
    move-object/from16 v2, v48

    goto :goto_75

    :cond_a3
    move-object v5, v2

    goto :goto_74

    .line 353
    :goto_75
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a4

    move-object/from16 v6, v64

    goto :goto_76

    :cond_a4
    move-object v6, v4

    .line 354
    :goto_76
    const-string v4, "timescale"

    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a5

    const-wide/16 v7, 0x1

    :goto_77
    move-wide/from16 v75, v7

    goto :goto_78

    .line 355
    :cond_a5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_77

    .line 356
    :goto_78
    const-string v4, "presentationTimeOffset"

    .line 357
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a6

    move-wide/from16 v45, v26

    goto :goto_79

    .line 358
    :cond_a6
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide/from16 v45, v3

    .line 359
    :goto_79
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 360
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x200

    invoke-direct {v13, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 361
    :goto_7a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 362
    const-string v4, "Event"

    invoke-static {v0, v4}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ae

    move-object/from16 v14, v148

    const/4 v8, 0x0

    .line 363
    invoke-interface {v0, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a7

    move-wide/from16 v9, v26

    :goto_7b
    move-object/from16 v7, v145

    goto :goto_7c

    .line 364
    :cond_a7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_7b

    .line 365
    :goto_7c
    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a8

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7d

    .line 366
    :cond_a8
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v48

    move-wide/from16 v71, v48

    .line 367
    :goto_7d
    const-string v11, "presentationTime"

    .line 368
    invoke-interface {v0, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a9

    move-wide/from16 v66, v26

    goto :goto_7e

    .line 369
    :cond_a9
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v66

    .line 370
    :goto_7e
    sget v8, Lm5/____;->o:I

    .line 371
    sget-object v77, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v73, 0x3e8

    invoke-static/range {v71 .. v77}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v78

    sub-long v71, v66, v45

    const-wide/32 v73, 0xf4240

    .line 372
    invoke-static/range {v71 .. v77}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    move-result-wide v66

    .line 373
    const-string v8, "messageData"

    const/4 v11, 0x0

    .line 374
    invoke-interface {v0, v11, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_aa

    const/4 v8, 0x0

    .line 375
    :cond_aa
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 376
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v11

    .line 377
    sget-object v48, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v58, v2

    invoke-virtual/range {v48 .. v48}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v13, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 378
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 379
    :goto_7f
    invoke-static {v0, v4}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ac

    .line 380
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    :goto_80
    move-object/from16 v48, v4

    :cond_ab
    :goto_81
    move-object/from16 v64, v5

    move-object/from16 v71, v6

    goto/16 :goto_83

    .line 381
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_80

    .line 382
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_80

    .line 383
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_80

    .line 384
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_80

    .line 385
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_80

    .line 386
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_80

    .line 387
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_80

    .line 388
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v48, v4

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_81

    :pswitch_13
    move-object/from16 v48, v4

    .line 389
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v2, v38

    .line 390
    :goto_82
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    if-ge v2, v4, :cond_ab

    .line 391
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v64, v5

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v71, v6

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    .line 392
    invoke-interface {v11, v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v5, v64

    move-object/from16 v6, v71

    goto :goto_82

    :pswitch_14
    move-object/from16 v48, v4

    move-object/from16 v64, v5

    move-object/from16 v71, v6

    .line 393
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_83

    :pswitch_15
    move-object/from16 v48, v4

    move-object/from16 v64, v5

    move-object/from16 v71, v6

    .line 394
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-interface {v11, v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 395
    :goto_83
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v4, v48

    move-object/from16 v5, v64

    move-object/from16 v6, v71

    goto/16 :goto_7f

    :cond_ac
    move-object/from16 v64, v5

    move-object/from16 v71, v6

    .line 396
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 397
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 398
    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-nez v8, :cond_ad

    :goto_84
    move-object v11, v2

    move-object v2, v4

    goto :goto_85

    .line 399
    :cond_ad
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    goto :goto_84

    .line 400
    :goto_85
    new-instance v4, Lu6/o;

    move-object/from16 v145, v7

    move-object/from16 v5, v64

    move-object/from16 v6, v71

    move-wide/from16 v7, v78

    invoke-direct/range {v4 .. v11}, Lu6/o;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 401
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 402
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_ae
    move-object/from16 v58, v2

    move-object/from16 v14, v148

    .line 403
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 404
    :goto_86
    invoke-static {v0, v1}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b0

    .line 405
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v9, v1, [J

    .line 406
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v10, v1, [Lu6/o;

    move/from16 v1, v38

    .line 407
    :goto_87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_af

    .line 408
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 409
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v9, v1

    .line 410
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lu6/o;

    aput-object v2, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_87

    .line 411
    :cond_af
    new-instance v4, Lu5/o00;

    move-wide/from16 v7, v75

    invoke-direct/range {v4 .. v10}, Lu5/o00;-><init>(Ljava/lang/String;Ljava/lang/String;J[J[Lu6/o;)V

    move-object/from16 v2, v56

    .line 412
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v67, v12

    move-object/from16 v148, v14

    move-object/from16 v48, v58

    move-wide/from16 v11, v92

    move-wide/from16 v5, v115

    move-wide/from16 v2, v134

    goto/16 :goto_88

    :cond_b0
    move-object/from16 v148, v14

    move-object/from16 v2, v58

    goto/16 :goto_7a

    :cond_b1
    move-object/from16 v58, v48

    move-object/from16 v2, v56

    move-object/from16 v15, v143

    .line 413
    invoke-static {v0, v14}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b2

    const/4 v3, 0x0

    .line 414
    invoke-static {v0, v3}, Lu5/o0O;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$Oo0;)Lu5/l$Oo0;

    move-result-object v51

    move-object/from16 v56, v2

    move-object/from16 v67, v12

    move-object/from16 v4, v47

    move/from16 v1, v57

    move-object/from16 v48, v58

    move-wide/from16 v11, v92

    move-wide/from16 v5, v115

    move-wide/from16 v2, v134

    goto/16 :goto_1d

    .line 415
    :cond_b2
    invoke-static {v0, v13}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b3

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 416
    invoke-static {v0, v13, v14}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    const/4 v1, 0x0

    move-object/from16 v56, v2

    move-object/from16 v48, v58

    move-wide/from16 v6, v69

    move-wide/from16 v10, v92

    move-wide/from16 v4, v115

    move-wide/from16 v2, v134

    .line 417
    invoke-static/range {v0 .. v11}, Lu5/o0O;->O0O0(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$o0;JJJJJ)Lu5/l$o0;

    move-result-object v51

    move-wide v5, v4

    move-wide/from16 v61, v8

    move-object/from16 v67, v12

    move-object/from16 v4, v47

    move/from16 v1, v57

    move-wide v11, v10

    goto/16 :goto_1d

    :cond_b3
    move-object/from16 v56, v2

    move-object/from16 v48, v58

    move-wide/from16 v10, v92

    move-wide/from16 v5, v115

    move-wide/from16 v2, v134

    move-object/from16 v1, v149

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 418
    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b4

    move-wide/from16 v80, v10

    .line 419
    invoke-static {v0, v13, v14}, Lu5/o0O;->oo(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 420
    sget-object v1, Lve/_________;->_______:Lve/_____;

    move-wide v3, v2

    .line 421
    sget-object v2, Lve/p;->__________:Lve/p;

    const/4 v1, 0x0

    move-object/from16 v67, v12

    move-wide/from16 v7, v69

    move-wide/from16 v11, v80

    .line 422
    invoke-static/range {v0 .. v12}, Lu5/o0O;->o0Oo(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$oo;Ljava/util/List;JJJJJ)Lu5/l$oo;

    move-result-object v51

    move-wide v2, v3

    move-wide/from16 v61, v9

    :goto_88
    move-object/from16 v4, v47

    move/from16 v1, v57

    goto/16 :goto_1d

    :cond_b4
    move-object/from16 v67, v12

    move-wide v11, v10

    .line 423
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b5

    .line 424
    invoke-static {v0, v1}, Lu5/o0O;->Oo0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu5/Oo0;

    move-result-object v55

    goto :goto_88

    .line 425
    :cond_b5
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_88

    .line 426
    :goto_89
    invoke-static {v0, v4}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b9

    .line 427
    new-instance v51, Lu5/o0o0;

    move-object/from16 v55, v67

    invoke-direct/range {v51 .. v57}, Lu5/o0o0;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lu5/Oo0;)V

    move-object/from16 v1, v51

    .line 428
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 429
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 430
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lu5/o0o0;

    .line 431
    iget-wide v3, v2, Lu5/o0o0;->O:J

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v59

    if-nez v3, :cond_b7

    if-eqz v23, :cond_b6

    move-object/from16 v7, v36

    move/from16 v32, v40

    move-wide/from16 v3, v41

    goto :goto_8c

    .line 432
    :cond_b6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 434
    invoke-static {v0, v3}, Lj5/o_;->O(Ljava/lang/String;Ljava/lang/Exception;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 435
    :cond_b7
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v59

    if-nez v1, :cond_b8

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_8a
    move-object/from16 v7, v36

    goto :goto_8b

    .line 436
    :cond_b8
    iget-wide v5, v2, Lu5/o0o0;->O:J

    add-long/2addr v3, v5

    goto :goto_8a

    .line 437
    :goto_8b
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8c
    move-wide/from16 v41, v3

    :goto_8d
    move-wide/from16 v4, v43

    goto :goto_8e

    :cond_b9
    move-object/from16 v47, v4

    move-wide/from16 v45, v5

    move-wide v10, v11

    move-object/from16 v6, v39

    move-wide/from16 v7, v41

    move-object/from16 v55, v57

    move-object/from16 v13, v65

    move-object/from16 v14, v67

    move/from16 v12, v68

    move-object/from16 v9, v85

    move-object/from16 v58, v145

    move/from16 v57, v1

    move-wide/from16 v41, v2

    move-object/from16 v39, v15

    move-object/from16 v1, v63

    move-wide/from16 v3, v69

    move-object/from16 v15, v110

    move-object/from16 v2, v148

    goto/16 :goto_1c

    :cond_ba
    move-wide/from16 v43, v4

    move-object/from16 v39, v6

    move-wide/from16 v41, v7

    move/from16 v68, v12

    move-object/from16 v7, v36

    move-wide v11, v10

    .line 438
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8d

    .line 439
    :goto_8e
    const-string v1, "MPD"

    invoke-static {v0, v1}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_bf

    cmp-long v0, v19, v59

    if-nez v0, :cond_bb

    cmp-long v0, v41, v59

    if-eqz v0, :cond_bc

    move-wide/from16 v19, v41

    :cond_bb
    :goto_8f
    const/4 v3, 0x0

    goto :goto_90

    :cond_bc
    if-eqz v23, :cond_bd

    goto :goto_8f

    .line 440
    :cond_bd
    const-string v0, "Unable to determine duration of static manifest."

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lj5/o_;->O(Ljava/lang/String;Ljava/lang/Exception;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 441
    :goto_90
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_be

    .line 442
    new-instance v16, Lu5/oo;

    move-object/from16 v36, v7

    move-wide/from16 v26, v11

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v37

    invoke-direct/range {v16 .. v36}, Lu5/oo;-><init>(JJJZJJJJLu5/oOoO;Lu5/Il;Lu5/I;Landroid/net/Uri;Ljava/util/List;)V

    return-object v16

    .line 443
    :cond_be
    const-string v0, "No periods found."

    invoke-static {v0, v3}, Lj5/o_;->O(Ljava/lang/String;Ljava/lang/Exception;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_bf
    move-object/from16 v36, v7

    move-wide v10, v11

    move/from16 v13, v38

    move-object/from16 v6, v39

    move/from16 v15, v40

    move-wide/from16 v7, v41

    move-object/from16 v1, v50

    move-wide/from16 v2, v59

    move/from16 v12, v68

    const/4 v14, 0x0

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static o0O(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "audio"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const-string v0, "video"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_2
    const-string v0, "text"

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const-string v0, "image"

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 53
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_4
    :goto_0
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public static o0Oo(Lorg/xmlpull/v1/XmlPullParser;Lu5/l$oo;Ljava/util/List;JJJJJ)Lu5/l$oo;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-wide v4, v1, Lu5/l;->O:J

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 31
    iget-wide v4, v1, Lu5/l;->o0:J

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    if-eqz v1, :cond_4

    .line 58
    iget-wide v7, v1, Lu5/l$o;->oO:J

    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 70
    :goto_7
    move-wide/from16 v17, v7

    .line 72
    goto :goto_8

    .line 73
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    move-result-wide v7

    .line 77
    goto :goto_7

    .line 78
    :goto_8
    if-eqz v1, :cond_6

    .line 80
    iget-wide v2, v1, Lu5/l$o;->oo:J

    .line 82
    :cond_6
    const-string v7, "startNumber"

    .line 84
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_7

    .line 90
    :goto_9
    move-wide v13, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    move-result-wide v2

    .line 96
    goto :goto_9

    .line 97
    :goto_a
    const/4 v2, 0x0

    .line 98
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_9

    .line 104
    move-object/from16 v3, p2

    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lu5/Oo0;

    .line 112
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 114
    iget-object v15, v7, Lu5/Oo0;->o:Ljava/lang/String;

    .line 116
    invoke-static {v8, v15}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 122
    iget-object v2, v7, Lu5/Oo0;->O:Ljava/lang/String;

    .line 124
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    move-result-wide v2

    .line 128
    :goto_c
    move-wide v15, v2

    .line 129
    goto :goto_d

    .line 130
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 132
    goto :goto_b

    .line 133
    :cond_9
    const-wide/16 v2, -0x1

    .line 135
    goto :goto_c

    .line 136
    :goto_d
    cmp-long v2, p9, v4

    .line 138
    if-nez v2, :cond_a

    .line 140
    move-wide/from16 v2, p7

    .line 142
    goto :goto_e

    .line 143
    :cond_a
    move-wide/from16 v2, p9

    .line 145
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 150
    cmp-long v7, v2, v7

    .line 152
    if-nez v7, :cond_b

    .line 154
    move-wide/from16 v20, v4

    .line 156
    goto :goto_f

    .line 157
    :cond_b
    move-wide/from16 v20, v2

    .line 159
    :goto_f
    if-eqz v1, :cond_c

    .line 161
    iget-object v2, v1, Lu5/l$oo;->oo0:Lu5/lI;

    .line 163
    goto :goto_10

    .line 164
    :cond_c
    move-object v2, v6

    .line 165
    :goto_10
    const-string v3, "media"

    .line 167
    invoke-static {v0, v3, v2}, Lu5/o0O;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lu5/lI;)Lu5/lI;

    .line 170
    move-result-object v23

    .line 171
    if-eqz v1, :cond_d

    .line 173
    iget-object v2, v1, Lu5/l$oo;->OO0:Lu5/lI;

    .line 175
    goto :goto_11

    .line 176
    :cond_d
    move-object v2, v6

    .line 177
    :goto_11
    const-string v3, "initialization"

    .line 179
    invoke-static {v0, v3, v2}, Lu5/o0O;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lu5/lI;)Lu5/lI;

    .line 182
    move-result-object v22

    .line 183
    move-object v2, v6

    .line 184
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 187
    const-string v3, "Initialization"

    .line 189
    invoke-static {v0, v3}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_f

    .line 195
    const-string v3, "sourceURL"

    .line 197
    const-string v4, "range"

    .line 199
    invoke-static {v0, v3, v4}, Lu5/o0O;->O00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu5/o0Oo;

    .line 202
    move-result-object v3

    .line 203
    move-object v6, v3

    .line 204
    move-wide/from16 v3, p5

    .line 206
    goto :goto_12

    .line 207
    :cond_f
    const-string v3, "SegmentTimeline"

    .line 209
    invoke-static {v0, v3}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_10

    .line 215
    move-wide/from16 v3, p5

    .line 217
    invoke-static {v0, v9, v10, v3, v4}, Lu5/o0O;->O0oo(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 220
    move-result-object v2

    .line 221
    goto :goto_12

    .line 222
    :cond_10
    move-wide/from16 v3, p5

    .line 224
    invoke-static {v0}, Lu5/o0O;->O(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 227
    :goto_12
    const-string v5, "SegmentTemplate"

    .line 229
    invoke-static {v0, v5}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 235
    if-eqz v1, :cond_13

    .line 237
    if-eqz v6, :cond_11

    .line 239
    goto :goto_13

    .line 240
    :cond_11
    iget-object v6, v1, Lu5/l;->o:Lu5/o0Oo;

    .line 242
    :goto_13
    if-eqz v2, :cond_12

    .line 244
    goto :goto_14

    .line 245
    :cond_12
    iget-object v2, v1, Lu5/l$o;->Oo:Ljava/util/List;

    .line 247
    :cond_13
    :goto_14
    move-object/from16 v19, v2

    .line 249
    move-object v8, v6

    .line 250
    new-instance v7, Lu5/l$oo;

    .line 252
    invoke-static/range {p11 .. p12}, Lm5/____;->llIl(J)J

    .line 255
    move-result-wide v24

    .line 256
    invoke-static/range {p3 .. p4}, Lm5/____;->llIl(J)J

    .line 259
    move-result-wide v26

    .line 260
    invoke-direct/range {v7 .. v27}, Lu5/l$oo;-><init>(Lu5/o0Oo;JJJJJLjava/util/List;JLu5/lI;Lu5/lI;JJ)V

    .line 263
    return-object v7
.end method

.method public static o0o0(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 19
    goto/16 :goto_0

    .line 21
    :sswitch_0
    const-string v1, "supplementary"

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_1
    const/16 v6, 0xc

    .line 33
    goto/16 :goto_0

    .line 35
    :sswitch_1
    const-string v1, "emergency"

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_2
    const/16 v6, 0xb

    .line 47
    goto/16 :goto_0

    .line 49
    :sswitch_2
    const-string v1, "commentary"

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_3
    const/16 v6, 0xa

    .line 61
    goto/16 :goto_0

    .line 63
    :sswitch_3
    const-string v1, "caption"

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_4
    const/16 v6, 0x9

    .line 75
    goto/16 :goto_0

    .line 77
    :sswitch_4
    const-string v1, "sign"

    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 85
    goto/16 :goto_0

    .line 87
    :cond_5
    move v6, v2

    .line 88
    goto/16 :goto_0

    .line 90
    :sswitch_5
    const-string v1, "main"

    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v6, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "dub"

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v6, 0x6

    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v6, 0x5

    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v1, "alternate"

    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_9

    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move v6, v3

    .line 133
    goto :goto_0

    .line 134
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v6, 0x3

    .line 144
    goto :goto_0

    .line 145
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b

    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move v6, v4

    .line 155
    goto :goto_0

    .line 156
    :sswitch_b
    const-string v1, "description"

    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_c

    .line 164
    goto :goto_0

    .line 165
    :cond_c
    move v6, v5

    .line 166
    goto :goto_0

    .line 167
    :sswitch_c
    const-string v1, "subtitle"

    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_d

    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move v6, v0

    .line 177
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 180
    :goto_1
    return v0

    .line 181
    :pswitch_0
    return v3

    .line 182
    :pswitch_1
    const/16 p0, 0x20

    .line 184
    return p0

    .line 185
    :pswitch_2
    return v2

    .line 186
    :pswitch_3
    const/16 p0, 0x40

    .line 188
    return p0

    .line 189
    :pswitch_4
    const/16 p0, 0x100

    .line 191
    return p0

    .line 192
    :pswitch_5
    return v5

    .line 193
    :pswitch_6
    const/16 p0, 0x10

    .line 195
    return p0

    .line 196
    :pswitch_7
    return v4

    .line 197
    :pswitch_8
    const/16 p0, 0x800

    .line 199
    return p0

    .line 200
    :pswitch_9
    const/16 p0, 0x200

    .line 202
    return p0

    .line 203
    :pswitch_a
    const/16 p0, 0x80

    .line 205
    return p0

    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static oOoO(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lu5/Oo0;

    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 17
    iget-object v2, v2, Lu5/Oo0;->o:Ljava/lang/String;

    .line 19
    invoke-static {v3, v2}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/16 v1, 0x4000

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static oo(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static oo0(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 10
    sget-object v0, Lu5/o0O;->_______:Ljava/util/regex/Pattern;

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lu5/lI;)Lu5/lI;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_a

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    const-string v1, ""

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_9

    .line 36
    const-string v4, "$"

    .line 38
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x1

    .line 43
    if-ne v5, v6, :cond_0

    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v6

    .line 58
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eq v5, v3, :cond_1

    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v4

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v7

    .line 101
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    move v3, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v5, "$$"

    .line 128
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v5

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v7

    .line 147
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    add-int/lit8 v3, v3, 0x2

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 175
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 178
    move-result v4

    .line 179
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    const-string v5, "RepresentationID"

    .line 185
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    const/4 v7, 0x1

    .line 190
    if-eqz v5, :cond_3

    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto/16 :goto_4

    .line 201
    :cond_3
    const-string v5, "%0"

    .line 203
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 206
    move-result v5

    .line 207
    if-eq v5, v6, :cond_5

    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 212
    move-result-object v8

    .line 213
    const-string v9, "d"

    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_4

    .line 221
    const-string v10, "x"

    .line 223
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_4

    .line 229
    const-string v10, "X"

    .line 231
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_4

    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v8

    .line 241
    :cond_4
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    move-result-object v3

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    const-string v8, "%01d"

    .line 248
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 254
    move-result v5

    .line 255
    const/4 v9, 0x2

    .line 256
    sparse-switch v5, :sswitch_data_0

    .line 259
    goto :goto_2

    .line 260
    :sswitch_0
    const-string v5, "Bandwidth"

    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_6

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    move v6, v9

    .line 270
    goto :goto_2

    .line 271
    :sswitch_1
    const-string v5, "Time"

    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_7

    .line 279
    goto :goto_2

    .line 280
    :cond_7
    move v6, v7

    .line 281
    goto :goto_2

    .line 282
    :sswitch_2
    const-string v5, "Number"

    .line 284
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_8

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    move v6, v2

    .line 292
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 295
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 297
    const-string p2, "Invalid template: "

    .line 299
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object p0

    .line 303
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    throw p1

    .line 307
    :pswitch_0
    const/4 v3, 0x3

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    goto :goto_3

    .line 316
    :pswitch_1
    const/4 v3, 0x4

    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    goto :goto_3

    .line 325
    :pswitch_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 335
    move-result v3

    .line 336
    sub-int/2addr v3, v7

    .line 337
    invoke-virtual {v0, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 340
    :goto_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 345
    move v3, v4

    .line 346
    goto/16 :goto_0

    .line 348
    :cond_9
    new-instance p0, Lu5/lI;

    .line 350
    invoke-direct {p0, p1, p2, v0}, Lu5/lI;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 353
    return-object p0

    .line 354
    :cond_a
    return-object p2

    .line 355
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final oO(Landroid/net/Uri;Lo5/oOoO;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lu5/o0O;->l:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 4
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p2, v2, :cond_0

    .line 18
    const-string p2, "MPD"

    .line 20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 30
    invoke-static {v1, p1}, Lu5/o0O;->o00(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lu5/oo;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 39
    invoke-static {p1, v0}, Lj5/o_;->O(Ljava/lang/String;Ljava/lang/Exception;)Lj5/o_;

    .line 42
    move-result-object p1

    .line 43
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    invoke-static {v0, p1}, Lj5/o_;->O(Ljava/lang/String;Ljava/lang/Exception;)Lj5/o_;

    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method
