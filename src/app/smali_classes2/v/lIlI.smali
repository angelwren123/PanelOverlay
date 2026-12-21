.class public final Lv/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/Il1;


# instance fields
.field private final O:Landroid/content/Context;

.field private final OO:Lj0/x;

.field private Oo:Landroid/view/textclassifier/TextClassifier;

.field private final o:Lkotlin/coroutines/l;

.field private final o0:Lv/lIlIl;

.field private final o0O:Ljava/lang/Object;

.field private final oO:Lkotlinx/coroutines/sync/o0;

.field private final oo:Lr2/Oo0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Landroid/content/Context;Lv/lIlIl;Lr2/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/lIlI;->o:Lkotlin/coroutines/l;

    .line 6
    iput-object p2, p0, Lv/lIlI;->O:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lv/lIlI;->o0:Lv/lIlIl;

    .line 10
    iput-object p4, p0, Lv/lIlI;->oo:Lr2/Oo0;

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lv/lIlI;->oO:Lkotlinx/coroutines/sync/o0;

    .line 21
    invoke-static {p3}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lv/lIlI;->OO:Lj0/x;

    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lv/lIlI;->o0O:Ljava/lang/Object;

    .line 34
    return-void
.end method

.method public static final synthetic OO(Lv/lIlI;)Landroid/view/textclassifier/TextClassifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lv/lIlI;->Oo:Landroid/view/textclassifier/TextClassifier;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo(Lv/lIlI;)Lv/lIlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lv/lIlI;->o0:Lv/lIlIl;

    .line 3
    return-object p0
.end method

.method public static final o0(Lv/lIlI;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lfj/o0O;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Lv/II1;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv/II1;

    .line 12
    iget v3, v2, Lv/II1;->l_:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv/II1;->l_:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv/II1;

    .line 26
    invoke-direct {v2, v0, v1}, Lv/II1;-><init>(Lv/lIlI;Lfj/o0O;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lv/II1;->__________:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lv/II1;->l_:I

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 42
    if-eq v4, v6, :cond_2

    .line 44
    if-ne v4, v5, :cond_1

    .line 46
    iget-wide v3, v2, Lv/II1;->_________:J

    .line 48
    iget-object v5, v2, Lv/II1;->________:Lkotlinx/coroutines/sync/o0;

    .line 50
    iget-object v6, v2, Lv/II1;->_______:Ljava/lang/Object;

    .line 52
    check-cast v6, Landroid/view/textclassifier/TextClassification;

    .line 54
    iget-object v2, v2, Lv/II1;->l:Ljava/lang/CharSequence;

    .line 56
    check-cast v2, Ljava/lang/CharSequence;

    .line 58
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    move-object v13, v2

    .line 62
    move-wide v14, v3

    .line 63
    :goto_1
    move-object/from16 v16, v6

    .line 65
    goto/16 :goto_5

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    :cond_2
    iget-wide v8, v2, Lv/II1;->_________:J

    .line 77
    iget-object v4, v2, Lv/II1;->________:Lkotlinx/coroutines/sync/o0;

    .line 79
    iget-object v10, v2, Lv/II1;->_______:Ljava/lang/Object;

    .line 81
    check-cast v10, Landroid/view/textclassifier/TextClassifier;

    .line 83
    iget-object v11, v2, Lv/II1;->l:Ljava/lang/CharSequence;

    .line 85
    check-cast v11, Ljava/lang/CharSequence;

    .line 87
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 94
    iget-object v4, v0, Lv/lIlI;->oO:Lkotlinx/coroutines/sync/o0;

    .line 96
    move-object/from16 v1, p1

    .line 98
    check-cast v1, Ljava/lang/CharSequence;

    .line 100
    iput-object v1, v2, Lv/II1;->l:Ljava/lang/CharSequence;

    .line 102
    move-object/from16 v1, p4

    .line 104
    iput-object v1, v2, Lv/II1;->_______:Ljava/lang/Object;

    .line 106
    iput-object v4, v2, Lv/II1;->________:Lkotlinx/coroutines/sync/o0;

    .line 108
    move-wide/from16 v8, p2

    .line 110
    iput-wide v8, v2, Lv/II1;->_________:J

    .line 112
    iput v6, v2, Lv/II1;->l_:I

    .line 114
    invoke-interface {v4, v7, v2}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 117
    move-result-object v10

    .line 118
    if-ne v10, v3, :cond_4

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move-object/from16 v11, p1

    .line 123
    move-object v10, v1

    .line 124
    :goto_2
    :try_start_0
    iget-object v1, v0, Lv/lIlI;->OO:Lj0/x;

    .line 126
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lv/u;

    .line 132
    if-eqz v1, :cond_6

    .line 134
    sget v12, Lv/I1l1;->o0:I

    .line 136
    iget-wide v12, v1, Lv/u;->O:J

    .line 138
    invoke-static {v8, v9, v12, v13}, Lj2/_0_o_O;->O(JJ)Z

    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_5

    .line 144
    invoke-virtual {v1}, Lv/u;->o()Ljava/lang/CharSequence;

    .line 147
    move-result-object v1

    .line 148
    invoke-static {v11, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 154
    move v1, v6

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const/4 v1, 0x0

    .line 157
    :goto_3
    if-ne v1, v6, :cond_6

    .line 159
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 164
    return-object v0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    :try_start_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 172
    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 174
    invoke-static {v8, v9}, Lj2/_0_o_O;->Oo(J)I

    .line 177
    move-result v1

    .line 178
    invoke-static {v8, v9}, Lj2/_0_o_O;->oO(J)I

    .line 181
    move-result v4

    .line 182
    new-instance v6, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 184
    invoke-direct {v6, v11, v1, v4}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 187
    invoke-virtual {v0}, Lv/lIlI;->OO0()Landroid/os/LocaleList;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v6, v1}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v10, v1}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 202
    move-result-object v6

    .line 203
    iget-object v1, v0, Lv/lIlI;->oO:Lkotlinx/coroutines/sync/o0;

    .line 205
    move-object v4, v11

    .line 206
    check-cast v4, Ljava/lang/CharSequence;

    .line 208
    iput-object v4, v2, Lv/II1;->l:Ljava/lang/CharSequence;

    .line 210
    iput-object v6, v2, Lv/II1;->_______:Ljava/lang/Object;

    .line 212
    iput-object v1, v2, Lv/II1;->________:Lkotlinx/coroutines/sync/o0;

    .line 214
    iput-wide v8, v2, Lv/II1;->_________:J

    .line 216
    iput v5, v2, Lv/II1;->l_:I

    .line 218
    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v3, :cond_7

    .line 224
    :goto_4
    return-object v3

    .line 225
    :cond_7
    move-object v5, v1

    .line 226
    move-wide v14, v8

    .line 227
    move-object v13, v11

    .line 228
    goto/16 :goto_1

    .line 230
    :goto_5
    :try_start_2
    new-instance v12, Lv/u;

    .line 232
    const/16 v17, 0x0

    .line 234
    invoke-direct/range {v12 .. v17}, Lv/u;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Lkotlin/jvm/internal/ll1;)V

    .line 237
    invoke-virtual {v0, v12}, Lv/lIlI;->oo0(Lv/u;)V

    .line 240
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 242
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 245
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 247
    return-object v0

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 252
    throw v0

    .line 253
    :goto_6
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 256
    throw v0
.end method

.method public static final synthetic o0O(Lv/lIlI;Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/lIlI;->Oo:Landroid/view/textclassifier/TextClassifier;

    .line 3
    return-void
.end method

.method public static final synthetic oO(Lv/lIlI;)Lkotlinx/coroutines/sync/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv/lIlI;->oO:Lkotlinx/coroutines/sync/o0;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Lv/lIlI;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lv/lIlI;->O:Landroid/content/Context;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Ljava/lang/CharSequence;JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lj2/_0_o_O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2, p3}, Lj2/_0_o_O;->o0(J)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :goto_0
    return-object v1

    .line 16
    :cond_1
    new-instance v2, Lv/llIl;

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v6, p0

    .line 20
    move-object v3, p1

    .line 21
    move-wide v4, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lv/llIl;-><init>(Ljava/lang/CharSequence;JLv/lIlI;Lkotlin/coroutines/o0O;)V

    .line 25
    iget-object p1, v6, Lv/lIlI;->o:Lkotlin/coroutines/l;

    .line 27
    new-instance p2, Lv/lll1;

    .line 29
    invoke-direct {p2, p0, v2, v1}, Lv/lll1;-><init>(Lv/lIlI;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 32
    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final OO0()Landroid/os/LocaleList;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/lIlI;->oo:Lr2/Oo0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v1, Lv/v;->o:Lv/v;

    .line 7
    invoke-virtual {v1, v0}, Lv/v;->o0(Lr2/Oo0;)Landroid/os/LocaleList;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/LocaleList;

    .line 17
    sget-object v1, Lr2/o0O;->O:Lr2/o0O$o;

    .line 19
    invoke-virtual {v1}, Lr2/o0O$o;->o()Lr2/o0O;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lr2/o0O;->o()Ljava/util/Locale;

    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v1}, [Ljava/util/Locale;

    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 34
    return-object v0
.end method

.method public final Oo0(Lj/o;Ljava/lang/CharSequence;JLlj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj/o;",
            "Ljava/lang/CharSequence;",
            "J",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lv/lIlI;->o00(Ljava/lang/CharSequence;J)Landroid/view/textclassifier/TextClassification;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-interface {p5, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/util/Collection;

    .line 17
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result p3

    .line 21
    const/4 p4, 0x0

    .line 22
    if-nez p3, :cond_1

    .line 24
    iget-object p3, p0, Lv/lIlI;->o0O:Ljava/lang/Object;

    .line 26
    invoke-static {p1, p3, p2, p4}, Lj/oo;->O(Lj/o;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p3, Lv/v;->o:Lv/v;

    .line 32
    invoke-virtual {p3, p2}, Lv/v;->O(Landroid/view/textclassifier/TextClassification;)Z

    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_2

    .line 38
    iget-object p3, p0, Lv/lIlI;->o0O:Ljava/lang/Object;

    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-static {p1, p3, p2, v0}, Lj/oo;->O(Lj/o;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p5, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 50
    move-result-object p3

    .line 51
    move-object p5, p3

    .line 52
    check-cast p5, Ljava/util/Collection;

    .line 54
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 57
    move-result p5

    .line 58
    :goto_1
    if-ge p4, p5, :cond_4

    .line 60
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/app/RemoteAction;

    .line 66
    if-lez p4, :cond_3

    .line 68
    iget-object v0, p0, Lv/lIlI;->o0O:Ljava/lang/Object;

    .line 70
    invoke-static {p1, v0, p2, p4}, Lj/oo;->O(Lj/o;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 73
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    return-void
.end method

.method public o(Ljava/lang/CharSequence;JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lj2/_0_o_O;->o0(J)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1

    .line 17
    :cond_1
    new-instance v0, L_0ol/Oo0;

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x5

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-wide v3, p2

    .line 24
    invoke-direct/range {v0 .. v6}, L_0ol/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V

    .line 27
    iget-object p1, v1, Lv/lIlI;->o:Lkotlin/coroutines/l;

    .line 29
    new-instance p2, Lv/lll1;

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p0, v0, p3}, Lv/lll1;-><init>(Lv/lIlI;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 35
    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final o00(Ljava/lang/CharSequence;J)Landroid/view/textclassifier/TextClassification;
    .locals 5

    .line 1
    iget-object v0, p0, Lv/lIlI;->oO:Lkotlinx/coroutines/sync/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/o;->o0(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v0, p0, Lv/lIlI;->OO:Lj0/x;

    .line 14
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lv/u;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget v3, Lv/I1l1;->o0:I

    .line 24
    iget-wide v3, v0, Lv/u;->O:J

    .line 26
    invoke-static {p2, p3, v3, v4}, Lj2/_0_o_O;->O(JJ)Z

    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 32
    invoke-virtual {v0}, Lv/u;->o()Ljava/lang/CharSequence;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {v0}, Lv/u;->O()Landroid/view/textclassifier/TextClassification;

    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v1

    .line 48
    :goto_0
    iget-object p2, p0, Lv/lIlI;->oO:Lkotlinx/coroutines/sync/o0;

    .line 50
    invoke-static {p2, v1, v2, v1}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    return-object p1
.end method

.method public final oo0(Lv/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/lIlI;->OO:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
