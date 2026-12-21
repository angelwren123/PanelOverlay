.class public final Lv8/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/o0O$o$o;
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-gez v0, :cond_1

    .line 15
    :cond_0
    move-object v5, p1

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x20

    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 30
    move-result v4

    .line 31
    if-gtz v4, :cond_2

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v4, 0x2d

    .line 38
    if-ne v3, v4, :cond_5

    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result v3

    .line 46
    if-eq v3, v4, :cond_3

    .line 48
    move-object v5, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    add-int/lit8 v7, v2, 0x2

    .line 52
    const/4 v9, 0x4

    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v6, 0xa

    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v5, p1

    .line 58
    invoke-static/range {v5 .. v10}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 61
    move-result p1

    .line 62
    if-gez p1, :cond_4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    add-int/lit8 v2, p1, 0x1

    .line 67
    :goto_1
    move-object p1, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move-object v5, p1

    .line 70
    const/16 p1, 0x2f

    .line 72
    if-ne v3, p1, :cond_9

    .line 74
    add-int/lit8 v3, v2, 0x1

    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v4

    .line 80
    const/16 v6, 0x2a

    .line 82
    if-eq v4, v6, :cond_6

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    add-int/lit8 v4, v3, 0x1

    .line 87
    const/4 v6, 0x4

    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v3, 0x2a

    .line 91
    move-object v2, v5

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 96
    move-result v3

    .line 97
    move-object v5, v2

    .line 98
    if-gez v3, :cond_7

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    add-int/lit8 v2, v3, 0x1

    .line 103
    if-ge v2, v0, :cond_8

    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 108
    move-result v2

    .line 109
    if-ne v2, p1, :cond_6

    .line 111
    :cond_8
    add-int/lit8 v2, v3, 0x2

    .line 113
    goto :goto_1

    .line 114
    :cond_9
    :goto_2
    move v1, v2

    .line 115
    :goto_3
    if-ltz v1, :cond_b

    .line 117
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 120
    move-result p1

    .line 121
    if-le v1, p1, :cond_a

    .line 123
    goto :goto_4

    .line 124
    :cond_a
    add-int/lit8 p1, v1, 0x3

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 129
    move-result v0

    .line 130
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 133
    move-result p1

    .line 134
    invoke-virtual {v5, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    const-string v0, "substring(...)"

    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    return-object p1

    .line 144
    :cond_b
    :goto_4
    const/4 p1, 0x0

    .line 145
    return-object p1
.end method

.method public final o(Lt8/oo;Ljava/lang/String;)Lv8/o0O;
    .locals 8

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sql"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const-string v2, "toUpperCase(...)"

    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v0}, Lv8/o0O$o;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    new-instance v0, Lv8/o0O$oo;

    .line 38
    invoke-direct {v0, p1, p2}, Lv8/o0O$oo;-><init>(Lt8/oo;Ljava/lang/String;)V

    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x2

    .line 49
    sparse-switch v3, :sswitch_data_0

    .line 52
    goto :goto_1

    .line 53
    :sswitch_0
    const-string v3, "ROL"

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v3, " TO "

    .line 64
    invoke-static {v0, v3, v5, v6, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    :goto_0
    move-object v3, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    sget-object v3, Lv8/Oo0;->_______:Lv8/Oo0;

    .line 74
    goto :goto_2

    .line 75
    :sswitch_1
    const-string v3, "END"

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :sswitch_2
    const-string v3, "COM"

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v3, Lv8/Oo0;->l:Lv8/Oo0;

    .line 95
    goto :goto_2

    .line 96
    :sswitch_3
    const-string v3, "BEG"

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 104
    :goto_1
    goto :goto_0

    .line 105
    :cond_4
    const-string v3, "EXCLUSIVE"

    .line 107
    invoke-static {v0, v3, v5, v6, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 113
    sget-object v3, Lv8/Oo0;->________:Lv8/Oo0;

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const-string v3, "IMMEDIATE"

    .line 118
    invoke-static {v0, v3, v5, v6, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 124
    sget-object v3, Lv8/Oo0;->_________:Lv8/Oo0;

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    sget-object v3, Lv8/Oo0;->__________:Lv8/Oo0;

    .line 129
    :goto_2
    if-eqz v3, :cond_7

    .line 131
    new-instance v0, Lv8/o0O$Oo0;

    .line 133
    invoke-direct {v0, p1, p2, v3}, Lv8/o0O$Oo0;-><init>(Lt8/oo;Ljava/lang/String;Lv8/Oo0;)V

    .line 136
    return-object v0

    .line 137
    :cond_7
    const-string v3, "PRA"

    .line 139
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_8

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "toLowerCase(...)"

    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    const-string v1, "journal_mode"

    .line 156
    const-string v7, ""

    .line 158
    invoke-static {v0, v1, v7}, Lkotlin/text/lIlIl;->B4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    const-string v1, "="

    .line 164
    invoke-static {v0, v1, v5, v6, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 170
    sget-object v4, Lv8/oo;->o:Lv8/oo;

    .line 172
    :cond_8
    if-eqz v4, :cond_9

    .line 174
    new-instance v0, Lv8/o0O$o0;

    .line 176
    new-instance v1, Lv8/o0O$o0O;

    .line 178
    invoke-direct {v1, p1, p2}, Lv8/o0O$o0O;-><init>(Lt8/oo;Ljava/lang/String;)V

    .line 181
    invoke-direct {v0, p1, p2, v1}, Lv8/o0O$o0;-><init>(Lt8/oo;Ljava/lang/String;Lv8/o0O;)V

    .line 184
    return-object v0

    .line 185
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 188
    move-result v0

    .line 189
    const v1, 0x1367f

    .line 192
    if-eq v0, v1, :cond_c

    .line 194
    const v1, 0x1403a

    .line 197
    if-eq v0, v1, :cond_b

    .line 199
    const v1, 0x14fc2

    .line 202
    if-eq v0, v1, :cond_a

    .line 204
    goto :goto_3

    .line 205
    :cond_a
    const-string v0, "WIT"

    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_d

    .line 213
    goto :goto_3

    .line 214
    :cond_b
    const-string v0, "SEL"

    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_d

    .line 222
    goto :goto_3

    .line 223
    :cond_c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e

    .line 229
    :cond_d
    new-instance v0, Lv8/o0O$o0O;

    .line 231
    invoke-direct {v0, p1, p2}, Lv8/o0O$o0O;-><init>(Lt8/oo;Ljava/lang/String;)V

    .line 234
    return-object v0

    .line 235
    :cond_e
    :goto_3
    new-instance v0, Lv8/o0O$oo;

    .line 237
    invoke-direct {v0, p1, p2}, Lv8/o0O$oo;-><init>(Lt8/oo;Ljava/lang/String;)V

    .line 240
    return-object v0

    .line 241
    :sswitch_data_0
    .sparse-switch
        0x10064 -> :sswitch_3
        0x10561 -> :sswitch_2
        0x10cbb -> :sswitch_1
        0x13daf -> :sswitch_0
    .end sparse-switch
.end method
