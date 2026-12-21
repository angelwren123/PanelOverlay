.class public final Lqb/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/o0o0;
.implements Lcom/bumptech/glide/load/data/o0O;


# instance fields
.field public volatile _0:Lub/IlIl;

.field public final _______:Lqb/oOoO;

.field public final ________:Lqb/o00;

.field public _________:I

.field public __________:Lob/o0o0;

.field public _o:Ljava/io/File;

.field public final l:Ljava/util/List;

.field public l_:I

.field public o_:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqb/oOoO;Lqb/o00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lqb/o0O;->_________:I

    .line 7
    iput-object p1, p0, Lqb/o0O;->l:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lqb/o0O;->_______:Lqb/oOoO;

    .line 11
    iput-object p3, p0, Lqb/o0O;->________:Lqb/o00;

    .line 13
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/o0O;->_0:Lub/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/Oo0;->cancel()V

    .line 10
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lqb/o0O;->o_:Ljava/util/List;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget v3, p0, Lqb/o0O;->l_:I

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    if-ge v3, v0, :cond_3

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lqb/o0O;->_0:Lub/IlIl;

    .line 18
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 20
    iget v0, p0, Lqb/o0O;->l_:I

    .line 22
    iget-object v3, p0, Lqb/o0O;->o_:Ljava/util/List;

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_2

    .line 30
    iget-object v0, p0, Lqb/o0O;->o_:Ljava/util/List;

    .line 32
    iget v3, p0, Lqb/o0O;->l_:I

    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 36
    iput v4, p0, Lqb/o0O;->l_:I

    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lub/I1l1;

    .line 44
    iget-object v3, p0, Lqb/o0O;->_o:Ljava/io/File;

    .line 46
    iget-object v4, p0, Lqb/o0O;->_______:Lqb/oOoO;

    .line 48
    iget v5, v4, Lqb/oOoO;->oO:I

    .line 50
    iget v6, v4, Lqb/oOoO;->Oo:I

    .line 52
    iget-object v4, v4, Lqb/oOoO;->Oo0:Lob/oo00;

    .line 54
    invoke-interface {v0, v3, v5, v6, v4}, Lub/I1l1;->o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lqb/o0O;->_0:Lub/IlIl;

    .line 60
    iget-object v0, p0, Lqb/o0O;->_0:Lub/IlIl;

    .line 62
    if-eqz v0, :cond_1

    .line 64
    iget-object v0, p0, Lqb/o0O;->_______:Lqb/oOoO;

    .line 66
    iget-object v3, p0, Lqb/o0O;->_0:Lub/IlIl;

    .line 68
    iget-object v3, v3, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 70
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/Oo0;->o()Ljava/lang/Class;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Lqb/oOoO;->o0(Ljava/lang/Class;)Lqb/lIlI;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 80
    iget-object v0, p0, Lqb/o0O;->_0:Lub/IlIl;

    .line 82
    iget-object v0, v0, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 84
    iget-object v2, p0, Lqb/o0O;->_______:Lqb/oOoO;

    .line 86
    iget-object v2, v2, Lqb/oOoO;->oOoO:Lcom/bumptech/glide/O0O0O;

    .line 88
    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/Oo0;->oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V

    .line 91
    move v2, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return v2

    .line 94
    :cond_3
    iget v0, p0, Lqb/o0O;->_________:I

    .line 96
    add-int/2addr v0, v1

    .line 97
    iput v0, p0, Lqb/o0O;->_________:I

    .line 99
    iget-object v1, p0, Lqb/o0O;->l:Ljava/util/List;

    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    move-result v1

    .line 105
    if-lt v0, v1, :cond_4

    .line 107
    return v2

    .line 108
    :cond_4
    iget-object v0, p0, Lqb/o0O;->l:Ljava/util/List;

    .line 110
    iget v1, p0, Lqb/o0O;->_________:I

    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lob/o0o0;

    .line 118
    new-instance v1, Lqb/Oo0;

    .line 120
    iget-object v3, p0, Lqb/o0O;->_______:Lqb/oOoO;

    .line 122
    iget-object v4, v3, Lqb/oOoO;->o0o0:Lob/o0o0;

    .line 124
    invoke-direct {v1, v0, v4}, Lqb/Oo0;-><init>(Lob/o0o0;Lob/o0o0;)V

    .line 127
    iget-object v3, v3, Lqb/oOoO;->o0O:Lkc/o0o0;

    .line 129
    invoke-virtual {v3}, Lkc/o0o0;->O()Lsb/o0;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3, v1}, Lsb/o0;->o(Lob/o0o0;)Ljava/io/File;

    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lqb/o0O;->_o:Ljava/io/File;

    .line 139
    if-eqz v1, :cond_0

    .line 141
    iput-object v0, p0, Lqb/o0O;->__________:Lob/o0o0;

    .line 143
    iget-object v0, p0, Lqb/o0O;->_______:Lqb/oOoO;

    .line 145
    iget-object v0, v0, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 147
    iget-object v0, v0, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 149
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/OoOoO;->Oo(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lqb/o0O;->o_:Ljava/util/List;

    .line 155
    iput v2, p0, Lqb/o0O;->l_:I

    .line 157
    goto/16 :goto_0
.end method

.method public final o0(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqb/o0O;->________:Lqb/o00;

    .line 3
    iget-object v1, p0, Lqb/o0O;->__________:Lob/o0o0;

    .line 5
    iget-object v2, p0, Lqb/o0O;->_0:Lub/IlIl;

    .line 7
    iget-object v2, v2, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 9
    sget-object v3, Lob/o;->________:Lob/o;

    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Lqb/o00;->oO(Lob/o0o0;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/Oo0;Lob/o;)V

    .line 14
    return-void
.end method

.method public final o0O(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqb/o0O;->________:Lqb/o00;

    .line 3
    iget-object v1, p0, Lqb/o0O;->__________:Lob/o0o0;

    .line 5
    iget-object v2, p0, Lqb/o0O;->_0:Lub/IlIl;

    .line 7
    iget-object v3, v2, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 9
    sget-object v4, Lob/o;->________:Lob/o;

    .line 11
    iget-object v5, p0, Lqb/o0O;->__________:Lob/o0o0;

    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lqb/o00;->o0(Lob/o0o0;Ljava/lang/Object;Lcom/bumptech/glide/load/data/Oo0;Lob/o;Lob/o0o0;)V

    .line 17
    return-void
.end method
