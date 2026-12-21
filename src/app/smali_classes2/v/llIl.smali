.class public final Lv/llIl;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public _______:Lv/lIlI;

.field public ________:Ljava/lang/CharSequence;

.field public _________:J

.field public __________:I

.field public final synthetic _o:Lv/lIlI;

.field public l:Lkotlinx/coroutines/sync/o0;

.field public final synthetic l_:Ljava/lang/CharSequence;

.field public synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLv/lIlI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/llIl;->l_:Ljava/lang/CharSequence;

    .line 3
    iput-wide p2, p0, Lv/llIl;->_0:J

    .line 5
    iput-object p4, p0, Lv/llIl;->_o:Lv/lIlI;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Lv/llIl;

    .line 3
    iget-wide v2, p0, Lv/llIl;->_0:J

    .line 5
    iget-object v4, p0, Lv/llIl;->_o:Lv/lIlI;

    .line 7
    iget-object v1, p0, Lv/llIl;->l_:Ljava/lang/CharSequence;

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lv/llIl;-><init>(Ljava/lang/CharSequence;JLv/lIlI;Lkotlin/coroutines/o0O;)V

    .line 13
    iput-object p1, v0, Lv/llIl;->o_:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lv/llIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/llIl;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lv/llIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v6

    .line 7
    iget v0, v5, Lv/llIl;->__________:I

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    if-eq v0, v2, :cond_1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    iget-wide v0, v5, Lv/llIl;->_________:J

    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0

    .line 33
    :cond_1
    iget-wide v0, v5, Lv/llIl;->_________:J

    .line 35
    iget-object v2, v5, Lv/llIl;->________:Ljava/lang/CharSequence;

    .line 37
    check-cast v2, Ljava/lang/CharSequence;

    .line 39
    iget-object v4, v5, Lv/llIl;->_______:Lv/lIlI;

    .line 41
    iget-object v6, v5, Lv/llIl;->l:Lkotlinx/coroutines/sync/o0;

    .line 43
    iget-object v7, v5, Lv/llIl;->o_:Ljava/lang/Object;

    .line 45
    check-cast v7, Landroid/view/textclassifier/TextSelection;

    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    move-wide v15, v0

    .line 51
    move-object v14, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    iget-object v0, v5, Lv/llIl;->o_:Ljava/lang/Object;

    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    .line 61
    new-instance v0, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 63
    iget-wide v7, v5, Lv/llIl;->_0:J

    .line 65
    invoke-static {v7, v8}, Lj2/_0_o_O;->Oo(J)I

    .line 68
    move-result v0

    .line 69
    invoke-static {v7, v8}, Lj2/_0_o_O;->oO(J)I

    .line 72
    move-result v7

    .line 73
    new-instance v8, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 75
    iget-object v9, v5, Lv/llIl;->l_:Ljava/lang/CharSequence;

    .line 77
    invoke-direct {v8, v9, v0, v7}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 80
    iget-object v0, v5, Lv/llIl;->_o:Lv/lIlI;

    .line 82
    invoke-virtual {v0}, Lv/lIlI;->OO0()Landroid/os/LocaleList;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v8, v7}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 89
    move-result-object v7

    .line 90
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    const/16 v10, 0x1f

    .line 94
    if-lt v8, v10, :cond_3

    .line 96
    invoke-virtual {v7, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 99
    :cond_3
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v4, v7}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 110
    move-result v11

    .line 111
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 114
    move-result v12

    .line 115
    invoke-static {v11, v12}, Lj2/_1_l_I;->o(II)J

    .line 118
    move-result-wide v11

    .line 119
    if-lt v8, v10, :cond_5

    .line 121
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_5

    .line 127
    invoke-static {v0}, Lv/lIlI;->oO(Lv/lIlI;)Lkotlinx/coroutines/sync/o0;

    .line 130
    move-result-object v1

    .line 131
    iput-object v7, v5, Lv/llIl;->o_:Ljava/lang/Object;

    .line 133
    iput-object v1, v5, Lv/llIl;->l:Lkotlinx/coroutines/sync/o0;

    .line 135
    iput-object v0, v5, Lv/llIl;->_______:Lv/lIlI;

    .line 137
    move-object v4, v9

    .line 138
    check-cast v4, Ljava/lang/CharSequence;

    .line 140
    iput-object v4, v5, Lv/llIl;->________:Ljava/lang/CharSequence;

    .line 142
    iput-wide v11, v5, Lv/llIl;->_________:J

    .line 144
    iput v2, v5, Lv/llIl;->__________:I

    .line 146
    invoke-interface {v1, v3, v5}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v6, :cond_4

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move-object v4, v0

    .line 154
    move-object v6, v1

    .line 155
    move-object v14, v9

    .line 156
    move-wide v15, v11

    .line 157
    :goto_0
    :try_start_0
    new-instance v13, Lv/u;

    .line 159
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 162
    move-result-object v17

    .line 163
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 166
    const/16 v18, 0x0

    .line 168
    invoke-direct/range {v13 .. v18}, Lv/u;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Lkotlin/jvm/internal/ll1;)V

    .line 171
    invoke-virtual {v4, v13}, Lv/lIlI;->oo0(Lv/u;)V

    .line 174
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    invoke-interface {v6, v3}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 179
    move-wide v0, v15

    .line 180
    goto :goto_2

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    invoke-interface {v6, v3}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 185
    throw v0

    .line 186
    :cond_5
    iput-wide v11, v5, Lv/llIl;->_________:J

    .line 188
    iput v1, v5, Lv/llIl;->__________:I

    .line 190
    move-object v1, v9

    .line 191
    move-wide v2, v11

    .line 192
    invoke-static/range {v0 .. v5}, Lv/lIlI;->o0(Lv/lIlI;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lfj/o0O;)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v6, :cond_6

    .line 198
    :goto_1
    return-object v6

    .line 199
    :cond_6
    move-wide v0, v2

    .line 200
    :goto_2
    new-instance v2, Lj2/_0_o_O;

    .line 202
    invoke-direct {v2, v0, v1}, Lj2/_0_o_O;-><init>(J)V

    .line 205
    return-object v2
.end method
