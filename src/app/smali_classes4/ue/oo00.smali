.class public final Lue/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public _______:Ljava/lang/String;

.field public final ________:Ljava/lang/CharSequence;

.field public final _________:Lue/o0;

.field public __________:I

.field public l:I

.field public final synthetic l_:Lue/oo;

.field public o_:I


# direct methods
.method public constructor <init>(Lia/lIlIl;Ljava/lang/CharSequence;Lue/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lue/oo00;->l_:Lue/oo;

    .line 6
    const/4 p3, 0x2

    .line 7
    iput p3, p0, Lue/oo00;->l:I

    .line 9
    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lue/oo00;->__________:I

    .line 12
    iget-object p3, p1, Lia/lIlIl;->_______:Ljava/lang/Object;

    .line 14
    check-cast p3, Lue/o0;

    .line 16
    iput-object p3, p0, Lue/oo00;->_________:Lue/o0;

    .line 18
    iget p1, p1, Lia/lIlIl;->l:I

    .line 20
    iput p1, p0, Lue/oo00;->o_:I

    .line 22
    iput-object p2, p0, Lue/oo00;->________:Ljava/lang/CharSequence;

    .line 24
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    .line 1
    iget v0, p0, Lue/oo00;->l:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_c

    .line 6
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_b

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_a

    .line 16
    iput v1, p0, Lue/oo00;->l:I

    .line 18
    iget v0, p0, Lue/oo00;->__________:I

    .line 20
    :cond_0
    :goto_0
    iget v1, p0, Lue/oo00;->__________:I

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v1, v3, :cond_9

    .line 26
    iget-object v5, p0, Lue/oo00;->________:Ljava/lang/CharSequence;

    .line 28
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v6

    .line 32
    invoke-static {v1, v6}, Lcrashguard/android/library/l1I1;->OO0(II)V

    .line 35
    :goto_1
    if-ge v1, v6, :cond_2

    .line 37
    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    move-result v7

    .line 41
    iget-object v8, p0, Lue/oo00;->l_:Lue/oo;

    .line 43
    invoke-virtual {v8, v7}, Lue/oo;->o(C)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v3

    .line 54
    :goto_2
    if-ne v1, v3, :cond_3

    .line 56
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 59
    move-result v1

    .line 60
    iput v3, p0, Lue/oo00;->__________:I

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    add-int/lit8 v6, v1, 0x1

    .line 65
    iput v6, p0, Lue/oo00;->__________:I

    .line 67
    :goto_3
    iget v6, p0, Lue/oo00;->__________:I

    .line 69
    if-ne v6, v0, :cond_4

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 73
    iput v6, p0, Lue/oo00;->__________:I

    .line 75
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 78
    move-result v1

    .line 79
    if-le v6, v1, :cond_0

    .line 81
    iput v3, p0, Lue/oo00;->__________:I

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_4
    iget-object v6, p0, Lue/oo00;->_________:Lue/o0;

    .line 86
    if-ge v0, v1, :cond_5

    .line 88
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 91
    move-result v7

    .line 92
    invoke-virtual {v6, v7}, Lue/o0;->o(C)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_5

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_5
    if-le v1, v0, :cond_6

    .line 103
    add-int/lit8 v7, v1, -0x1

    .line 105
    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 108
    move-result v7

    .line 109
    invoke-virtual {v6, v7}, Lue/o0;->o(C)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_6

    .line 115
    add-int/lit8 v1, v1, -0x1

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    iget v7, p0, Lue/oo00;->o_:I

    .line 120
    if-ne v7, v2, :cond_7

    .line 122
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 125
    move-result v1

    .line 126
    iput v3, p0, Lue/oo00;->__________:I

    .line 128
    :goto_6
    if-le v1, v0, :cond_8

    .line 130
    add-int/lit8 v3, v1, -0x1

    .line 132
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 135
    move-result v3

    .line 136
    invoke-virtual {v6, v3}, Lue/o0;->o(C)Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_8

    .line 142
    add-int/lit8 v1, v1, -0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    sub-int/2addr v7, v2

    .line 146
    iput v7, p0, Lue/oo00;->o_:I

    .line 148
    :cond_8
    invoke-interface {v5, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    iput v4, p0, Lue/oo00;->l:I

    .line 159
    const/4 v0, 0x0

    .line 160
    :goto_7
    iput-object v0, p0, Lue/oo00;->_______:Ljava/lang/String;

    .line 162
    iget v0, p0, Lue/oo00;->l:I

    .line 164
    if-eq v0, v4, :cond_a

    .line 166
    iput v2, p0, Lue/oo00;->l:I

    .line 168
    return v2

    .line 169
    :cond_a
    const/4 v0, 0x0

    .line 170
    return v0

    .line 171
    :cond_b
    return v2

    .line 172
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 177
    throw v0

    nop
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lue/oo00;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lue/oo00;->l:I

    .line 10
    iget-object v0, p0, Lue/oo00;->_______:Ljava/lang/String;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lue/oo00;->_______:Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    throw v0

    nop
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method
