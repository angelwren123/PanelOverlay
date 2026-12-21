.class public Lkotlin/io/ll;
.super Lkotlin/io/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/io/I;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic I1I1I(Ljava/io/File;Ljava/io/IOException;)Lkotlin/io/II;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/io/ll;->____(Ljava/io/File;Ljava/io/IOException;)Lkotlin/io/II;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic _(Llj/lI;Ljava/io/File;Ljava/io/IOException;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/io/ll;->_____(Llj/lI;Ljava/io/File;Ljava/io/IOException;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final _0(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "other"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/io/OoOoO;->Oo(Ljava/io/File;)Lkotlin/io/o0o0;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lkotlin/io/OoOoO;->Oo(Ljava/io/File;)Lkotlin/io/o0o0;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lkotlin/io/o0o0;->Oo0()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lkotlin/io/o0o0;->o0O()I

    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1}, Lkotlin/io/o0o0;->o0O()I

    .line 37
    move-result p1

    .line 38
    sub-int/2addr p0, p1

    .line 39
    if-gez p0, :cond_1

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lkotlin/io/o0o0;->o0O()I

    .line 50
    move-result v0

    .line 51
    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    return p0

    nop
.end method

.method public static final _0_o_O(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "relative"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lkotlin/io/OoOoO;->oo(Ljava/io/File;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "toString(...)"

    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p0, v0, v3, v1, v2}, Lkotlin/text/lIlIl;->i2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    return-object v0

    .line 66
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    return-object v1

    nop
.end method

.method public static final _0ol(Ljava/io/File;)Ljava/io/File;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/io/OoOoO;->Oo(Ljava/io/File;)Lkotlin/io/o0o0;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lkotlin/io/o0o0;->oO()Ljava/io/File;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/io/ll;->_oo0(Ljava/util/List;)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 27
    const-string p0, "separator"

    .line 29
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const/16 v8, 0x3e

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v1 .. v9}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lkotlin/io/ll;->_1_l_I(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final _11l(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "base"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/io/File;

    .line 13
    invoke-static {p0, p1}, Lkotlin/io/ll;->e(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    return-object v0
.end method

.method public static _1_l_I(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "relative"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/io/File;

    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p0, v0}, Lkotlin/io/ll;->_0_o_O(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final __(Ljava/io/File;Ljava/io/File;ZLlj/lI;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Z",
            "Llj/lI;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "target"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onError"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    new-instance v1, Lkotlin/io/Il;

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string v4, "The source file doesn\'t exist."

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lkotlin/io/Il;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 33
    invoke-interface {p3, v2, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lkotlin/io/II;->_______:Lkotlin/io/II;

    .line 39
    if-eq p0, p1, :cond_a

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_0
    move-object v2, p0

    .line 44
    :try_start_0
    invoke-static {v2}, Lkotlin/io/I;->IlIlI(Ljava/io/File;)Lkotlin/io/o0Oo;

    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lep/lll1;

    .line 50
    const/4 v1, 0x5

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v0, p3, v1, v3}, Lep/lll1;-><init>(Llj/lI;IB)V

    .line 55
    invoke-virtual {p0, v0}, Lkotlin/io/o0Oo;->oo0(Llj/lI;)Lkotlin/io/o0Oo;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lkotlin/io/o0Oo;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_9

    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/io/File;

    .line 76
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 82
    move-object v4, v3

    .line 83
    new-instance v3, Lkotlin/io/Il;

    .line 85
    const-string v6, "The source file doesn\'t exist."

    .line 87
    const/4 v7, 0x2

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct/range {v3 .. v8}, Lkotlin/io/Il;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 93
    invoke-interface {p3, v4, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lkotlin/io/II;->_______:Lkotlin/io/II;

    .line 99
    if-ne v0, v1, :cond_1

    .line 101
    goto/16 :goto_3

    .line 103
    :cond_2
    move-object v4, v3

    .line 104
    invoke-static {v4, v2}, Lkotlin/io/ll;->e(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    new-instance v4, Ljava/io/File;

    .line 110
    invoke-direct {v4, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 119
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 125
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 131
    :cond_3
    if-nez p2, :cond_4

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 140
    invoke-static {v4}, Lkotlin/io/ll;->l_(Ljava/io/File;)Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 153
    :goto_1
    new-instance v0, Lkotlin/io/o00;

    .line 155
    const-string v1, "The destination file already exists."

    .line 157
    invoke-direct {v0, v3, v4, v1}, Lkotlin/io/o00;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 160
    invoke-interface {p3, v4, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lkotlin/io/II;->_______:Lkotlin/io/II;

    .line 166
    if-ne v0, v1, :cond_1

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 175
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 178
    goto :goto_0

    .line 179
    :cond_7
    const/4 v7, 0x4

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    move v5, p2

    .line 183
    invoke-static/range {v3 .. v8}, Lkotlin/io/ll;->_______(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 186
    move-result-object p2

    .line 187
    move-object v4, v3

    .line 188
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 191
    move-result-wide v0

    .line 192
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 195
    move-result-wide v6

    .line 196
    cmp-long p2, v0, v6

    .line 198
    if-eqz p2, :cond_8

    .line 200
    new-instance p2, Ljava/io/IOException;

    .line 202
    const-string v0, "Source file wasn\'t copied completely, length of destination file differs."

    .line 204
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-interface {p3, v4, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object p2

    .line 211
    sget-object v0, Lkotlin/io/II;->_______:Lkotlin/io/II;
    :try_end_0
    .catch Lkotlin/io/l1; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    if-ne p2, v0, :cond_8

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    move p2, v5

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_9
    :goto_2
    const/4 p0, 0x1

    .line 220
    return p0

    .line 221
    :catch_0
    :cond_a
    :goto_3
    const/4 p0, 0x0

    .line 222
    return p0
.end method

.method public static synthetic ___(Ljava/io/File;Ljava/io/File;ZLlj/lI;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    if-eqz p4, :cond_1

    .line 10
    new-instance p3, Lkb/o0;

    .line 12
    const/16 p4, 0x10

    .line 14
    invoke-direct {p3, p4}, Lkb/o0;-><init>(I)V

    .line 17
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/io/ll;->__(Ljava/io/File;Ljava/io/File;ZLlj/lI;)Z

    .line 20
    move-result p0

    .line 21
    return p0

    nop
.end method

.method private static final ____(Ljava/io/File;Ljava/io/IOException;)Lkotlin/io/II;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "exception"

    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    throw p1

    nop
.end method

.method private static final _____(Llj/lI;Ljava/io/File;Ljava/io/IOException;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "f"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "e"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lkotlin/io/II;->_______:Lkotlin/io/II;

    .line 17
    if-eq p0, p2, :cond_0

    .line 19
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lkotlin/io/l1;

    .line 24
    invoke-direct {p0, p1}, Lkotlin/io/l1;-><init>(Ljava/io/File;)V

    .line 27
    throw p0

    nop
.end method

.method public static final ______(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "target"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p2, Lkotlin/io/o00;

    .line 34
    const-string p3, "Tried to overwrite the destination, but failed to delete it."

    .line 36
    invoke-direct {p2, p0, p1, p3}, Lkotlin/io/o00;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 39
    throw p2

    .line 40
    :cond_1
    new-instance p2, Lkotlin/io/o00;

    .line 42
    const-string p3, "The destination file already exists."

    .line 44
    invoke-direct {p2, p0, p1, p3}, Lkotlin/io/o00;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 47
    throw p2

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance p2, Lkotlin/io/oOoO;

    .line 63
    const-string p3, "Failed to create target directory."

    .line 65
    invoke-direct {p2, p0, p1, p3}, Lkotlin/io/oOoO;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 68
    throw p2

    .line 69
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_5

    .line 75
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 78
    :cond_5
    new-instance p2, Ljava/io/FileInputStream;

    .line 80
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 83
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 85
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :try_start_1
    invoke-static {p2, p0, p3}, Lkotlin/io/o0;->oo0(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 91
    sget-object p3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    const/4 p3, 0x0

    .line 94
    :try_start_2
    invoke-static {p0, p3}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    invoke-static {p2, p3}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    return-object p1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    :catchall_2
    move-exception v0

    .line 108
    move-object p3, v0

    .line 109
    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 114
    :catchall_3
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    invoke-static {p2, p0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    throw p1

    .line 120
    :cond_6
    new-instance v0, Lkotlin/io/Il;

    .line 122
    const/4 v4, 0x2

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const-string v3, "The source file doesn\'t exist."

    .line 127
    move-object v1, p0

    .line 128
    invoke-direct/range {v0 .. v5}, Lkotlin/io/Il;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 131
    throw v0

    nop
.end method

.method public static synthetic _______(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    if-eqz p4, :cond_1

    .line 10
    const/16 p3, 0x2000

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/io/ll;->______(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final ________(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "prefix"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "Unable to create temporary directory "

    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const/16 p0, 0x2e

    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    nop
.end method

.method public static synthetic _________(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-string p0, "tmp"

    .line 7
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 12
    move-object p1, v0

    .line 13
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    if-eqz p3, :cond_2

    .line 17
    move-object p2, v0

    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Lkotlin/io/ll;->________(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final __________(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "prefix"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    const-string p1, "createTempFile(...)"

    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    return-object p0

    nop
.end method

.method public static _l(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getName(...)"

    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const/16 v0, 0x2e

    .line 17
    const-string v1, ""

    .line 19
    invoke-static {p0, v0, v1}, Lkotlin/text/lIlIl;->E4(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    nop
.end method

.method public static final _l0o(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getName(...)"

    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    const-string v2, "."

    .line 19
    invoke-static {p0, v2, v0, v1, v0}, Lkotlin/text/lIlIl;->P4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    nop
.end method

.method public static final _lI1_(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "base"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/io/ll;->f(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    new-instance p0, Ljava/io/File;

    .line 19
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    :cond_0
    return-object p0
.end method

.method private static final _ll1(Lkotlin/io/o0o0;)Lkotlin/io/o0o0;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/io/o0o0;

    .line 3
    invoke-virtual {p0}, Lkotlin/io/o0o0;->oO()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/io/ll;->_oo0(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lkotlin/io/o0o0;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 18
    return-object v0
.end method

.method public static final _o(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "other"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/io/File;

    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p0, v0}, Lkotlin/io/ll;->_0(Ljava/io/File;Ljava/io/File;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final _o0l(Ljava/io/File;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 8
    const/16 v0, 0x2f

    .line 10
    const-string v1, "getPath(...)"

    .line 12
    if-eq v2, v0, :cond_0

    .line 14
    move-object v0, v1

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v3, 0x2f

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->o1(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object p0
.end method

.method public static final _oO0_(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "base"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/io/ll;->f(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    new-instance p1, Ljava/io/File;

    .line 19
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static final _oo0(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/io/File;

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "."

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v3, ".."

    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 55
    invoke-static {v0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/io/File;

    .line 61
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    move-result v1

    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Comparable;

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-object v0
.end method

.method public static final a(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "relative"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/io/OoOoO;->Oo(Ljava/io/File;)Lkotlin/io/o0o0;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lkotlin/io/o0o0;->o0O()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Ljava/io/File;

    .line 23
    const-string v1, ".."

    .line 25
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lkotlin/io/o0o0;->o0O()I

    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1, v0}, Lkotlin/io/o0o0;->OO0(II)Ljava/io/File;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-virtual {p0}, Lkotlin/io/o0o0;->oO()Ljava/io/File;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v0}, Lkotlin/io/ll;->_0_o_O(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, p1}, Lkotlin/io/ll;->_0_o_O(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "relative"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/io/File;

    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p0, v0}, Lkotlin/io/ll;->a(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final c(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "other"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/io/OoOoO;->Oo(Ljava/io/File;)Lkotlin/io/o0o0;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Lkotlin/io/OoOoO;->Oo(Ljava/io/File;)Lkotlin/io/o0o0;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lkotlin/io/o0o0;->oO()Ljava/io/File;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lkotlin/io/o0o0;->oO()Ljava/io/File;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 34
    return v1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lkotlin/io/o0o0;->o0O()I

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Lkotlin/io/o0o0;->o0O()I

    .line 42
    move-result v2

    .line 43
    if-ge v0, v2, :cond_1

    .line 45
    return v1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1}, Lkotlin/io/o0o0;->o0O()I

    .line 53
    move-result v0

    .line 54
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static final d(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "other"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/io/File;

    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p0, v0}, Lkotlin/io/ll;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final e(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "base"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/io/ll;->f(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "this and base files have different roots: "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, " and "

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const/16 p0, 0x2e

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method private static final f(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lkotlin/io/OoOoO;->Oo(Ljava/io/File;)Lkotlin/io/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/io/ll;->_ll1(Lkotlin/io/o0o0;)Lkotlin/io/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-static/range {p1 .. p1}, Lkotlin/io/OoOoO;->Oo(Ljava/io/File;)Lkotlin/io/o0o0;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/io/ll;->_ll1(Lkotlin/io/o0o0;)Lkotlin/io/o0o0;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lkotlin/io/o0o0;->oO()Ljava/io/File;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lkotlin/io/o0o0;->oO()Ljava/io/File;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_0

    .line 32
    return-object v3

    .line 33
    :cond_0
    invoke-virtual {v1}, Lkotlin/io/o0o0;->o0O()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Lkotlin/io/o0o0;->o0O()I

    .line 40
    move-result v4

    .line 41
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v5, :cond_1

    .line 48
    invoke-virtual {v0}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v1}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    add-int/lit8 v5, v2, -0x1

    .line 80
    if-gt v6, v5, :cond_4

    .line 82
    :goto_1
    invoke-virtual {v1}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/io/File;

    .line 92
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    move-result-object v7

    .line 96
    const-string v9, ".."

    .line 98
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_2

    .line 104
    return-object v3

    .line 105
    :cond_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    if-eq v5, v6, :cond_3

    .line 110
    sget-char v7, Ljava/io/File;->separatorChar:C

    .line 112
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    :cond_3
    if-eq v5, v6, :cond_4

    .line 117
    add-int/lit8 v5, v5, -0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    if-ge v6, v4, :cond_6

    .line 122
    if-ge v6, v2, :cond_5

    .line 124
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 126
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    :cond_5
    invoke-virtual {v0}, Lkotlin/io/o0o0;->OO()Ljava/util/List;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 135
    invoke-static {v0, v6}, Lkotlin/collections/I1I1I;->T0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 138
    move-result-object v0

    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, Ljava/lang/Iterable;

    .line 142
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 144
    const-string v0, "separator"

    .line 146
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    const/16 v15, 0x7c

    .line 151
    const/16 v16, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v7 .. v16}, Lkotlin/collections/I1I1I;->d2(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 161
    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    return-object v0

    nop
.end method

.method public static final l_(Ljava/io/File;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/io/I;->lIlIl(Ljava/io/File;)Lkotlin/io/o0Oo;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    :goto_0
    move v1, v0

    .line 16
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/io/File;

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    :cond_0
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return v1

    nop
.end method

.method public static synthetic o_(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-string p0, "tmp"

    .line 7
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 12
    move-object p1, v0

    .line 13
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    if-eqz p3, :cond_2

    .line 17
    move-object p2, v0

    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Lkotlin/io/ll;->__________(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
