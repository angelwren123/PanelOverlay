.class public final Ly9/oOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ly9/o$o0;

.field public _______:Lda/l;

.field public ________:I

.field public _________:I

.field public __________:I

.field public final synthetic _l:Ljava/util/List;

.field public final synthetic _l0o:Lda/oOoO;

.field public final synthetic _o:Lda/l;

.field public final synthetic _o0l:Ls9/o0o0;

.field public l:Ljava/util/List;

.field public final synthetic l_:Ly9/o;

.field public synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly9/o;Ly9/o$o0;Lda/l;Ljava/util/List;Ls9/o0o0;Lda/oOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9/oOoO;->l_:Ly9/o;

    .line 3
    iput-object p2, p0, Ly9/oOoO;->_0:Ly9/o$o0;

    .line 5
    iput-object p3, p0, Ly9/oOoO;->_o:Lda/l;

    .line 7
    iput-object p4, p0, Ly9/oOoO;->_l:Ljava/util/List;

    .line 9
    iput-object p5, p0, Ly9/oOoO;->_o0l:Ls9/o0o0;

    .line 11
    iput-object p6, p0, Ly9/oOoO;->_l0o:Lda/oOoO;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    new-instance v0, Ly9/oOoO;

    .line 3
    iget-object v5, p0, Ly9/oOoO;->_o0l:Ls9/o0o0;

    .line 5
    iget-object v6, p0, Ly9/oOoO;->_l0o:Lda/oOoO;

    .line 7
    iget-object v1, p0, Ly9/oOoO;->l_:Ly9/o;

    .line 9
    iget-object v2, p0, Ly9/oOoO;->_0:Ly9/o$o0;

    .line 11
    iget-object v3, p0, Ly9/oOoO;->_o:Lda/l;

    .line 13
    iget-object v4, p0, Ly9/oOoO;->_l:Ljava/util/List;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ly9/oOoO;-><init>(Ly9/o;Ly9/o$o0;Lda/l;Ljava/util/List;Ls9/o0o0;Lda/oOoO;Lkotlin/coroutines/o0O;)V

    .line 19
    iput-object p1, v0, Ly9/oOoO;->o_:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Ly9/oOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly9/oOoO;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Ly9/oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    iget v1, v0, Ly9/oOoO;->__________:I

    .line 8
    iget-object v2, v0, Ly9/oOoO;->_0:Ly9/o$o0;

    .line 10
    iget-object v3, v0, Ly9/oOoO;->_o0l:Ls9/o0o0;

    .line 12
    iget-object v4, v0, Ly9/oOoO;->_l0o:Lda/oOoO;

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    if-ne v1, v5, :cond_0

    .line 19
    iget v1, v0, Ly9/oOoO;->_________:I

    .line 21
    iget v6, v0, Ly9/oOoO;->________:I

    .line 23
    iget-object v7, v0, Ly9/oOoO;->_______:Lda/l;

    .line 25
    iget-object v8, v0, Ly9/oOoO;->l:Ljava/util/List;

    .line 27
    check-cast v8, Ljava/util/List;

    .line 29
    iget-object v9, v0, Ly9/oOoO;->o_:Ljava/lang/Object;

    .line 31
    check-cast v9, Lkotlinx/coroutines/________;

    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    move-object/from16 v10, p1

    .line 38
    check-cast v10, Landroid/graphics/Bitmap;

    .line 40
    invoke-static {v9}, Lkotlinx/coroutines/_________;->OO0(Lkotlinx/coroutines/________;)V

    .line 43
    add-int/2addr v6, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v1

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    iget-object v1, v0, Ly9/oOoO;->o_:Ljava/lang/Object;

    .line 58
    move-object v9, v1

    .line 59
    check-cast v9, Lkotlinx/coroutines/________;

    .line 61
    invoke-virtual {v2}, Ly9/o$o0;->oO()Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object v11

    .line 65
    sget-object v1, Ly9/o;->oO:Ly9/o$o;

    .line 67
    instance-of v1, v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 69
    iget-object v7, v0, Ly9/oOoO;->_o:Lda/l;

    .line 71
    if-eqz v1, :cond_2

    .line 73
    move-object v1, v11

    .line 74
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lha/o;->o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 83
    move-result-object v6

    .line 84
    invoke-static {}, Lha/l;->OoOo()[Landroid/graphics/Bitmap$Config;

    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8, v6}, Lkotlin/collections/l1;->p7([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 94
    :goto_0
    move-object v10, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v10, Lha/lI;->o:Lha/lI;

    .line 98
    invoke-virtual {v7}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v7}, Lda/l;->o00()Lea/o0Oo;

    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v7}, Lda/l;->oo0()Lea/oOoO;

    .line 109
    move-result-object v14

    .line 110
    iget-boolean v15, v7, Lda/l;->Oo:Z

    .line 112
    invoke-virtual/range {v10 .. v15}, Lha/lI;->o(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lea/o0Oo;Lea/oOoO;Z)Landroid/graphics/Bitmap;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    invoke-interface {v3, v4, v10}, Ls9/o0o0;->o0o0(Lda/oOoO;Landroid/graphics/Bitmap;)V

    .line 120
    iget-object v8, v0, Ly9/oOoO;->_l:Ljava/util/List;

    .line 122
    move-object v1, v8

    .line 123
    check-cast v1, Ljava/util/Collection;

    .line 125
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 128
    move-result v1

    .line 129
    const/4 v6, 0x0

    .line 130
    :goto_2
    if-lt v6, v1, :cond_3

    .line 132
    invoke-interface {v3, v4, v10}, Ls9/o0o0;->oO(Lda/oOoO;Landroid/graphics/Bitmap;)V

    .line 135
    invoke-virtual {v4}, Lda/oOoO;->Oo0()Landroid/content/Context;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 145
    invoke-direct {v3, v1, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 148
    invoke-static {v2, v3}, Ly9/o$o0;->O(Ly9/o$o0;Landroid/graphics/drawable/BitmapDrawable;)Ly9/o$o0;

    .line 151
    move-result-object v1

    .line 152
    return-object v1

    .line 153
    :cond_3
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_4

    .line 159
    invoke-virtual {v7}, Lda/l;->o00()Lea/o0Oo;

    .line 162
    iput-object v9, v0, Ly9/oOoO;->o_:Ljava/lang/Object;

    .line 164
    check-cast v8, Ljava/util/List;

    .line 166
    iput-object v8, v0, Ly9/oOoO;->l:Ljava/util/List;

    .line 168
    iput-object v7, v0, Ly9/oOoO;->_______:Lda/l;

    .line 170
    iput v6, v0, Ly9/oOoO;->________:I

    .line 172
    iput v1, v0, Ly9/oOoO;->_________:I

    .line 174
    iput v5, v0, Ly9/oOoO;->__________:I

    .line 176
    const/4 v1, 0x0

    .line 177
    throw v1

    .line 178
    :cond_4
    new-instance v1, Ljava/lang/ClassCastException;

    .line 180
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 183
    throw v1
.end method
