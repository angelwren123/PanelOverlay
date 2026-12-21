.class public final Lm7/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public O00:Ljava/util/ArrayList;

.field public final OO:[Ljava/lang/String;

.field public final OO0:Lm7/oo;

.field public final Oo:Lm7/oOoO;

.field public final Oo0:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:Z

.field public final o00:Ljava/util/HashMap;

.field public final o0O:Ljava/lang/String;

.field public final oO:J

.field public final oo:J

.field public final oo0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLm7/oOoO;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm7/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm7/oo;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lm7/oo;->O:Ljava/lang/String;

    .line 8
    iput-object p10, p0, Lm7/oo;->Oo0:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lm7/oo;->Oo:Lm7/oOoO;

    .line 12
    iput-object p8, p0, Lm7/oo;->OO:[Ljava/lang/String;

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lm7/oo;->o0:Z

    .line 21
    iput-wide p3, p0, Lm7/oo;->oo:J

    .line 23
    iput-wide p5, p0, Lm7/oo;->oO:J

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object p9, p0, Lm7/oo;->o0O:Ljava/lang/String;

    .line 30
    iput-object p11, p0, Lm7/oo;->OO0:Lm7/oo;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, Lm7/oo;->oo0:Ljava/util/HashMap;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, Lm7/oo;->o00:Ljava/util/HashMap;

    .line 46
    return-void
.end method

.method public static o(Ljava/lang/String;)Lm7/oo;
    .locals 12

    .line 1
    new-instance v0, Lm7/oo;

    .line 3
    const-string v1, "\r\n"

    .line 5
    const-string v2, "\n"

    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, " *\n *"

    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, " "

    .line 19
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v9, ""

    .line 46
    invoke-direct/range {v0 .. v11}, Lm7/oo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLm7/oOoO;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm7/oo;)V

    .line 49
    return-object v0
.end method

.method public static oO(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ll5/o;

    .line 9
    invoke-direct {v0}, Ll5/o;-><init>()V

    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    iput-object v1, v0, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 19
    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ll5/o;

    .line 28
    iget-object p0, p0, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 35
    return-object p0
.end method


# virtual methods
.method public final O(I)Lm7/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm7/oo;

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 14
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    throw p1
.end method

.method public final OO(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p0, Lm7/oo;->o0O:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, v1

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, Lm7/oo;->Oo(J)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string v0, "div"

    .line 21
    iget-object v1, p0, Lm7/oo;->o:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lm7/oo;->Oo0:Ljava/lang/String;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    new-instance p1, Landroid/util/Pair;

    .line 35
    invoke-direct {p1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-virtual {p0}, Lm7/oo;->o0()I

    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_2

    .line 49
    invoke-virtual {p0, v0}, Lm7/oo;->O(I)Lm7/oo;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1, p2, p3, p4}, Lm7/oo;->OO(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void
.end method

.method public final Oo(J)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lm7/oo;->oo:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    iget-wide v5, p0, Lm7/oo;->oO:J

    .line 12
    if-nez v4, :cond_0

    .line 14
    cmp-long v4, v5, v2

    .line 16
    if-eqz v4, :cond_3

    .line 18
    :cond_0
    cmp-long v4, v0, p1

    .line 20
    if-gtz v4, :cond_1

    .line 22
    cmp-long v4, v5, v2

    .line 24
    if-eqz v4, :cond_3

    .line 26
    :cond_1
    cmp-long v2, v0, v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    cmp-long v2, p1, v5

    .line 32
    if-ltz v2, :cond_3

    .line 34
    :cond_2
    cmp-long v0, v0, p1

    .line 36
    if-gtz v0, :cond_4

    .line 38
    cmp-long p1, p1, v5

    .line 40
    if-gez p1, :cond_4

    .line 42
    :cond_3
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_4
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final Oo0(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm7/oo;->oo0:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    iget-object v6, p0, Lm7/oo;->o00:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 11
    const-string v1, "metadata"

    .line 13
    iget-object v2, p0, Lm7/oo;->o:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto/16 :goto_7

    .line 23
    :cond_0
    const-string v1, ""

    .line 25
    iget-object v3, p0, Lm7/oo;->o0O:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    move-object v4, p4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v3

    .line 36
    :goto_0
    iget-boolean p4, p0, Lm7/oo;->o0:Z

    .line 38
    if-eqz p4, :cond_2

    .line 40
    if-eqz p3, :cond_2

    .line 42
    invoke-static {v4, p5}, Lm7/oo;->oO(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lm7/oo;->O:Ljava/lang/String;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    return-void

    .line 55
    :cond_2
    const-string p4, "br"

    .line 57
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p4

    .line 61
    const/16 v7, 0xa

    .line 63
    if-eqz p4, :cond_3

    .line 65
    if-eqz p3, :cond_3

    .line 67
    invoke-static {v4, p5}, Lm7/oo;->oO(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lm7/oo;->Oo(J)Z

    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_a

    .line 81
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 84
    move-result-object p4

    .line 85
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p4

    .line 89
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 95
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ll5/o;

    .line 113
    iget-object v1, v1, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v1, Ljava/lang/CharSequence;

    .line 120
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const-string p4, "p"

    .line 134
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p4

    .line 138
    const/4 v8, 0x0

    .line 139
    move v9, v8

    .line 140
    :goto_2
    invoke-virtual {p0}, Lm7/oo;->o0()I

    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x1

    .line 145
    if-ge v9, v0, :cond_7

    .line 147
    invoke-virtual {p0, v9}, Lm7/oo;->O(I)Lm7/oo;

    .line 150
    move-result-object v0

    .line 151
    if-nez p3, :cond_6

    .line 153
    if-eqz p4, :cond_5

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move v3, v8

    .line 157
    move-wide v1, p1

    .line 158
    move-object v5, p5

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    :goto_3
    move v3, v1

    .line 161
    move-object v5, p5

    .line 162
    move-wide v1, p1

    .line 163
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lm7/oo;->Oo0(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 166
    add-int/lit8 v9, v9, 0x1

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    if-eqz p4, :cond_9

    .line 171
    invoke-static {v4, p5}, Lm7/oo;->oO(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 178
    move-result p2

    .line 179
    sub-int/2addr p2, v1

    .line 180
    :goto_5
    if-ltz p2, :cond_8

    .line 182
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 185
    move-result p3

    .line 186
    const/16 p4, 0x20

    .line 188
    if-ne p3, p4, :cond_8

    .line 190
    add-int/lit8 p2, p2, -0x1

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    if-ltz p2, :cond_9

    .line 195
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 198
    move-result p2

    .line 199
    if-eq p2, v7, :cond_9

    .line 201
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 204
    :cond_9
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object p1

    .line 212
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_a

    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Ljava/util/Map$Entry;

    .line 224
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Ljava/lang/String;

    .line 230
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Ll5/o;

    .line 236
    iget-object p2, p2, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    check-cast p2, Ljava/lang/CharSequence;

    .line 243
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 246
    move-result p2

    .line 247
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {v6, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    :goto_7
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final o0O(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    invoke-virtual/range {p0 .. p2}, Lm7/oo;->Oo(J)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_1d

    .line 13
    :cond_0
    const-string v1, ""

    .line 15
    iget-object v2, v0, Lm7/oo;->o0O:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move-object/from16 v6, p5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v6, v2

    .line 27
    :goto_0
    iget-object v1, v0, Lm7/oo;->o00:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_32

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 55
    iget-object v7, v0, Lm7/oo;->oo0:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 63
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v7, 0x0

    .line 75
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v2

    .line 85
    if-eq v7, v2, :cond_2f

    .line 87
    move-object/from16 v8, p6

    .line 89
    invoke-virtual {v8, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ll5/o;

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-object/from16 v9, p4

    .line 100
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lm7/o0o0;

    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget v10, v10, Lm7/o0o0;->OO0:I

    .line 111
    iget-object v11, v0, Lm7/oo;->Oo:Lm7/oOoO;

    .line 113
    iget-object v12, v0, Lm7/oo;->OO:[Ljava/lang/String;

    .line 115
    invoke-static {v11, v12, v4}, LIl/o0O;->II1(Lm7/oOoO;[Ljava/lang/String;Ljava/util/Map;)Lm7/oOoO;

    .line 118
    move-result-object v11

    .line 119
    iget-object v12, v5, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 121
    check-cast v12, Landroid/text/SpannableStringBuilder;

    .line 123
    if-nez v12, :cond_3

    .line 125
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 127
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 130
    iput-object v12, v5, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 132
    :cond_3
    if-eqz v11, :cond_30

    .line 134
    iget v13, v11, Lm7/oOoO;->o0O:I

    .line 136
    const/4 v14, -0x1

    .line 137
    const/4 v3, 0x1

    .line 138
    if-ne v13, v14, :cond_4

    .line 140
    iget v15, v11, Lm7/oOoO;->Oo0:I

    .line 142
    if-ne v15, v14, :cond_4

    .line 144
    move v13, v14

    .line 145
    goto :goto_5

    .line 146
    :cond_4
    if-ne v13, v3, :cond_5

    .line 148
    move v13, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 v13, 0x0

    .line 151
    :goto_3
    iget v15, v11, Lm7/oOoO;->Oo0:I

    .line 153
    if-ne v15, v3, :cond_6

    .line 155
    const/4 v15, 0x2

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/4 v15, 0x0

    .line 158
    :goto_4
    or-int/2addr v13, v15

    .line 159
    :goto_5
    if-eq v13, v14, :cond_b

    .line 161
    new-instance v13, Landroid/text/style/StyleSpan;

    .line 163
    iget v15, v11, Lm7/oOoO;->o0O:I

    .line 165
    if-ne v15, v14, :cond_8

    .line 167
    iget v3, v11, Lm7/oOoO;->Oo0:I

    .line 169
    if-ne v3, v14, :cond_7

    .line 171
    move v15, v14

    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_7
    const/4 v3, 0x1

    .line 175
    :cond_8
    if-ne v15, v3, :cond_9

    .line 177
    move/from16 v17, v3

    .line 179
    goto :goto_6

    .line 180
    :cond_9
    const/16 v17, 0x0

    .line 182
    :goto_6
    iget v15, v11, Lm7/oOoO;->Oo0:I

    .line 184
    if-ne v15, v3, :cond_a

    .line 186
    const/4 v15, 0x2

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    const/4 v15, 0x0

    .line 189
    :goto_7
    or-int v15, v17, v15

    .line 191
    :goto_8
    invoke-direct {v13, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 194
    const/16 v15, 0x21

    .line 196
    invoke-interface {v12, v13, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    const/16 v15, 0x21

    .line 202
    :goto_9
    iget v13, v11, Lm7/oOoO;->Oo:I

    .line 204
    if-ne v13, v3, :cond_c

    .line 206
    new-instance v13, Landroid/text/style/StrikethroughSpan;

    .line 208
    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 211
    invoke-interface {v12, v13, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 214
    :cond_c
    iget v13, v11, Lm7/oOoO;->OO:I

    .line 216
    if-ne v13, v3, :cond_d

    .line 218
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 220
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 223
    invoke-interface {v12, v3, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 226
    :cond_d
    iget-boolean v3, v11, Lm7/oOoO;->o0:Z

    .line 228
    if-eqz v3, :cond_f

    .line 230
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 232
    iget-boolean v13, v11, Lm7/oOoO;->o0:Z

    .line 234
    if-eqz v13, :cond_e

    .line 236
    iget v13, v11, Lm7/oOoO;->O:I

    .line 238
    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 241
    invoke-static {v12, v3, v7, v2}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 244
    goto :goto_a

    .line 245
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 247
    const-string v2, "Font color has not been defined."

    .line 249
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    throw v1

    .line 253
    :cond_f
    :goto_a
    iget-boolean v3, v11, Lm7/oOoO;->oO:Z

    .line 255
    if-eqz v3, :cond_11

    .line 257
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    .line 259
    iget-boolean v13, v11, Lm7/oOoO;->oO:Z

    .line 261
    if-eqz v13, :cond_10

    .line 263
    iget v13, v11, Lm7/oOoO;->oo:I

    .line 265
    invoke-direct {v3, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 268
    invoke-static {v12, v3, v7, v2}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 271
    goto :goto_b

    .line 272
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 274
    const-string v2, "Background color has not been defined."

    .line 276
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    throw v1

    .line 280
    :cond_11
    :goto_b
    iget-object v3, v11, Lm7/oOoO;->o:Ljava/lang/String;

    .line 282
    if-eqz v3, :cond_12

    .line 284
    new-instance v3, Landroid/text/style/TypefaceSpan;

    .line 286
    iget-object v13, v11, Lm7/oOoO;->o:Ljava/lang/String;

    .line 288
    invoke-direct {v3, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-static {v12, v3, v7, v2}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 294
    :cond_12
    iget-object v3, v11, Lm7/oOoO;->o0Oo:Lm7/o0;

    .line 296
    const/4 v13, 0x3

    .line 297
    if-eqz v3, :cond_17

    .line 299
    iget v15, v3, Lm7/o0;->o:I

    .line 301
    if-ne v15, v14, :cond_15

    .line 303
    const/4 v14, 0x2

    .line 304
    if-eq v10, v14, :cond_14

    .line 306
    const/4 v14, 0x1

    .line 307
    if-ne v10, v14, :cond_13

    .line 309
    goto :goto_c

    .line 310
    :cond_13
    const/4 v10, 0x1

    .line 311
    goto :goto_d

    .line 312
    :cond_14
    :goto_c
    move v10, v13

    .line 313
    :goto_d
    move v15, v10

    .line 314
    const/4 v10, 0x1

    .line 315
    goto :goto_e

    .line 316
    :cond_15
    iget v10, v3, Lm7/o0;->O:I

    .line 318
    :goto_e
    iget v3, v3, Lm7/o0;->o0:I

    .line 320
    const/4 v14, -0x2

    .line 321
    if-ne v3, v14, :cond_16

    .line 323
    const/4 v3, 0x1

    .line 324
    :cond_16
    new-instance v14, Ll5/oOoO;

    .line 326
    invoke-direct {v14, v15, v10, v3}, Ll5/oOoO;-><init>(III)V

    .line 329
    invoke-static {v12, v14, v7, v2}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 332
    :cond_17
    iget v3, v11, Lm7/oOoO;->O00:I

    .line 334
    const/4 v14, 0x2

    .line 335
    if-eq v3, v14, :cond_19

    .line 337
    if-eq v3, v13, :cond_18

    .line 339
    const/4 v10, 0x4

    .line 340
    if-eq v3, v10, :cond_18

    .line 342
    :goto_f
    const/4 v13, 0x0

    .line 343
    goto/16 :goto_17

    .line 345
    :cond_18
    new-instance v3, Lm7/o;

    .line 347
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 350
    const/16 v15, 0x21

    .line 352
    invoke-interface {v12, v3, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 355
    goto :goto_f

    .line 356
    :cond_19
    iget-object v3, v0, Lm7/oo;->OO0:Lm7/oo;

    .line 358
    :goto_10
    if-eqz v3, :cond_1b

    .line 360
    iget-object v14, v3, Lm7/oo;->Oo:Lm7/oOoO;

    .line 362
    iget-object v15, v3, Lm7/oo;->OO:[Ljava/lang/String;

    .line 364
    invoke-static {v14, v15, v4}, LIl/o0O;->II1(Lm7/oOoO;[Ljava/lang/String;Ljava/util/Map;)Lm7/oOoO;

    .line 367
    move-result-object v14

    .line 368
    if-eqz v14, :cond_1a

    .line 370
    iget v14, v14, Lm7/oOoO;->O00:I

    .line 372
    const/4 v15, 0x1

    .line 373
    if-ne v14, v15, :cond_1a

    .line 375
    goto :goto_11

    .line 376
    :cond_1a
    iget-object v3, v3, Lm7/oo;->OO0:Lm7/oo;

    .line 378
    goto :goto_10

    .line 379
    :cond_1b
    const/4 v3, 0x0

    .line 380
    :goto_11
    if-nez v3, :cond_1c

    .line 382
    goto :goto_f

    .line 383
    :cond_1c
    new-instance v14, Ljava/util/ArrayDeque;

    .line 385
    invoke-direct {v14}, Ljava/util/ArrayDeque;-><init>()V

    .line 388
    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 391
    :goto_12
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 394
    move-result v15

    .line 395
    if-nez v15, :cond_1f

    .line 397
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 400
    move-result-object v15

    .line 401
    check-cast v15, Lm7/oo;

    .line 403
    iget-object v10, v15, Lm7/oo;->Oo:Lm7/oOoO;

    .line 405
    iget-object v13, v15, Lm7/oo;->OO:[Ljava/lang/String;

    .line 407
    invoke-static {v10, v13, v4}, LIl/o0O;->II1(Lm7/oOoO;[Ljava/lang/String;Ljava/util/Map;)Lm7/oOoO;

    .line 410
    move-result-object v10

    .line 411
    if-eqz v10, :cond_1d

    .line 413
    iget v10, v10, Lm7/oOoO;->O00:I

    .line 415
    const/4 v13, 0x3

    .line 416
    if-ne v10, v13, :cond_1d

    .line 418
    move-object v10, v15

    .line 419
    goto :goto_14

    .line 420
    :cond_1d
    invoke-virtual {v15}, Lm7/oo;->o0()I

    .line 423
    move-result v10

    .line 424
    const/16 v17, 0x1

    .line 426
    add-int/lit8 v10, v10, -0x1

    .line 428
    :goto_13
    if-ltz v10, :cond_1e

    .line 430
    invoke-virtual {v15, v10}, Lm7/oo;->O(I)Lm7/oo;

    .line 433
    move-result-object v13

    .line 434
    invoke-virtual {v14, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 437
    add-int/lit8 v10, v10, -0x1

    .line 439
    goto :goto_13

    .line 440
    :cond_1e
    const/4 v13, 0x3

    .line 441
    goto :goto_12

    .line 442
    :cond_1f
    const/4 v10, 0x0

    .line 443
    :goto_14
    if-nez v10, :cond_20

    .line 445
    goto :goto_f

    .line 446
    :cond_20
    invoke-virtual {v10}, Lm7/oo;->o0()I

    .line 449
    move-result v13

    .line 450
    const/4 v14, 0x1

    .line 451
    if-ne v13, v14, :cond_23

    .line 453
    const/4 v13, 0x0

    .line 454
    invoke-virtual {v10, v13}, Lm7/oo;->O(I)Lm7/oo;

    .line 457
    move-result-object v14

    .line 458
    iget-object v14, v14, Lm7/oo;->O:Ljava/lang/String;

    .line 460
    if-eqz v14, :cond_24

    .line 462
    invoke-virtual {v10, v13}, Lm7/oo;->O(I)Lm7/oo;

    .line 465
    move-result-object v14

    .line 466
    iget-object v14, v14, Lm7/oo;->O:Ljava/lang/String;

    .line 468
    sget v15, Lm5/____;->o:I

    .line 470
    iget-object v15, v10, Lm7/oo;->Oo:Lm7/oOoO;

    .line 472
    iget-object v10, v10, Lm7/oo;->OO:[Ljava/lang/String;

    .line 474
    invoke-static {v15, v10, v4}, LIl/o0O;->II1(Lm7/oOoO;[Ljava/lang/String;Ljava/util/Map;)Lm7/oOoO;

    .line 477
    move-result-object v10

    .line 478
    if-eqz v10, :cond_21

    .line 480
    iget v10, v10, Lm7/oOoO;->o0o0:I

    .line 482
    :goto_15
    const/4 v15, -0x1

    .line 483
    goto :goto_16

    .line 484
    :cond_21
    const/4 v10, -0x1

    .line 485
    goto :goto_15

    .line 486
    :goto_16
    if-ne v10, v15, :cond_22

    .line 488
    iget-object v15, v3, Lm7/oo;->Oo:Lm7/oOoO;

    .line 490
    iget-object v3, v3, Lm7/oo;->OO:[Ljava/lang/String;

    .line 492
    invoke-static {v15, v3, v4}, LIl/o0O;->II1(Lm7/oOoO;[Ljava/lang/String;Ljava/util/Map;)Lm7/oOoO;

    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_22

    .line 498
    iget v10, v3, Lm7/oOoO;->o0o0:I

    .line 500
    :cond_22
    new-instance v3, Ll5/o0o0;

    .line 502
    invoke-direct {v3, v14, v10}, Ll5/o0o0;-><init>(Ljava/lang/String;I)V

    .line 505
    const/16 v15, 0x21

    .line 507
    invoke-interface {v12, v3, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 510
    goto :goto_17

    .line 511
    :cond_23
    const/4 v13, 0x0

    .line 512
    :cond_24
    const-string v3, "TtmlRenderUtil"

    .line 514
    const-string v10, "Skipping rubyText node without exactly one text child."

    .line 516
    invoke-static {v3, v10}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    :goto_17
    iget v3, v11, Lm7/oOoO;->O0O0:I

    .line 521
    const/4 v14, 0x1

    .line 522
    if-ne v3, v14, :cond_25

    .line 524
    new-instance v3, Ll5/Oo0;

    .line 526
    invoke-direct {v3}, Ll5/Oo0;-><init>()V

    .line 529
    invoke-static {v12, v3, v7, v2}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 532
    :cond_25
    iget v3, v11, Lm7/oOoO;->OO0:I

    .line 534
    const/high16 v10, 0x42c80000    # 100.0f

    .line 536
    if-eq v3, v14, :cond_2c

    .line 538
    const/4 v14, 0x2

    .line 539
    if-eq v3, v14, :cond_2b

    .line 541
    const/4 v14, 0x3

    .line 542
    if-eq v3, v14, :cond_26

    .line 544
    move-object/from16 v16, v1

    .line 546
    move/from16 p5, v10

    .line 548
    goto/16 :goto_1a

    .line 550
    :cond_26
    iget v3, v11, Lm7/oOoO;->oo0:F

    .line 552
    div-float/2addr v3, v10

    .line 553
    const-class v14, Landroid/text/style/RelativeSizeSpan;

    .line 555
    invoke-interface {v12, v7, v2, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 558
    move-result-object v14

    .line 559
    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    .line 561
    array-length v15, v14

    .line 562
    move/from16 v18, v13

    .line 564
    move v13, v3

    .line 565
    move/from16 v3, v18

    .line 567
    :goto_18
    if-ge v3, v15, :cond_2a

    .line 569
    move/from16 p5, v10

    .line 571
    aget-object v10, v14, v3

    .line 573
    move-object/from16 v16, v1

    .line 575
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 578
    move-result v1

    .line 579
    if-gt v1, v7, :cond_27

    .line 581
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 584
    move-result v1

    .line 585
    if-lt v1, v2, :cond_27

    .line 587
    invoke-virtual {v10}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 590
    move-result v1

    .line 591
    mul-float/2addr v1, v13

    .line 592
    move v13, v1

    .line 593
    :cond_27
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 596
    move-result v1

    .line 597
    if-ne v1, v7, :cond_28

    .line 599
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 602
    move-result v1

    .line 603
    if-ne v1, v2, :cond_28

    .line 605
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 608
    move-result v1

    .line 609
    move/from16 v17, v3

    .line 611
    const/16 v3, 0x21

    .line 613
    if-ne v1, v3, :cond_29

    .line 615
    invoke-interface {v12, v10}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 618
    goto :goto_19

    .line 619
    :cond_28
    move/from16 v17, v3

    .line 621
    :cond_29
    :goto_19
    add-int/lit8 v3, v17, 0x1

    .line 623
    move/from16 v10, p5

    .line 625
    move-object/from16 v1, v16

    .line 627
    goto :goto_18

    .line 628
    :cond_2a
    move-object/from16 v16, v1

    .line 630
    move/from16 p5, v10

    .line 632
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 634
    invoke-direct {v1, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 637
    const/16 v15, 0x21

    .line 639
    invoke-interface {v12, v1, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 642
    goto :goto_1a

    .line 643
    :cond_2b
    move-object/from16 v16, v1

    .line 645
    move/from16 p5, v10

    .line 647
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 649
    iget v3, v11, Lm7/oOoO;->oo0:F

    .line 651
    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 654
    invoke-static {v12, v1, v7, v2}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 657
    goto :goto_1a

    .line 658
    :cond_2c
    move-object/from16 v16, v1

    .line 660
    move/from16 p5, v10

    .line 662
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 664
    iget v3, v11, Lm7/oOoO;->oo0:F

    .line 666
    float-to-int v3, v3

    .line 667
    const/4 v14, 0x1

    .line 668
    invoke-direct {v1, v3, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 671
    invoke-static {v12, v1, v7, v2}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 674
    :goto_1a
    const-string v1, "p"

    .line 676
    iget-object v2, v0, Lm7/oo;->o:Ljava/lang/String;

    .line 678
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_31

    .line 684
    iget v1, v11, Lm7/oOoO;->O0oo:F

    .line 686
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 689
    cmpl-float v2, v1, v2

    .line 691
    if-eqz v2, :cond_2d

    .line 693
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 695
    mul-float/2addr v1, v2

    .line 696
    div-float v1, v1, p5

    .line 698
    iput v1, v5, Ll5/o;->O0O0:F

    .line 700
    :cond_2d
    iget-object v1, v11, Lm7/oOoO;->oOoO:Landroid/text/Layout$Alignment;

    .line 702
    if-eqz v1, :cond_2e

    .line 704
    iput-object v1, v5, Ll5/o;->o0:Landroid/text/Layout$Alignment;

    .line 706
    :cond_2e
    iget-object v1, v11, Lm7/oOoO;->OoOo:Landroid/text/Layout$Alignment;

    .line 708
    if-eqz v1, :cond_31

    .line 710
    iput-object v1, v5, Ll5/o;->oo:Landroid/text/Layout$Alignment;

    .line 712
    goto :goto_1b

    .line 713
    :cond_2f
    move-object/from16 v9, p4

    .line 715
    move-object/from16 v8, p6

    .line 717
    :cond_30
    move-object/from16 v16, v1

    .line 719
    :cond_31
    :goto_1b
    move-object/from16 v1, v16

    .line 721
    goto/16 :goto_1

    .line 723
    :cond_32
    const/4 v13, 0x0

    .line 724
    :goto_1c
    move-object/from16 v9, p4

    .line 726
    move-object/from16 v8, p6

    .line 728
    invoke-virtual {v0}, Lm7/oo;->o0()I

    .line 731
    move-result v1

    .line 732
    if-ge v13, v1, :cond_33

    .line 734
    invoke-virtual {v0, v13}, Lm7/oo;->O(I)Lm7/oo;

    .line 737
    move-result-object v1

    .line 738
    move-wide/from16 v2, p1

    .line 740
    move-object v7, v8

    .line 741
    move-object v5, v9

    .line 742
    invoke-virtual/range {v1 .. v7}, Lm7/oo;->o0O(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 745
    add-int/lit8 v13, v13, 0x1

    .line 747
    move-object/from16 v4, p3

    .line 749
    goto :goto_1c

    .line 750
    :cond_33
    :goto_1d
    return-void
.end method

.method public final oo(Ljava/util/TreeSet;Z)V
    .locals 6

    .line 1
    const-string v0, "p"

    .line 3
    iget-object v1, p0, Lm7/oo;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const-string v2, "div"

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-nez p2, :cond_0

    .line 17
    if-nez v0, :cond_0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    iget-object v1, p0, Lm7/oo;->Oo0:Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    :cond_0
    iget-wide v1, p0, Lm7/oo;->oo:J

    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    cmp-long v5, v1, v3

    .line 34
    if-eqz v5, :cond_1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_1
    iget-wide v1, p0, Lm7/oo;->oO:J

    .line 45
    cmp-long v3, v1, v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_2
    iget-object v1, p0, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 58
    if-nez v1, :cond_3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    move v2, v1

    .line 63
    :goto_0
    iget-object v3, p0, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v3

    .line 69
    if-ge v2, v3, :cond_6

    .line 71
    iget-object v3, p0, Lm7/oo;->O00:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lm7/oo;

    .line 79
    if-nez p2, :cond_5

    .line 81
    if-eqz v0, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v4, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 87
    :goto_2
    invoke-virtual {v3, p1, v4}, Lm7/oo;->oo(Ljava/util/TreeSet;Z)V

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    :goto_3
    return-void
.end method
