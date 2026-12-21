.class public abstract Lr6/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final o0:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Camera:MicroVideo"

    .line 3
    const-string v1, "GCamera:MicroVideo"

    .line 5
    const-string v2, "Camera:MotionPhoto"

    .line 7
    const-string v3, "GCamera:MotionPhoto"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lr6/o0o0;->o:[Ljava/lang/String;

    .line 15
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 17
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 19
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 21
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 23
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lr6/o0o0;->O:[Ljava/lang/String;

    .line 29
    const-string v0, "Camera:MicroVideoOffset"

    .line 31
    const-string v1, "GCamera:MicroVideoOffset"

    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lr6/o0o0;->o0:[Ljava/lang/String;

    .line 39
    return-void
.end method

.method public static O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lve/p;
    .locals 13

    .line 1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 3
    new-instance v0, Lve/____;

    .line 5
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 8
    const-string v1, ":Item"

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, ":Directory"

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 23
    invoke-static {p0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 29
    const-string v2, ":Mime"

    .line 31
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, ":Semantic"

    .line 37
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    const-string v4, ":Length"

    .line 43
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    const-string v5, ":Padding"

    .line 49
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {p0, v2}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    invoke-static {p0, v3}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v8

    .line 61
    invoke-static {p0, v4}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {p0, v5}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v7, :cond_4

    .line 71
    if-nez v8, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v6, Lr6/oo$o;

    .line 76
    const-wide/16 v4, 0x0

    .line 78
    if-eqz v2, :cond_2

    .line 80
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    move-result-wide v9

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-wide v9, v4

    .line 86
    :goto_0
    if-eqz v3, :cond_3

    .line 88
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    move-result-wide v4

    .line 92
    :cond_3
    move-wide v11, v4

    .line 93
    invoke-direct/range {v6 .. v12}, Lr6/oo$o;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 96
    invoke-virtual {v0, v6}, Lve/_;->o(Ljava/lang/Object;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    sget-object p0, Lve/p;->__________:Lve/p;

    .line 102
    return-object p0

    .line 103
    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_0

    .line 109
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lr6/oo;
    .locals 21

    .line 1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/StringReader;

    .line 11
    move-object/from16 v2, p0

    .line 13
    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 19
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 22
    const-string v1, "x:xmpmeta"

    .line 24
    invoke-static {v0, v1}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_c

    .line 31
    sget-object v2, Lve/_________;->_______:Lve/_____;

    .line 33
    sget-object v2, Lve/p;->__________:Lve/p;

    .line 35
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    move-wide v6, v4

    .line 41
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 44
    const-string v8, "rdf:Description"

    .line 46
    invoke-static {v0, v8}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_7

    .line 52
    const/4 v2, 0x0

    .line 53
    move v6, v2

    .line 54
    :goto_0
    const/4 v7, 0x4

    .line 55
    if-ge v6, v7, :cond_a

    .line 57
    sget-object v8, Lr6/o0o0;->o:[Ljava/lang/String;

    .line 59
    aget-object v8, v8, v6

    .line 61
    invoke-static {v0, v8}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_6

    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x1

    .line 72
    if-ne v6, v8, :cond_a

    .line 74
    move v6, v2

    .line 75
    :goto_1
    if-ge v6, v7, :cond_1

    .line 77
    sget-object v8, Lr6/o0o0;->O:[Ljava/lang/String;

    .line 79
    aget-object v8, v8, v6

    .line 81
    invoke-static {v0, v8}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_2

    .line 87
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    move-result-wide v6

    .line 91
    const-wide/16 v8, -0x1

    .line 93
    cmp-long v8, v6, v8

    .line 95
    if-nez v8, :cond_3

    .line 97
    :cond_1
    move-wide v6, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    const/4 v8, 0x2

    .line 103
    if-ge v2, v8, :cond_5

    .line 105
    sget-object v8, Lr6/o0o0;->o0:[Ljava/lang/String;

    .line 107
    aget-object v8, v8, v2

    .line 109
    invoke-static {v0, v8}, Lm5/l1;->OoOo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_4

    .line 115
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    move-result-wide v12

    .line 119
    new-instance v14, Lr6/oo$o;

    .line 121
    const-wide/16 v17, 0x0

    .line 123
    const-wide/16 v19, 0x0

    .line 125
    const-string v15, "image/jpeg"

    .line 127
    const-string v16, "Primary"

    .line 129
    invoke-direct/range {v14 .. v20}, Lr6/oo$o;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 132
    move-object v2, v14

    .line 133
    new-instance v9, Lr6/oo$o;

    .line 135
    const-string v11, "MotionPhoto"

    .line 137
    const-wide/16 v14, 0x0

    .line 139
    const-string v10, "video/mp4"

    .line 141
    invoke-direct/range {v9 .. v15}, Lr6/oo$o;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 144
    invoke-static {v2, v9}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    .line 147
    move-result-object v2

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    sget-object v2, Lve/_________;->_______:Lve/_____;

    .line 154
    sget-object v2, Lve/p;->__________:Lve/p;

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    const-string v8, "Container:Directory"

    .line 162
    invoke-static {v0, v8}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_8

    .line 168
    const-string v2, "Container"

    .line 170
    const-string v8, "Item"

    .line 172
    invoke-static {v0, v2, v8}, Lr6/o0o0;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lve/p;

    .line 175
    move-result-object v2

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const-string v8, "GContainer:Directory"

    .line 179
    invoke-static {v0, v8}, Lm5/l1;->oo00(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_9

    .line 185
    const-string v2, "GContainer"

    .line 187
    const-string v8, "GContainerItem"

    .line 189
    invoke-static {v0, v2, v8}, Lr6/o0o0;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lve/p;

    .line 192
    move-result-object v2

    .line 193
    :cond_9
    :goto_3
    invoke-static {v0, v1}, Lm5/l1;->O0oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_0

    .line 199
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 205
    :cond_a
    return-object v3

    .line 206
    :cond_b
    new-instance v0, Lr6/oo;

    .line 208
    invoke-direct {v0, v6, v7, v2}, Lr6/oo;-><init>(JLjava/util/List;)V

    .line 211
    return-object v0

    .line 212
    :cond_c
    const-string v0, "Couldn\'t find xmp metadata"

    .line 214
    invoke-static {v0, v3}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 217
    move-result-object v0

    .line 218
    throw v0
.end method
