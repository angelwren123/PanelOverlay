.class public final Lp7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/lI;


# instance fields
.field public final o:Lm5/I1l1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 9
    iput-object v0, p0, Lp7/o;->o:Lm5/I1l1;

    .line 11
    return-void
.end method


# virtual methods
.method public final o([BIILg7/ll;Lm5/oOoO;)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 3
    add-int v1, v0, p3

    .line 5
    move-object/from16 v2, p0

    .line 7
    iget-object v3, v2, Lp7/o;->o:Lm5/I1l1;

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-virtual {v3, v1, v4}, Lm5/I1l1;->l1(I[B)V

    .line 14
    invoke-virtual {v3, v0}, Lm5/I1l1;->lI1(I)V

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :goto_0
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_8

    .line 28
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/16 v6, 0x8

    .line 36
    if-lt v0, v6, :cond_0

    .line 38
    move v0, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_1
    const-string v7, "Incomplete Mp4Webvtt Top Level box header found."

    .line 43
    invoke-static {v7, v0}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 46
    invoke-virtual {v3}, Lm5/I1l1;->OO()I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {v3}, Lm5/I1l1;->OO()I

    .line 53
    move-result v7

    .line 54
    const v8, 0x76747463

    .line 57
    if-ne v7, v8, :cond_7

    .line 59
    add-int/lit8 v0, v0, -0x8

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v8, v7

    .line 63
    move-object v9, v8

    .line 64
    :cond_1
    :goto_2
    if-lez v0, :cond_4

    .line 66
    if-lt v0, v6, :cond_2

    .line 68
    move v10, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move v10, v1

    .line 71
    :goto_3
    const-string v11, "Incomplete vtt cue box header found."

    .line 73
    invoke-static {v11, v10}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 76
    invoke-virtual {v3}, Lm5/I1l1;->OO()I

    .line 79
    move-result v10

    .line 80
    invoke-virtual {v3}, Lm5/I1l1;->OO()I

    .line 83
    move-result v11

    .line 84
    add-int/lit8 v0, v0, -0x8

    .line 86
    sub-int/2addr v10, v6

    .line 87
    iget-object v12, v3, Lm5/I1l1;->o:[B

    .line 89
    iget v13, v3, Lm5/I1l1;->O:I

    .line 91
    sget v14, Lm5/____;->o:I

    .line 93
    new-instance v14, Ljava/lang/String;

    .line 95
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    invoke-direct {v14, v12, v13, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 100
    invoke-virtual {v3, v10}, Lm5/I1l1;->Il1(I)V

    .line 103
    sub-int/2addr v0, v10

    .line 104
    const v10, 0x73747467

    .line 107
    if-ne v11, v10, :cond_3

    .line 109
    sget-object v9, Lp7/o0o0;->o:Ljava/util/regex/Pattern;

    .line 111
    new-instance v9, Lp7/o0o0$o0;

    .line 113
    invoke-direct {v9}, Lp7/o0o0$o0;-><init>()V

    .line 116
    invoke-static {v14, v9}, Lp7/o0o0;->oO(Ljava/lang/String;Lp7/o0o0$o0;)V

    .line 119
    invoke-virtual {v9}, Lp7/o0o0$o0;->o()Ll5/o;

    .line 122
    move-result-object v9

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const v10, 0x7061796c

    .line 127
    if-ne v11, v10, :cond_1

    .line 129
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 135
    invoke-static {v7, v8, v10}, Lp7/o0o0;->Oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 138
    move-result-object v8

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-nez v8, :cond_5

    .line 142
    const-string v8, ""

    .line 144
    :cond_5
    if-eqz v9, :cond_6

    .line 146
    iput-object v8, v9, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 148
    invoke-virtual {v9}, Ll5/o;->o()Ll5/o0;

    .line 151
    move-result-object v0

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    sget-object v0, Lp7/o0o0;->o:Ljava/util/regex/Pattern;

    .line 155
    new-instance v0, Lp7/o0o0$o0;

    .line 157
    invoke-direct {v0}, Lp7/o0o0$o0;-><init>()V

    .line 160
    iput-object v8, v0, Lp7/o0o0$o0;->o0:Ljava/lang/CharSequence;

    .line 162
    invoke-virtual {v0}, Lp7/o0o0$o0;->o()Ll5/o;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ll5/o;->o()Ll5/o0;

    .line 169
    move-result-object v0

    .line 170
    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_7
    add-int/lit8 v0, v0, -0x8

    .line 177
    invoke-virtual {v3, v0}, Lm5/I1l1;->Il1(I)V

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_8
    new-instance v4, Lg7/oo;

    .line 184
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    invoke-direct/range {v4 .. v9}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 197
    move-object/from16 v0, p5

    .line 199
    invoke-interface {v0, v4}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 202
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
