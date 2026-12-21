.class public Lbc/o0o0;
.super Lzb/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lbc/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzb/o0O;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/o0O;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    check-cast v0, Lbc/Oo0;

    .line 5
    iget-object v0, v0, Lbc/Oo0;->l:Lbc/o0O;

    .line 7
    iget-object v0, v0, Lbc/o0O;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Lbc/OoOoO;

    .line 11
    iget-object v0, v0, Lbc/OoOoO;->o00:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 16
    return-void
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzb/o0O;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    check-cast v0, Lbc/Oo0;

    .line 5
    iget-object v0, v0, Lbc/Oo0;->l:Lbc/o0O;

    .line 7
    iget-object v0, v0, Lbc/o0O;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Lbc/OoOoO;

    .line 11
    iget-object v1, v0, Lbc/OoOoO;->o:Lnb/o0;

    .line 13
    check-cast v1, Lnb/o00;

    .line 15
    iget-object v2, v1, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 20
    move-result v2

    .line 21
    iget-object v3, v1, Lnb/o00;->Oo0:[B

    .line 23
    array-length v3, v3

    .line 24
    add-int/2addr v2, v3

    .line 25
    iget-object v1, v1, Lnb/o00;->OO0:[I

    .line 27
    array-length v1, v1

    .line 28
    mul-int/lit8 v1, v1, 0x4

    .line 30
    add-int/2addr v1, v2

    .line 31
    iget v0, v0, Lbc/OoOoO;->o0o0:I

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public final o0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzb/o0O;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    check-cast v0, Lbc/Oo0;

    .line 5
    invoke-virtual {v0}, Lbc/Oo0;->stop()V

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lbc/Oo0;->_________:Z

    .line 11
    iget-object v0, v0, Lbc/Oo0;->l:Lbc/o0O;

    .line 13
    iget-object v0, v0, Lbc/o0O;->O:Ljava/lang/Object;

    .line 15
    check-cast v0, Lbc/OoOoO;

    .line 17
    iget-object v2, v0, Lbc/OoOoO;->oo:Lcom/bumptech/glide/lI;

    .line 19
    iget-object v3, v0, Lbc/OoOoO;->o0:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 24
    iget-object v3, v0, Lbc/OoOoO;->o00:Landroid/graphics/Bitmap;

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 29
    iget-object v5, v0, Lbc/OoOoO;->oO:Lrb/oo;

    .line 31
    invoke-interface {v5, v3}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 34
    iput-object v4, v0, Lbc/OoOoO;->o00:Landroid/graphics/Bitmap;

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    iput-boolean v3, v0, Lbc/OoOoO;->Oo:Z

    .line 39
    iget-object v3, v0, Lbc/OoOoO;->Oo0:Lbc/o0Oo;

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/lI;->o(Lhc/oOoO;)V

    .line 46
    iput-object v4, v0, Lbc/OoOoO;->Oo0:Lbc/o0Oo;

    .line 48
    :cond_1
    iget-object v3, v0, Lbc/OoOoO;->oo0:Lbc/o0Oo;

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/lI;->o(Lhc/oOoO;)V

    .line 55
    iput-object v4, v0, Lbc/OoOoO;->oo0:Lbc/o0Oo;

    .line 57
    :cond_2
    iget-object v3, v0, Lbc/OoOoO;->O00:Lbc/o0Oo;

    .line 59
    if-eqz v3, :cond_3

    .line 61
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/lI;->o(Lhc/oOoO;)V

    .line 64
    iput-object v4, v0, Lbc/OoOoO;->O00:Lbc/o0Oo;

    .line 66
    :cond_3
    iget-object v2, v0, Lbc/OoOoO;->o:Lnb/o0;

    .line 68
    check-cast v2, Lnb/o00;

    .line 70
    iget-object v3, v2, Lnb/o00;->o0:Lnb/o;

    .line 72
    iput-object v4, v2, Lnb/o00;->o00:Lnb/o0O;

    .line 74
    iget-object v5, v2, Lnb/o00;->Oo0:[B

    .line 76
    if-eqz v5, :cond_5

    .line 78
    move-object v6, v3

    .line 79
    check-cast v6, Lbc/oo;

    .line 81
    iget-object v6, v6, Lbc/oo;->O:Lrb/o0;

    .line 83
    if-nez v6, :cond_4

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    check-cast v6, Lrb/oo00;

    .line 88
    invoke-virtual {v6, v5}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 91
    :cond_5
    :goto_0
    iget-object v5, v2, Lnb/o00;->OO0:[I

    .line 93
    if-eqz v5, :cond_7

    .line 95
    move-object v6, v3

    .line 96
    check-cast v6, Lbc/oo;

    .line 98
    iget-object v6, v6, Lbc/oo;->O:Lrb/o0;

    .line 100
    if-nez v6, :cond_6

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    check-cast v6, Lrb/oo00;

    .line 105
    invoke-virtual {v6, v5}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 108
    :cond_7
    :goto_1
    iget-object v5, v2, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 110
    if-eqz v5, :cond_8

    .line 112
    move-object v6, v3

    .line 113
    check-cast v6, Lbc/oo;

    .line 115
    iget-object v6, v6, Lbc/oo;->o:Lrb/oo;

    .line 117
    invoke-interface {v6, v5}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 120
    :cond_8
    iput-object v4, v2, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 122
    iput-object v4, v2, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 124
    iput-object v4, v2, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 126
    iget-object v2, v2, Lnb/o00;->oO:[B

    .line 128
    if-eqz v2, :cond_a

    .line 130
    check-cast v3, Lbc/oo;

    .line 132
    iget-object v3, v3, Lbc/oo;->O:Lrb/o0;

    .line 134
    if-nez v3, :cond_9

    .line 136
    goto :goto_2

    .line 137
    :cond_9
    check-cast v3, Lrb/oo00;

    .line 139
    invoke-virtual {v3, v2}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 142
    :cond_a
    :goto_2
    iput-boolean v1, v0, Lbc/OoOoO;->OO0:Z

    .line 144
    return-void
.end method

.method public final oo()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lbc/Oo0;

    .line 3
    return-object v0
.end method
