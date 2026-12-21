.class public final Lp7/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7/o0o0$o0;,
        Lp7/o0o0$o;
    }
.end annotation


# static fields
.field public static final O:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final o0:Ljava/util/Map;

.field public static final oo:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)(.*)?$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp7/o0o0;->o:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "(\\S+?):(\\S+)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lp7/o0o0;->O:Ljava/util/regex/Pattern;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    const/16 v1, 0xff

    .line 24
    const-string v2, "white"

    .line 26
    invoke-static {v1, v1, v1, v0, v2}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "lime"

    .line 32
    invoke-static {v2, v1, v2, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 35
    const-string v3, "cyan"

    .line 37
    invoke-static {v2, v1, v1, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 40
    const-string v3, "red"

    .line 42
    invoke-static {v1, v2, v2, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 45
    const-string v3, "yellow"

    .line 47
    invoke-static {v1, v1, v2, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 50
    const-string v3, "magenta"

    .line 52
    invoke-static {v1, v2, v1, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 55
    const-string v3, "blue"

    .line 57
    invoke-static {v2, v2, v1, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 60
    const-string v3, "black"

    .line 62
    invoke-static {v2, v2, v2, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lp7/o0o0;->o0:Ljava/util/Map;

    .line 71
    new-instance v0, Ljava/util/HashMap;

    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    const-string v3, "bg_white"

    .line 78
    invoke-static {v1, v1, v1, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 81
    const-string v3, "bg_lime"

    .line 83
    invoke-static {v2, v1, v2, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 86
    const-string v3, "bg_cyan"

    .line 88
    invoke-static {v2, v1, v1, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 91
    const-string v3, "bg_red"

    .line 93
    invoke-static {v1, v2, v2, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 96
    const-string v3, "bg_yellow"

    .line 98
    invoke-static {v1, v1, v2, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 101
    const-string v3, "bg_magenta"

    .line 103
    invoke-static {v1, v2, v1, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 106
    const-string v3, "bg_blue"

    .line 108
    invoke-static {v2, v2, v1, v0, v3}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 111
    const-string v1, "bg_black"

    .line 113
    invoke-static {v2, v2, v2, v0, v1}, Lkotlin/sequences/l1;->o0o0o(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 116
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lp7/o0o0;->oo:Ljava/util/Map;

    .line 122
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Ljava/util/List;Ljava/lang/String;Lp7/o00;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_4

    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lp7/oo;

    .line 20
    iget-object v4, p2, Lp7/o00;->o:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Lp7/o00;->oo:Ljava/util/Set;

    .line 24
    iget-object v6, p2, Lp7/o00;->o0:Ljava/lang/String;

    .line 26
    iget-object v7, v3, Lp7/oo;->o:Ljava/lang/String;

    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    iget-object v7, v3, Lp7/oo;->O:Ljava/lang/String;

    .line 36
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 42
    iget-object v7, v3, Lp7/oo;->o0:Ljava/util/Set;

    .line 44
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 50
    iget-object v7, v3, Lp7/oo;->oo:Ljava/lang/String;

    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v4

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    iget-object v7, v3, Lp7/oo;->o:Ljava/lang/String;

    .line 65
    const/high16 v8, 0x40000000    # 2.0f

    .line 67
    invoke-static {v1, v8, v7, p1}, Lp7/oo;->o(IILjava/lang/String;Ljava/lang/String;)I

    .line 70
    move-result v7

    .line 71
    iget-object v8, v3, Lp7/oo;->O:Ljava/lang/String;

    .line 73
    const/4 v9, 0x2

    .line 74
    invoke-static {v7, v9, v8, v4}, Lp7/oo;->o(IILjava/lang/String;Ljava/lang/String;)I

    .line 77
    move-result v4

    .line 78
    iget-object v7, v3, Lp7/oo;->oo:Ljava/lang/String;

    .line 80
    const/4 v8, 0x4

    .line 81
    invoke-static {v4, v8, v7, v6}, Lp7/oo;->o(IILjava/lang/String;Ljava/lang/String;)I

    .line 84
    move-result v4

    .line 85
    const/4 v6, -0x1

    .line 86
    if-eq v4, v6, :cond_2

    .line 88
    iget-object v6, v3, Lp7/oo;->o0:Ljava/util/Set;

    .line 90
    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v5, v3, Lp7/oo;->o0:Ljava/util/Set;

    .line 99
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 102
    move-result v5

    .line 103
    mul-int/2addr v5, v8

    .line 104
    add-int/2addr v4, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    move v4, v1

    .line 107
    :goto_2
    if-lez v4, :cond_3

    .line 109
    new-instance v5, Lp7/o0o0$o;

    .line 111
    invoke-direct {v5, v4, v3}, Lp7/o0o0$o;-><init>(ILp7/oo;)V

    .line 114
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 123
    return-object v0
.end method

.method public static OO(Ljava/lang/String;Lp7/o0o0$o0;)V
    .locals 7

    .line 1
    const/16 v0, 0x2c

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v0, v3, :cond_4

    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 14
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    sparse-switch v5, :sswitch_data_0

    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v5, "start"

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_1
    const-string v5, "end"

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v6

    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    const-string v5, "middle"

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string v5, "center"

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v3, v1

    .line 73
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 76
    const-string v3, "Invalid anchor value: "

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    const-string v4, "WebvttCueParser"

    .line 84
    invoke-static {v4, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const/high16 v6, -0x80000000

    .line 89
    goto :goto_1

    .line 90
    :pswitch_0
    move v6, v1

    .line 91
    goto :goto_1

    .line 92
    :pswitch_1
    move v6, v2

    .line 93
    :goto_1
    :pswitch_2
    iput v6, p1, Lp7/o0o0$o0;->OO:I

    .line 95
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    :cond_4
    const-string v0, "%"

    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 107
    invoke-static {p0}, Lp7/o0Oo;->o(Ljava/lang/String;)F

    .line 110
    move-result p0

    .line 111
    iput p0, p1, Lp7/o0o0$o0;->oO:F

    .line 113
    iput v1, p1, Lp7/o0o0$o0;->Oo:I

    .line 115
    return-void

    .line 116
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    move-result p0

    .line 120
    int-to-float p0, p0

    .line 121
    iput p0, p1, Lp7/o0o0$o0;->oO:F

    .line 123
    iput v2, p1, Lp7/o0o0$o0;->Oo:I

    .line 125
    return-void

    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x4009266b -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static Oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 12
    new-instance v4, Ljava/util/ArrayDeque;

    .line 14
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    move-result v8

    .line 27
    const-string v9, ""

    .line 29
    if-ge v7, v8, :cond_20

    .line 31
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v8

    .line 35
    const-string v11, " "

    .line 37
    const/16 v12, 0x3e

    .line 39
    const/16 v13, 0x3c

    .line 41
    const/16 v14, 0x26

    .line 43
    const/4 v15, 0x2

    .line 44
    const/4 v10, -0x1

    .line 45
    const/16 v16, 0x1

    .line 47
    if-eq v8, v14, :cond_17

    .line 49
    if-eq v8, v13, :cond_0

    .line 51
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    add-int/lit8 v8, v7, 0x1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    move-result v13

    .line 63
    if-lt v8, v13, :cond_1

    .line 65
    goto/16 :goto_8

    .line 67
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v13

    .line 71
    const/16 v14, 0x2f

    .line 73
    if-ne v13, v14, :cond_2

    .line 75
    move/from16 v13, v16

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v13, 0x0

    .line 79
    :goto_1
    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    .line 82
    move-result v8

    .line 83
    if-ne v8, v10, :cond_3

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    move-result v8

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 92
    :goto_2
    add-int/lit8 v12, v8, -0x2

    .line 94
    const/16 v17, 0x0

    .line 96
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 99
    move-result v6

    .line 100
    if-ne v6, v14, :cond_4

    .line 102
    move/from16 v6, v16

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move/from16 v6, v17

    .line 107
    :goto_3
    if-eqz v13, :cond_5

    .line 109
    move v14, v15

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move/from16 v14, v16

    .line 113
    :goto_4
    add-int/2addr v7, v14

    .line 114
    if-eqz v6, :cond_6

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    add-int/lit8 v12, v8, -0x1

    .line 119
    :goto_5
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_7

    .line 133
    goto/16 :goto_8

    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 142
    move-result v14

    .line 143
    xor-int/lit8 v14, v14, 0x1

    .line 145
    invoke-static {v14}, Lm5/l1;->oo(Z)V

    .line 148
    sget v14, Lm5/____;->o:I

    .line 150
    const-string v14, "[ \\.]"

    .line 152
    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 155
    move-result-object v12

    .line 156
    aget-object v12, v12, v17

    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 164
    move-result v14

    .line 165
    sparse-switch v14, :sswitch_data_0

    .line 168
    :goto_6
    move v14, v10

    .line 169
    goto/16 :goto_7

    .line 171
    :sswitch_0
    const-string v14, "ruby"

    .line 173
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_8

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    const/4 v14, 0x7

    .line 181
    goto :goto_7

    .line 182
    :sswitch_1
    const-string v14, "lang"

    .line 184
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v14

    .line 188
    if-nez v14, :cond_9

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    const/4 v14, 0x6

    .line 192
    goto :goto_7

    .line 193
    :sswitch_2
    const-string v14, "rt"

    .line 195
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v14

    .line 199
    if-nez v14, :cond_a

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    const/4 v14, 0x5

    .line 203
    goto :goto_7

    .line 204
    :sswitch_3
    const-string v14, "v"

    .line 206
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_b

    .line 212
    goto :goto_6

    .line 213
    :cond_b
    const/4 v14, 0x4

    .line 214
    goto :goto_7

    .line 215
    :sswitch_4
    const-string v14, "u"

    .line 217
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v14

    .line 221
    if-nez v14, :cond_c

    .line 223
    goto :goto_6

    .line 224
    :cond_c
    const/4 v14, 0x3

    .line 225
    goto :goto_7

    .line 226
    :sswitch_5
    const-string v14, "i"

    .line 228
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v14

    .line 232
    if-nez v14, :cond_d

    .line 234
    goto :goto_6

    .line 235
    :cond_d
    move v14, v15

    .line 236
    goto :goto_7

    .line 237
    :sswitch_6
    const-string v14, "c"

    .line 239
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_e

    .line 245
    goto :goto_6

    .line 246
    :cond_e
    move/from16 v14, v16

    .line 248
    goto :goto_7

    .line 249
    :sswitch_7
    const-string v14, "b"

    .line 251
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v14

    .line 255
    if-nez v14, :cond_f

    .line 257
    goto :goto_6

    .line 258
    :cond_f
    move/from16 v14, v17

    .line 260
    :goto_7
    packed-switch v14, :pswitch_data_0

    .line 263
    :cond_10
    :goto_8
    move v7, v8

    .line 264
    goto/16 :goto_0

    .line 266
    :pswitch_0
    if-eqz v13, :cond_14

    .line 268
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_12

    .line 274
    goto :goto_8

    .line 275
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lp7/o00;

    .line 281
    invoke-static {v0, v6, v5, v3, v2}, Lp7/o0o0;->o(Ljava/lang/String;Lp7/o00;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_13

    .line 290
    new-instance v7, Lp7/Oo0;

    .line 292
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 295
    move-result v9

    .line 296
    invoke-direct {v7, v6, v9}, Lp7/Oo0;-><init>(Lp7/o00;I)V

    .line 299
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto :goto_9

    .line 303
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 306
    :goto_9
    iget-object v6, v6, Lp7/o00;->o:Ljava/lang/String;

    .line 308
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_11

    .line 314
    goto :goto_8

    .line 315
    :cond_14
    if-nez v6, :cond_10

    .line 317
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 320
    move-result v6

    .line 321
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 328
    move-result v12

    .line 329
    xor-int/lit8 v12, v12, 0x1

    .line 331
    invoke-static {v12}, Lm5/l1;->oo(Z)V

    .line 334
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 337
    move-result v11

    .line 338
    if-ne v11, v10, :cond_15

    .line 340
    move/from16 v12, v17

    .line 342
    goto :goto_a

    .line 343
    :cond_15
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 350
    move-result-object v9

    .line 351
    move/from16 v12, v17

    .line 353
    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 356
    move-result-object v7

    .line 357
    :goto_a
    const-string v11, "\\."

    .line 359
    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 362
    move-result-object v7

    .line 363
    aget-object v10, v7, v12

    .line 365
    new-instance v11, Ljava/util/HashSet;

    .line 367
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 370
    move/from16 v12, v16

    .line 372
    :goto_b
    array-length v13, v7

    .line 373
    if-ge v12, v13, :cond_16

    .line 375
    aget-object v13, v7, v12

    .line 377
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 380
    add-int/lit8 v12, v12, 0x1

    .line 382
    goto :goto_b

    .line 383
    :cond_16
    new-instance v7, Lp7/o00;

    .line 385
    invoke-direct {v7, v10, v6, v9, v11}, Lp7/o00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 388
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 391
    goto/16 :goto_8

    .line 393
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 395
    const/16 v6, 0x3b

    .line 397
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 400
    move-result v6

    .line 401
    const/16 v9, 0x20

    .line 403
    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->indexOf(II)I

    .line 406
    move-result v15

    .line 407
    if-ne v6, v10, :cond_18

    .line 409
    move v6, v15

    .line 410
    goto :goto_c

    .line 411
    :cond_18
    if-ne v15, v10, :cond_19

    .line 413
    goto :goto_c

    .line 414
    :cond_19
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 417
    move-result v6

    .line 418
    :goto_c
    if-eq v6, v10, :cond_1f

    .line 420
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 430
    move-result v8

    .line 431
    sparse-switch v8, :sswitch_data_1

    .line 434
    goto :goto_d

    .line 435
    :sswitch_8
    const-string v8, "nbsp"

    .line 437
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v8

    .line 441
    if-nez v8, :cond_1a

    .line 443
    goto :goto_d

    .line 444
    :cond_1a
    const/4 v10, 0x3

    .line 445
    goto :goto_d

    .line 446
    :sswitch_9
    const-string v8, "amp"

    .line 448
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v8

    .line 452
    if-nez v8, :cond_1b

    .line 454
    goto :goto_d

    .line 455
    :cond_1b
    const/4 v10, 0x2

    .line 456
    goto :goto_d

    .line 457
    :sswitch_a
    const-string v8, "lt"

    .line 459
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v8

    .line 463
    if-nez v8, :cond_1c

    .line 465
    goto :goto_d

    .line 466
    :cond_1c
    move/from16 v10, v16

    .line 468
    goto :goto_d

    .line 469
    :sswitch_b
    const-string v8, "gt"

    .line 471
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    move-result v8

    .line 475
    if-nez v8, :cond_1d

    .line 477
    goto :goto_d

    .line 478
    :cond_1d
    const/4 v10, 0x0

    .line 479
    :goto_d
    packed-switch v10, :pswitch_data_1

    .line 482
    new-instance v8, Ljava/lang/StringBuilder;

    .line 484
    const-string v9, "ignoring unsupported entity: \'&"

    .line 486
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    const-string v7, ";\'"

    .line 494
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    move-result-object v7

    .line 501
    const-string v8, "WebvttCueParser"

    .line 503
    invoke-static {v8, v7}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    goto :goto_e

    .line 507
    :pswitch_1
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 510
    goto :goto_e

    .line 511
    :pswitch_2
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 514
    goto :goto_e

    .line 515
    :pswitch_3
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 518
    goto :goto_e

    .line 519
    :pswitch_4
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 522
    :goto_e
    if-ne v6, v15, :cond_1e

    .line 524
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 527
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 529
    move v7, v6

    .line 530
    goto/16 :goto_0

    .line 532
    :cond_1f
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 535
    goto/16 :goto_0

    .line 537
    :cond_20
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_21

    .line 543
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lp7/o00;

    .line 549
    invoke-static {v0, v1, v5, v3, v2}, Lp7/o0o0;->o(Ljava/lang/String;Lp7/o00;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 552
    goto :goto_f

    .line 553
    :cond_21
    new-instance v1, Lp7/o00;

    .line 555
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 557
    const/4 v12, 0x0

    .line 558
    invoke-direct {v1, v9, v12, v9, v4}, Lp7/o00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 561
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 563
    invoke-static {v0, v1, v4, v3, v2}, Lp7/o0o0;->o(Ljava/lang/String;Lp7/o00;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 566
    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :sswitch_data_0
    .sparse-switch
        0x62 -> :sswitch_7
        0x63 -> :sswitch_6
        0x69 -> :sswitch_5
        0x75 -> :sswitch_4
        0x76 -> :sswitch_3
        0xe42 -> :sswitch_2
        0x3291ee -> :sswitch_1
        0x3595da -> :sswitch_0
    .end sparse-switch

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 625
    :sswitch_data_1
    .sparse-switch
        0xced -> :sswitch_b
        0xd88 -> :sswitch_a
        0x179c4 -> :sswitch_9
        0x337f11 -> :sswitch_8
    .end sparse-switch

    .line 643
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static o(Ljava/lang/String;Lp7/o00;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget v4, v1, Lp7/o00;->O:I

    .line 11
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    move-result v5

    .line 15
    iget-object v6, v1, Lp7/o00;->o:Ljava/lang/String;

    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v7

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v7, :sswitch_data_0

    .line 29
    :goto_0
    move v6, v10

    .line 30
    goto/16 :goto_1

    .line 32
    :sswitch_0
    const-string v7, "ruby"

    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x7

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v7, "lang"

    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v6, 0x6

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v7, "v"

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v6, 0x5

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v7, "u"

    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v6, 0x4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    const-string v7, "i"

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 v6, 0x3

    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v7, "c"

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v6, v9

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v7, "b"

    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_6

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/4 v6, 0x1

    .line 108
    goto :goto_1

    .line 109
    :sswitch_7
    const-string v7, ""

    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_7

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    const/4 v6, 0x0

    .line 119
    :goto_1
    const/16 v7, 0x21

    .line 121
    packed-switch v6, :pswitch_data_0

    .line 124
    goto/16 :goto_15

    .line 126
    :pswitch_0
    invoke-static {v3, v0, v1}, Lp7/o0o0;->o0(Ljava/util/List;Ljava/lang/String;Lp7/o00;)I

    .line 129
    move-result v6

    .line 130
    new-instance v13, Ljava/util/ArrayList;

    .line 132
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 135
    move-result v14

    .line 136
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    move-object/from16 v14, p2

    .line 141
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    sget-object v14, Lp7/Oo0;->o0:Lc/o;

    .line 146
    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 149
    iget v14, v1, Lp7/o00;->O:I

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 154
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v11

    .line 158
    if-ge v15, v11, :cond_d

    .line 160
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lp7/Oo0;

    .line 166
    iget-object v11, v11, Lp7/Oo0;->o:Lp7/o00;

    .line 168
    iget-object v11, v11, Lp7/o00;->o:Ljava/lang/String;

    .line 170
    const-string v8, "rt"

    .line 172
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_8

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lp7/Oo0;

    .line 185
    iget-object v11, v8, Lp7/Oo0;->o:Lp7/o00;

    .line 187
    invoke-static {v3, v0, v11}, Lp7/o0o0;->o0(Ljava/util/List;Ljava/lang/String;Lp7/o00;)I

    .line 190
    move-result v11

    .line 191
    if-eq v11, v10, :cond_9

    .line 193
    goto :goto_3

    .line 194
    :cond_9
    if-eq v6, v10, :cond_a

    .line 196
    move v11, v6

    .line 197
    goto :goto_3

    .line 198
    :cond_a
    const/4 v11, 0x1

    .line 199
    :goto_3
    iget-object v10, v8, Lp7/Oo0;->o:Lp7/o00;

    .line 201
    iget v10, v10, Lp7/o00;->O:I

    .line 203
    sub-int v10, v10, v16

    .line 205
    iget v8, v8, Lp7/Oo0;->O:I

    .line 207
    sub-int v8, v8, v16

    .line 209
    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 212
    move-result-object v17

    .line 213
    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 216
    new-instance v8, Ll5/o0o0;

    .line 218
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 221
    move-result-object v12

    .line 222
    invoke-direct {v8, v12, v11}, Ll5/o0o0;-><init>(Ljava/lang/String;I)V

    .line 225
    invoke-virtual {v2, v8, v14, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 228
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 231
    move-result v8

    .line 232
    add-int v16, v8, v16

    .line 234
    move v14, v10

    .line 235
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 237
    const/4 v10, -0x1

    .line 238
    goto :goto_2

    .line 239
    :pswitch_1
    iget-object v6, v1, Lp7/o00;->o0:Ljava/lang/String;

    .line 241
    new-instance v8, Ll5/o0Oo;

    .line 243
    invoke-direct {v8, v6}, Ll5/o0Oo;-><init>(Ljava/lang/String;)V

    .line 246
    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 249
    goto :goto_6

    .line 250
    :pswitch_2
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 252
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 255
    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 258
    goto :goto_6

    .line 259
    :pswitch_3
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 261
    invoke-direct {v6, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 264
    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 267
    goto :goto_6

    .line 268
    :pswitch_4
    iget-object v6, v1, Lp7/o00;->oo:Ljava/util/Set;

    .line 270
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v6

    .line 274
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_d

    .line 280
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ljava/lang/String;

    .line 286
    sget-object v10, Lp7/o0o0;->o0:Ljava/util/Map;

    .line 288
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_c

    .line 294
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/Integer;

    .line 300
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 303
    move-result v8

    .line 304
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 306
    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 309
    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 312
    goto :goto_5

    .line 313
    :cond_c
    sget-object v10, Lp7/o0o0;->oo:Ljava/util/Map;

    .line 315
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_b

    .line 321
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Ljava/lang/Integer;

    .line 327
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v8

    .line 331
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    .line 333
    invoke-direct {v10, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 336
    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 339
    goto :goto_5

    .line 340
    :pswitch_5
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 342
    const/4 v8, 0x1

    .line 343
    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 346
    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 349
    :cond_d
    :goto_6
    :pswitch_6
    invoke-static {v3, v0, v1}, Lp7/o0o0;->O(Ljava/util/List;Ljava/lang/String;Lp7/o00;)Ljava/util/ArrayList;

    .line 352
    move-result-object v0

    .line 353
    const/4 v1, 0x0

    .line 354
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 357
    move-result v3

    .line 358
    if-ge v1, v3, :cond_21

    .line 360
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lp7/o0o0$o;

    .line 366
    iget-object v3, v3, Lp7/o0o0$o;->_______:Lp7/oo;

    .line 368
    if-nez v3, :cond_e

    .line 370
    const/4 v6, -0x1

    .line 371
    const/4 v10, 0x3

    .line 372
    const/4 v12, 0x1

    .line 373
    goto/16 :goto_14

    .line 375
    :cond_e
    iget v6, v3, Lp7/oo;->o00:I

    .line 377
    const/4 v8, -0x1

    .line 378
    if-ne v6, v8, :cond_f

    .line 380
    iget v10, v3, Lp7/oo;->O00:I

    .line 382
    if-ne v10, v8, :cond_f

    .line 384
    const/4 v8, -0x1

    .line 385
    :goto_8
    const/4 v6, -0x1

    .line 386
    goto :goto_b

    .line 387
    :cond_f
    const/4 v8, 0x1

    .line 388
    if-ne v6, v8, :cond_10

    .line 390
    move v6, v8

    .line 391
    goto :goto_9

    .line 392
    :cond_10
    const/4 v6, 0x0

    .line 393
    :goto_9
    iget v10, v3, Lp7/oo;->O00:I

    .line 395
    if-ne v10, v8, :cond_11

    .line 397
    move v8, v9

    .line 398
    goto :goto_a

    .line 399
    :cond_11
    const/4 v8, 0x0

    .line 400
    :goto_a
    or-int/2addr v8, v6

    .line 401
    goto :goto_8

    .line 402
    :goto_b
    if-eq v8, v6, :cond_15

    .line 404
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 406
    iget v10, v3, Lp7/oo;->o00:I

    .line 408
    if-ne v10, v6, :cond_12

    .line 410
    iget v11, v3, Lp7/oo;->O00:I

    .line 412
    if-ne v11, v6, :cond_12

    .line 414
    move v10, v6

    .line 415
    const/4 v11, 0x1

    .line 416
    goto :goto_e

    .line 417
    :cond_12
    const/4 v11, 0x1

    .line 418
    if-ne v10, v11, :cond_13

    .line 420
    move/from16 v18, v11

    .line 422
    goto :goto_c

    .line 423
    :cond_13
    const/16 v18, 0x0

    .line 425
    :goto_c
    iget v10, v3, Lp7/oo;->O00:I

    .line 427
    if-ne v10, v11, :cond_14

    .line 429
    move v10, v9

    .line 430
    goto :goto_d

    .line 431
    :cond_14
    const/4 v10, 0x0

    .line 432
    :goto_d
    or-int v10, v18, v10

    .line 434
    :goto_e
    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 437
    invoke-static {v2, v8, v4, v5}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 440
    goto :goto_f

    .line 441
    :cond_15
    const/4 v11, 0x1

    .line 442
    :goto_f
    iget v8, v3, Lp7/oo;->OO0:I

    .line 444
    if-ne v8, v11, :cond_16

    .line 446
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    .line 448
    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 451
    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 454
    :cond_16
    iget v8, v3, Lp7/oo;->oo0:I

    .line 456
    if-ne v8, v11, :cond_17

    .line 458
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 460
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 463
    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 466
    :cond_17
    iget-boolean v8, v3, Lp7/oo;->OO:Z

    .line 468
    if-eqz v8, :cond_19

    .line 470
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 472
    iget-boolean v10, v3, Lp7/oo;->OO:Z

    .line 474
    if-eqz v10, :cond_18

    .line 476
    iget v10, v3, Lp7/oo;->Oo:I

    .line 478
    invoke-direct {v8, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 481
    invoke-static {v2, v8, v4, v5}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 484
    goto :goto_10

    .line 485
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 487
    const-string v1, "Font color not defined"

    .line 489
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    throw v0

    .line 493
    :cond_19
    :goto_10
    iget-boolean v8, v3, Lp7/oo;->Oo0:Z

    .line 495
    if-eqz v8, :cond_1b

    .line 497
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    .line 499
    iget-boolean v10, v3, Lp7/oo;->Oo0:Z

    .line 501
    if-eqz v10, :cond_1a

    .line 503
    iget v10, v3, Lp7/oo;->o0O:I

    .line 505
    invoke-direct {v8, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 508
    invoke-static {v2, v8, v4, v5}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 511
    goto :goto_11

    .line 512
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 514
    const-string v1, "Background color not defined."

    .line 516
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    throw v0

    .line 520
    :cond_1b
    :goto_11
    iget-object v8, v3, Lp7/oo;->oO:Ljava/lang/String;

    .line 522
    if-eqz v8, :cond_1c

    .line 524
    new-instance v8, Landroid/text/style/TypefaceSpan;

    .line 526
    iget-object v10, v3, Lp7/oo;->oO:Ljava/lang/String;

    .line 528
    invoke-direct {v8, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 531
    invoke-static {v2, v8, v4, v5}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 534
    :cond_1c
    iget v8, v3, Lp7/oo;->o0o0:I

    .line 536
    const/4 v11, 0x1

    .line 537
    if-eq v8, v11, :cond_1f

    .line 539
    if-eq v8, v9, :cond_1e

    .line 541
    const/4 v10, 0x3

    .line 542
    if-eq v8, v10, :cond_1d

    .line 544
    :goto_12
    const/4 v12, 0x1

    .line 545
    goto :goto_13

    .line 546
    :cond_1d
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 548
    iget v11, v3, Lp7/oo;->oOoO:F

    .line 550
    const/high16 v12, 0x42c80000    # 100.0f

    .line 552
    div-float/2addr v11, v12

    .line 553
    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 556
    invoke-static {v2, v8, v4, v5}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 559
    goto :goto_12

    .line 560
    :cond_1e
    const/4 v10, 0x3

    .line 561
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 563
    iget v11, v3, Lp7/oo;->oOoO:F

    .line 565
    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 568
    invoke-static {v2, v8, v4, v5}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 571
    goto :goto_12

    .line 572
    :cond_1f
    const/4 v10, 0x3

    .line 573
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 575
    iget v11, v3, Lp7/oo;->oOoO:F

    .line 577
    float-to-int v11, v11

    .line 578
    const/4 v12, 0x1

    .line 579
    invoke-direct {v8, v11, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 582
    invoke-static {v2, v8, v4, v5}, Lcom/google/protobuf/r2;->o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 585
    :goto_13
    iget-boolean v3, v3, Lp7/oo;->O0O0:Z

    .line 587
    if-eqz v3, :cond_20

    .line 589
    new-instance v3, Ll5/Oo0;

    .line 591
    invoke-direct {v3}, Ll5/Oo0;-><init>()V

    .line 594
    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 597
    :cond_20
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 599
    goto/16 :goto_7

    .line 601
    :cond_21
    :goto_15
    return-void

    nop

    .line 603
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x62 -> :sswitch_6
        0x63 -> :sswitch_5
        0x69 -> :sswitch_4
        0x75 -> :sswitch_3
        0x76 -> :sswitch_2
        0x3291ee -> :sswitch_1
        0x3595da -> :sswitch_0
    .end sparse-switch

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static o0(Ljava/util/List;Ljava/lang/String;Lp7/o00;)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lp7/o0o0;->O(Ljava/util/List;Ljava/lang/String;Lp7/o00;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result p2

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ge p1, p2, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lp7/o0o0$o;

    .line 19
    iget-object p2, p2, Lp7/o0o0$o;->_______:Lp7/oo;

    .line 21
    iget p2, p2, Lp7/oo;->OoOo:I

    .line 23
    if-eq p2, v0, :cond_0

    .line 25
    return p2

    .line 26
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static oO(Ljava/lang/String;Lp7/o0o0$o0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "WebvttCueParser"

    .line 5
    sget-object v2, Lp7/o0o0;->O:Ljava/util/regex/Pattern;

    .line 7
    move-object/from16 v3, p0

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_14

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :try_start_0
    const-string v7, "line"

    .line 37
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    invoke-static {v6, v0}, Lp7/o0o0;->OO(Ljava/lang/String;Lp7/o0o0$o0;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v7, "align"

    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const-string v8, "start"

    .line 55
    const-string v9, "end"

    .line 57
    const-string v10, "middle"

    .line 59
    const-string v11, "center"

    .line 61
    const/4 v12, 0x5

    .line 62
    const/4 v13, 0x4

    .line 63
    const/4 v14, 0x3

    .line 64
    const/4 v15, 0x0

    .line 65
    const/4 v3, -0x1

    .line 66
    if-eqz v7, :cond_7

    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 71
    move-result v4

    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 75
    :goto_1
    move v15, v3

    .line 76
    goto :goto_2

    .line 77
    :sswitch_0
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v15, v12

    .line 85
    goto :goto_2

    .line 86
    :sswitch_1
    const-string v4, "right"

    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v15, v13

    .line 96
    goto :goto_2

    .line 97
    :sswitch_2
    const-string v4, "left"

    .line 99
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v15, v14

    .line 107
    goto :goto_2

    .line 108
    :sswitch_3
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_4

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v15, v5

    .line 116
    goto :goto_2

    .line 117
    :sswitch_4
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_5

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/4 v15, 0x1

    .line 125
    goto :goto_2

    .line 126
    :sswitch_5
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_6

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    :goto_2
    packed-switch v15, :pswitch_data_0

    .line 136
    :try_start_1
    const-string v3, "Invalid alignment value: "

    .line 138
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :pswitch_0
    move v3, v5

    .line 146
    goto :goto_3

    .line 147
    :pswitch_1
    const/4 v3, 0x1

    .line 148
    goto :goto_3

    .line 149
    :pswitch_2
    move v3, v12

    .line 150
    goto :goto_3

    .line 151
    :pswitch_3
    move v3, v13

    .line 152
    goto :goto_3

    .line 153
    :pswitch_4
    move v3, v14

    .line 154
    :goto_3
    iput v3, v0, Lp7/o0o0$o0;->oo:I

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_7
    const-string v7, "position"

    .line 160
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v7

    .line 164
    const/high16 v16, -0x80000000

    .line 166
    if-eqz v7, :cond_f

    .line 168
    const/16 v4, 0x2c

    .line 170
    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    .line 173
    move-result v4

    .line 174
    if-eq v4, v3, :cond_e

    .line 176
    add-int/lit8 v7, v4, 0x1

    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 188
    move-result v17

    .line 189
    sparse-switch v17, :sswitch_data_1

    .line 192
    :goto_4
    move v12, v3

    .line 193
    goto :goto_5

    .line 194
    :sswitch_6
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_d

    .line 200
    goto :goto_4

    .line 201
    :sswitch_7
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_8

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move v12, v13

    .line 209
    goto :goto_5

    .line 210
    :sswitch_8
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_9

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move v12, v14

    .line 218
    goto :goto_5

    .line 219
    :sswitch_9
    const-string v8, "line-right"

    .line 221
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_a

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    move v12, v5

    .line 229
    goto :goto_5

    .line 230
    :sswitch_a
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_b

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    const/4 v12, 0x1

    .line 238
    goto :goto_5

    .line 239
    :sswitch_b
    const-string v8, "line-left"

    .line 241
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_c

    .line 247
    goto :goto_4

    .line 248
    :cond_c
    move v12, v15

    .line 249
    :cond_d
    :goto_5
    packed-switch v12, :pswitch_data_1

    .line 252
    :try_start_2
    const-string v3, "Invalid anchor value: "

    .line 254
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v1, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    move/from16 v3, v16

    .line 263
    goto :goto_6

    .line 264
    :pswitch_5
    move v3, v5

    .line 265
    goto :goto_6

    .line 266
    :pswitch_6
    const/4 v3, 0x1

    .line 267
    goto :goto_6

    .line 268
    :pswitch_7
    move v3, v15

    .line 269
    :goto_6
    iput v3, v0, Lp7/o0o0$o0;->Oo0:I

    .line 271
    invoke-virtual {v6, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 274
    move-result-object v6

    .line 275
    :cond_e
    invoke-static {v6}, Lp7/o0Oo;->o(Ljava/lang/String;)F

    .line 278
    move-result v3

    .line 279
    iput v3, v0, Lp7/o0o0$o0;->o0O:F

    .line 281
    goto/16 :goto_0

    .line 283
    :cond_f
    const-string v3, "size"

    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_10

    .line 291
    invoke-static {v6}, Lp7/o0Oo;->o(Ljava/lang/String;)F

    .line 294
    move-result v3

    .line 295
    iput v3, v0, Lp7/o0o0$o0;->OO0:F

    .line 297
    goto/16 :goto_0

    .line 299
    :cond_10
    const-string v3, "vertical"

    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 305
    if-eqz v3, :cond_13

    .line 307
    const-string v3, "lr"

    .line 309
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_12

    .line 315
    const-string v3, "rl"

    .line 317
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_11

    .line 323
    :try_start_3
    const-string v3, "Invalid \'vertical\' value: "

    .line 325
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v3

    .line 329
    invoke-static {v1, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    move/from16 v3, v16

    .line 334
    goto :goto_7

    .line 335
    :cond_11
    const/4 v3, 0x1

    .line 336
    goto :goto_7

    .line 337
    :cond_12
    move v3, v5

    .line 338
    :goto_7
    iput v3, v0, Lp7/o0o0$o0;->oo0:I

    .line 340
    goto/16 :goto_0

    .line 342
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    const-string v5, "Unknown cue setting "

    .line 349
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    const-string v4, ":"

    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v3

    .line 367
    invoke-static {v1, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 370
    goto/16 :goto_0

    .line 372
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    const-string v4, "Skipping bad cue setting: "

    .line 376
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    move-result-object v3

    .line 390
    invoke-static {v1, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    goto/16 :goto_0

    .line 395
    :cond_14
    return-void

    nop

    .line 397
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x4009266b -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 439
    :sswitch_data_1
    .sparse-switch
        -0x6dd215c0 -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        -0x4c1a40fd -> :sswitch_9
        -0x4009266b -> :sswitch_8
        0x188db -> :sswitch_7
        0x68ac462 -> :sswitch_6
    .end sparse-switch

    .line 465
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public static oo(Ljava/lang/String;Ljava/util/regex/Matcher;Lm5/I1l1;Ljava/util/ArrayList;)Lp7/o0O;
    .locals 7

    .line 1
    new-instance v0, Lp7/o0o0$o0;

    .line 3
    invoke-direct {v0}, Lp7/o0o0$o0;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v1}, Lp7/o0Oo;->O(Ljava/lang/String;)J

    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lp7/o0o0$o0;->o:J

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v1}, Lp7/o0Oo;->O(Ljava/lang/String;)J

    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lp7/o0o0$o0;->O:J
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {p1, v0}, Lp7/o0o0;->oO(Ljava/lang/String;Lp7/o0o0$o0;)V

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    invoke-virtual {p2, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_0

    .line 71
    const-string v2, "\n"

    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85
    invoke-virtual {p2, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1, p3}, Lp7/o0o0;->Oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lp7/o0o0$o0;->o0:Ljava/lang/CharSequence;

    .line 100
    new-instance v1, Lp7/o0O;

    .line 102
    invoke-virtual {v0}, Lp7/o0o0$o0;->o()Ll5/o;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ll5/o;->o()Ll5/o0;

    .line 109
    move-result-object v2

    .line 110
    iget-wide v3, v0, Lp7/o0o0$o0;->o:J

    .line 112
    iget-wide v5, v0, Lp7/o0o0$o0;->O:J

    .line 114
    invoke-direct/range {v1 .. v6}, Lp7/o0O;-><init>(Ll5/o0;JJ)V

    .line 117
    return-object v1

    .line 118
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    const-string p2, "Skipping cue with bad header: "

    .line 122
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    const-string p1, "WebvttCueParser"

    .line 138
    invoke-static {p1, p0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method
