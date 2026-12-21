.class public Lf3/oOoO;
.super Lf3/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:I

.field public _l:Lf3/o0O;

.field public _o:I

.field public _o0l:I

.field public l_:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf3/Oo0;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lf3/oOoO;->l_:F

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lf3/oOoO;->_0:I

    .line 11
    iput v0, p0, Lf3/oOoO;->_o:I

    .line 13
    iget-object v0, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 15
    iput-object v0, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lf3/oOoO;->_o0l:I

    .line 20
    iget-object v1, p0, Lf3/Oo0;->Il1:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    iget-object v1, p0, Lf3/Oo0;->Il1:Ljava/util/ArrayList;

    .line 27
    iget-object v2, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 37
    iget-object v2, p0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 39
    iget-object v3, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 41
    aput-object v3, v2, v0

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final Il(I)V
    .locals 3

    .line 1
    iget v0, p0, Lf3/oOoO;->_o0l:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput p1, p0, Lf3/oOoO;->_o0l:I

    .line 8
    iget-object p1, p0, Lf3/Oo0;->Il1:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget v0, p0, Lf3/oOoO;->_o0l:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 20
    iput-object v0, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 25
    iput-object v0, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 27
    :goto_0
    iget-object v0, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 38
    iget-object v2, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 40
    aput-object v2, p1, v1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    return-void
.end method

.method public final O(Le3/Oo0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 3
    check-cast v0, Lf3/o00;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    sget-object v1, Lf3/oo;->l:Lf3/oo;

    .line 11
    invoke-virtual {v0, v1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lf3/oo;->________:Lf3/oo;

    .line 17
    invoke-virtual {v0, v2}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 28
    iget-object v3, v3, Lf3/Oo0;->o_:[I

    .line 30
    aget v3, v3, v6

    .line 32
    if-ne v3, v4, :cond_1

    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v6

    .line 37
    :goto_0
    iget v7, p0, Lf3/oOoO;->_o0l:I

    .line 39
    if-nez v7, :cond_3

    .line 41
    sget-object v1, Lf3/oo;->_______:Lf3/oo;

    .line 43
    invoke-virtual {v0, v1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lf3/oo;->_________:Lf3/oo;

    .line 49
    invoke-virtual {v0, v2}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 52
    move-result-object v2

    .line 53
    iget-object v0, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iget-object v0, v0, Lf3/Oo0;->o_:[I

    .line 59
    aget v0, v0, v5

    .line 61
    if-ne v0, v4, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v6

    .line 65
    :goto_1
    move v3, v5

    .line 66
    :cond_3
    iget v0, p0, Lf3/oOoO;->_0:I

    .line 68
    const/16 v4, 0x8

    .line 70
    const/4 v5, -0x1

    .line 71
    const/4 v7, 0x5

    .line 72
    if-eq v0, v5, :cond_4

    .line 74
    iget-object v0, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 76
    invoke-virtual {p1, v0}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v1}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 83
    move-result-object v1

    .line 84
    iget v5, p0, Lf3/oOoO;->_0:I

    .line 86
    invoke-virtual {p1, v0, v1, v5, v4}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 89
    if-eqz v3, :cond_6

    .line 91
    invoke-virtual {p1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1, v0, v6, v7}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 98
    return-void

    .line 99
    :cond_4
    iget v0, p0, Lf3/oOoO;->_o:I

    .line 101
    if-eq v0, v5, :cond_5

    .line 103
    iget-object v0, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 105
    invoke-virtual {p1, v0}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 112
    move-result-object v2

    .line 113
    iget v5, p0, Lf3/oOoO;->_o:I

    .line 115
    neg-int v5, v5

    .line 116
    invoke-virtual {p1, v0, v2, v5, v4}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 119
    if-eqz v3, :cond_6

    .line 121
    invoke-virtual {p1, v1}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v0, v1, v6, v7}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 128
    invoke-virtual {p1, v2, v0, v6, v7}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 131
    return-void

    .line 132
    :cond_5
    iget v0, p0, Lf3/oOoO;->l_:F

    .line 134
    const/high16 v1, -0x40800000    # -1.0f

    .line 136
    cmpl-float v0, v0, v1

    .line 138
    if-eqz v0, :cond_6

    .line 140
    iget-object v0, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 142
    invoke-virtual {p1, v0}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 149
    move-result-object v2

    .line 150
    iget v3, p0, Lf3/oOoO;->l_:F

    .line 152
    invoke-virtual {p1}, Le3/Oo0;->oo0()Le3/oo;

    .line 155
    move-result-object v4

    .line 156
    iget-object v5, v4, Le3/oo;->oo:Le3/o0;

    .line 158
    invoke-interface {v5, v0, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 161
    iget-object v0, v4, Le3/oo;->oo:Le3/o0;

    .line 163
    invoke-interface {v0, v2, v3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 166
    invoke-virtual {p1, v4}, Le3/Oo0;->o0(Le3/oo;)V

    .line 169
    :cond_6
    :goto_2
    return-void
.end method

.method public final lI(Le3/Oo0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0}, Le3/Oo0;->O00(Ljava/lang/Object;)I

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lf3/oOoO;->_o0l:I

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    iput p1, p0, Lf3/Oo0;->l1I1:I

    .line 23
    iput v2, p0, Lf3/Oo0;->ll11:I

    .line 25
    iget-object p1, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 27
    invoke-virtual {p1}, Lf3/Oo0;->OO0()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lf3/Oo0;->OoOoO(I)V

    .line 34
    invoke-virtual {p0, v2}, Lf3/Oo0;->I(I)V

    .line 37
    return-void

    .line 38
    :cond_1
    iput v2, p0, Lf3/Oo0;->l1I1:I

    .line 40
    iput p1, p0, Lf3/Oo0;->ll11:I

    .line 42
    iget-object p1, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 44
    invoke-virtual {p1}, Lf3/Oo0;->O00()I

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lf3/Oo0;->I(I)V

    .line 51
    invoke-virtual {p0, v2}, Lf3/Oo0;->OoOoO(I)V

    .line 54
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o0O(Lf3/oo;)Lf3/o0O;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget v0, p0, Lf3/oOoO;->_o0l:I

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p1, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iget v0, p0, Lf3/oOoO;->_o0l:I

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iget-object p1, p0, Lf3/oOoO;->_l:Lf3/o0O;

    .line 23
    return-object p1

    .line 24
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33
    throw v0

    .line 34
    :pswitch_2
    const/4 p1, 0x0

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
