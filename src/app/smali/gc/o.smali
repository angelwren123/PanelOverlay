.class public abstract Lgc/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public _0:Z

.field public _0ol:Z

.field public _11l:Z

.field public _______:Lqb/l;

.field public ________:Lcom/bumptech/glide/O0O0O;

.field public _________:Z

.field public __________:I

.field public _l:Lob/oo00;

.field public _l0o:Ljava/lang/Class;

.field public _ll1:Z

.field public _o:Z

.field public _o0l:Lkc/oo;

.field public _oo0:Z

.field public l:I

.field public l_:Lob/o0o0;

.field public o_:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lqb/l;->o0:Lqb/OoOoO;

    .line 6
    iput-object v0, p0, Lgc/o;->_______:Lqb/l;

    .line 8
    sget-object v0, Lcom/bumptech/glide/O0O0O;->________:Lcom/bumptech/glide/O0O0O;

    .line 10
    iput-object v0, p0, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lgc/o;->_________:Z

    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lgc/o;->__________:I

    .line 18
    iput v1, p0, Lgc/o;->o_:I

    .line 20
    sget-object v1, Ljc/o;->O:Ljc/o;

    .line 22
    iput-object v1, p0, Lgc/o;->l_:Lob/o0o0;

    .line 24
    iput-boolean v0, p0, Lgc/o;->_o:Z

    .line 26
    new-instance v1, Lob/oo00;

    .line 28
    invoke-direct {v1}, Lob/oo00;-><init>()V

    .line 31
    iput-object v1, p0, Lgc/o;->_l:Lob/oo00;

    .line 33
    new-instance v1, Lkc/oo;

    .line 35
    invoke-direct {v1}, Lkc/oo;-><init>()V

    .line 38
    iput-object v1, p0, Lgc/o;->_o0l:Lkc/oo;

    .line 40
    const-class v1, Ljava/lang/Object;

    .line 42
    iput-object v1, p0, Lgc/o;->_l0o:Ljava/lang/Class;

    .line 44
    iput-boolean v0, p0, Lgc/o;->_ll1:Z

    .line 46
    return-void
.end method

.method public static Oo(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public O(Lgc/o;)Lgc/o;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lgc/o;->O(Lgc/o;)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v0, p1, Lgc/o;->l:I

    .line 16
    iget v0, p1, Lgc/o;->l:I

    .line 18
    const/high16 v1, 0x100000

    .line 20
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-boolean v0, p1, Lgc/o;->_11l:Z

    .line 28
    iput-boolean v0, p0, Lgc/o;->_11l:Z

    .line 30
    :cond_1
    iget v0, p1, Lgc/o;->l:I

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p1, Lgc/o;->_______:Lqb/l;

    .line 41
    iput-object v0, p0, Lgc/o;->_______:Lqb/l;

    .line 43
    :cond_2
    iget v0, p1, Lgc/o;->l:I

    .line 45
    const/16 v1, 0x8

    .line 47
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    iget-object v0, p1, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 55
    iput-object v0, p0, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 57
    :cond_3
    iget v0, p1, Lgc/o;->l:I

    .line 59
    const/16 v1, 0x10

    .line 61
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 67
    iget v0, p0, Lgc/o;->l:I

    .line 69
    and-int/lit8 v0, v0, -0x21

    .line 71
    iput v0, p0, Lgc/o;->l:I

    .line 73
    :cond_4
    iget v0, p1, Lgc/o;->l:I

    .line 75
    const/16 v1, 0x20

    .line 77
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 83
    iget v0, p0, Lgc/o;->l:I

    .line 85
    and-int/lit8 v0, v0, -0x11

    .line 87
    iput v0, p0, Lgc/o;->l:I

    .line 89
    :cond_5
    iget v0, p1, Lgc/o;->l:I

    .line 91
    const/16 v1, 0x40

    .line 93
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 99
    iget v0, p0, Lgc/o;->l:I

    .line 101
    and-int/lit16 v0, v0, -0x81

    .line 103
    iput v0, p0, Lgc/o;->l:I

    .line 105
    :cond_6
    iget v0, p1, Lgc/o;->l:I

    .line 107
    const/16 v1, 0x80

    .line 109
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 115
    iget v0, p0, Lgc/o;->l:I

    .line 117
    and-int/lit8 v0, v0, -0x41

    .line 119
    iput v0, p0, Lgc/o;->l:I

    .line 121
    :cond_7
    iget v0, p1, Lgc/o;->l:I

    .line 123
    const/16 v1, 0x100

    .line 125
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 131
    iget-boolean v0, p1, Lgc/o;->_________:Z

    .line 133
    iput-boolean v0, p0, Lgc/o;->_________:Z

    .line 135
    :cond_8
    iget v0, p1, Lgc/o;->l:I

    .line 137
    const/16 v1, 0x200

    .line 139
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_9

    .line 145
    iget v0, p1, Lgc/o;->o_:I

    .line 147
    iput v0, p0, Lgc/o;->o_:I

    .line 149
    iget v0, p1, Lgc/o;->__________:I

    .line 151
    iput v0, p0, Lgc/o;->__________:I

    .line 153
    :cond_9
    iget v0, p1, Lgc/o;->l:I

    .line 155
    const/16 v1, 0x400

    .line 157
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 163
    iget-object v0, p1, Lgc/o;->l_:Lob/o0o0;

    .line 165
    iput-object v0, p0, Lgc/o;->l_:Lob/o0o0;

    .line 167
    :cond_a
    iget v0, p1, Lgc/o;->l:I

    .line 169
    const/16 v1, 0x1000

    .line 171
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 177
    iget-object v0, p1, Lgc/o;->_l0o:Ljava/lang/Class;

    .line 179
    iput-object v0, p0, Lgc/o;->_l0o:Ljava/lang/Class;

    .line 181
    :cond_b
    iget v0, p1, Lgc/o;->l:I

    .line 183
    const/16 v1, 0x2000

    .line 185
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 191
    iget v0, p0, Lgc/o;->l:I

    .line 193
    and-int/lit16 v0, v0, -0x4001

    .line 195
    iput v0, p0, Lgc/o;->l:I

    .line 197
    :cond_c
    iget v0, p1, Lgc/o;->l:I

    .line 199
    const/16 v1, 0x4000

    .line 201
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d

    .line 207
    iget v0, p0, Lgc/o;->l:I

    .line 209
    and-int/lit16 v0, v0, -0x2001

    .line 211
    iput v0, p0, Lgc/o;->l:I

    .line 213
    :cond_d
    iget v0, p1, Lgc/o;->l:I

    .line 215
    const/high16 v1, 0x10000

    .line 217
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_e

    .line 223
    iget-boolean v0, p1, Lgc/o;->_o:Z

    .line 225
    iput-boolean v0, p0, Lgc/o;->_o:Z

    .line 227
    :cond_e
    iget v0, p1, Lgc/o;->l:I

    .line 229
    const/high16 v1, 0x20000

    .line 231
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_f

    .line 237
    iget-boolean v0, p1, Lgc/o;->_0:Z

    .line 239
    iput-boolean v0, p0, Lgc/o;->_0:Z

    .line 241
    :cond_f
    iget v0, p1, Lgc/o;->l:I

    .line 243
    const/16 v1, 0x800

    .line 245
    invoke-static {v0, v1}, Lgc/o;->Oo(II)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_10

    .line 251
    iget-object v0, p0, Lgc/o;->_o0l:Lkc/oo;

    .line 253
    iget-object v1, p1, Lgc/o;->_o0l:Lkc/oo;

    .line 255
    invoke-virtual {v0, v1}, L_0/o00;->putAll(Ljava/util/Map;)V

    .line 258
    iget-boolean v0, p1, Lgc/o;->_ll1:Z

    .line 260
    iput-boolean v0, p0, Lgc/o;->_ll1:Z

    .line 262
    :cond_10
    iget-boolean v0, p0, Lgc/o;->_o:Z

    .line 264
    if-nez v0, :cond_11

    .line 266
    iget-object v0, p0, Lgc/o;->_o0l:Lkc/oo;

    .line 268
    invoke-virtual {v0}, Lkc/oo;->clear()V

    .line 271
    iget v0, p0, Lgc/o;->l:I

    .line 273
    const/4 v1, 0x0

    .line 274
    iput-boolean v1, p0, Lgc/o;->_0:Z

    .line 276
    const v1, -0x20801

    .line 279
    and-int/2addr v0, v1

    .line 280
    iput v0, p0, Lgc/o;->l:I

    .line 282
    const/4 v0, 0x1

    .line 283
    iput-boolean v0, p0, Lgc/o;->_ll1:Z

    .line 285
    :cond_11
    iget v0, p0, Lgc/o;->l:I

    .line 287
    iget v1, p1, Lgc/o;->l:I

    .line 289
    or-int/2addr v0, v1

    .line 290
    iput v0, p0, Lgc/o;->l:I

    .line 292
    iget-object v0, p0, Lgc/o;->_l:Lob/oo00;

    .line 294
    iget-object p1, p1, Lgc/o;->_l:Lob/oo00;

    .line 296
    iget-object v0, v0, Lob/oo00;->O:Lkc/oo;

    .line 298
    iget-object p1, p1, Lob/oo00;->O:Lkc/oo;

    .line 300
    invoke-virtual {v0, p1}, Lkc/oo;->o0O(L_0/t;)V

    .line 303
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 306
    return-object p0
.end method

.method public final O00()Lgc/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgc/o;->O00()Lgc/o;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lgc/o;->_________:Z

    .line 17
    iget v0, p0, Lgc/o;->l:I

    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 21
    iput v0, p0, Lgc/o;->l:I

    .line 23
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 26
    return-object p0
.end method

.method public final O0O0()Lgc/o;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgc/o;->O0O0()Lgc/o;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lgc/o;->_11l:Z

    .line 17
    iget v0, p0, Lgc/o;->l:I

    .line 19
    const/high16 v1, 0x100000

    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lgc/o;->l:I

    .line 24
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 27
    return-object p0
.end method

.method public final OO(Lxb/Il;Lxb/o00;)Lgc/o;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lgc/o;->OO(Lxb/Il;Lxb/o00;)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lxb/Il;->Oo:Lob/o0Oo;

    .line 16
    const-string v1, "Argument must not be null"

    .line 18
    invoke-static {p1, v1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0, p1}, Lgc/o;->oo0(Lob/o0Oo;Ljava/lang/Object;)Lgc/o;

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p2, p1}, Lgc/o;->oOoO(Lob/I;Z)Lgc/o;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final OO0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgc/o;->_0ol:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "You cannot modify locked T, consider clone()"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final Oo0()Lgc/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgc/o;->Oo0()Lgc/o;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/bumptech/glide/O0O0O;->_________:Lcom/bumptech/glide/O0O0O;

    .line 16
    iput-object v0, p0, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 18
    iget v0, p0, Lgc/o;->l:I

    .line 20
    or-int/lit8 v0, v0, 0x8

    .line 22
    iput v0, p0, Lgc/o;->l:I

    .line 24
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 27
    return-object p0
.end method

.method public final OoOo(Lxb/Il;Lxb/O0O0O;)Lgc/o;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lgc/o;->OoOo(Lxb/Il;Lxb/O0O0O;)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lxb/Il;->Oo:Lob/o0Oo;

    .line 16
    const-string v1, "Argument must not be null"

    .line 18
    invoke-static {p1, v1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0, p1}, Lgc/o;->oo0(Lob/o0Oo;Ljava/lang/Object;)Lgc/o;

    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p2, p1}, Lgc/o;->oOoO(Lob/I;Z)Lgc/o;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lgc/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lgc/o;

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget-object v0, Lkc/I;->o:[C

    .line 17
    iget-boolean v0, p0, Lgc/o;->_________:Z

    .line 19
    iget-boolean v1, p1, Lgc/o;->_________:Z

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    iget v0, p0, Lgc/o;->__________:I

    .line 25
    iget v1, p1, Lgc/o;->__________:I

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    iget v0, p0, Lgc/o;->o_:I

    .line 31
    iget v1, p1, Lgc/o;->o_:I

    .line 33
    if-ne v0, v1, :cond_0

    .line 35
    iget-boolean v0, p0, Lgc/o;->_0:Z

    .line 37
    iget-boolean v1, p1, Lgc/o;->_0:Z

    .line 39
    if-ne v0, v1, :cond_0

    .line 41
    iget-boolean v0, p0, Lgc/o;->_o:Z

    .line 43
    iget-boolean v1, p1, Lgc/o;->_o:Z

    .line 45
    if-ne v0, v1, :cond_0

    .line 47
    iget-object v0, p0, Lgc/o;->_______:Lqb/l;

    .line 49
    iget-object v1, p1, Lgc/o;->_______:Lqb/l;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 59
    iget-object v1, p1, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 61
    if-ne v0, v1, :cond_0

    .line 63
    iget-object v0, p0, Lgc/o;->_l:Lob/oo00;

    .line 65
    iget-object v1, p1, Lgc/o;->_l:Lob/oo00;

    .line 67
    invoke-virtual {v0, v1}, Lob/oo00;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lgc/o;->_o0l:Lkc/oo;

    .line 75
    iget-object v1, p1, Lgc/o;->_o0l:Lkc/oo;

    .line 77
    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lgc/o;->_l0o:Ljava/lang/Class;

    .line 85
    iget-object v1, p1, Lgc/o;->_l0o:Ljava/lang/Class;

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 93
    iget-object v0, p0, Lgc/o;->l_:Lob/o0o0;

    .line 95
    iget-object p1, p1, Lgc/o;->l_:Lob/o0o0;

    .line 97
    invoke-static {v0, p1}, Lkc/I;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_0

    .line 103
    const/4 p1, 0x1

    .line 104
    return p1

    .line 105
    :cond_0
    const/4 p1, 0x0

    .line 106
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lkc/I;->o:[C

    .line 3
    const/16 v0, 0x11

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lkc/I;->OO(II)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Lkc/I;->OO(II)I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0}, Lkc/I;->OO(II)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0, v2}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0}, Lkc/I;->OO(II)I

    .line 36
    move-result v0

    .line 37
    invoke-static {v0, v2}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lgc/o;->_________:Z

    .line 43
    invoke-static {v3, v0}, Lkc/I;->OO(II)I

    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lgc/o;->__________:I

    .line 49
    invoke-static {v3, v0}, Lkc/I;->OO(II)I

    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lgc/o;->o_:I

    .line 55
    invoke-static {v3, v0}, Lkc/I;->OO(II)I

    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lgc/o;->_0:Z

    .line 61
    invoke-static {v3, v0}, Lkc/I;->OO(II)I

    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Lgc/o;->_o:Z

    .line 67
    invoke-static {v3, v0}, Lkc/I;->OO(II)I

    .line 70
    move-result v0

    .line 71
    invoke-static {v1, v0}, Lkc/I;->OO(II)I

    .line 74
    move-result v0

    .line 75
    invoke-static {v1, v0}, Lkc/I;->OO(II)I

    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lgc/o;->_______:Lqb/l;

    .line 81
    invoke-static {v0, v1}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 87
    invoke-static {v0, v1}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lgc/o;->_l:Lob/oo00;

    .line 93
    invoke-static {v0, v1}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lgc/o;->_o0l:Lkc/oo;

    .line 99
    invoke-static {v0, v1}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lgc/o;->_l0o:Ljava/lang/Class;

    .line 105
    invoke-static {v0, v1}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lgc/o;->l_:Lob/o0o0;

    .line 111
    invoke-static {v0, v1}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 114
    move-result v0

    .line 115
    invoke-static {v0, v2}, Lkc/I;->o0O(ILjava/lang/Object;)I

    .line 118
    move-result v0

    .line 119
    return v0
.end method

.method public o0()Lgc/o;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgc/o;

    .line 7
    new-instance v1, Lob/oo00;

    .line 9
    invoke-direct {v1}, Lob/oo00;-><init>()V

    .line 12
    iput-object v1, v0, Lgc/o;->_l:Lob/oo00;

    .line 14
    iget-object v2, p0, Lgc/o;->_l:Lob/oo00;

    .line 16
    iget-object v1, v1, Lob/oo00;->O:Lkc/oo;

    .line 18
    iget-object v2, v2, Lob/oo00;->O:Lkc/oo;

    .line 20
    invoke-virtual {v1, v2}, Lkc/oo;->o0O(L_0/t;)V

    .line 23
    new-instance v1, Lkc/oo;

    .line 25
    invoke-direct {v1}, Lkc/oo;-><init>()V

    .line 28
    iput-object v1, v0, Lgc/o;->_o0l:Lkc/oo;

    .line 30
    iget-object v2, p0, Lgc/o;->_o0l:Lkc/oo;

    .line 32
    invoke-virtual {v1, v2}, L_0/o00;->putAll(Ljava/util/Map;)V

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lgc/o;->_0ol:Z

    .line 38
    iput-boolean v1, v0, Lgc/o;->_oo0:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/RuntimeException;

    .line 44
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    throw v1
.end method

.method public final o00(Ljc/o0;)Lgc/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lgc/o;->o00(Ljc/o0;)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lgc/o;->l_:Lob/o0o0;

    .line 16
    iget p1, p0, Lgc/o;->l:I

    .line 18
    or-int/lit16 p1, p1, 0x400

    .line 20
    iput p1, p0, Lgc/o;->l:I

    .line 22
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 25
    return-object p0
.end method

.method public final o0O(II)Lgc/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lgc/o;->o0O(II)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lgc/o;->o_:I

    .line 16
    iput p2, p0, Lgc/o;->__________:I

    .line 18
    iget p1, p0, Lgc/o;->l:I

    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 22
    iput p1, p0, Lgc/o;->l:I

    .line 24
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 27
    return-object p0
.end method

.method public final o0o0(Ljava/lang/Class;Lob/I;Z)Lgc/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lgc/o;->o0o0(Ljava/lang/Class;Lob/I;Z)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p2}, Lkc/o00;->O(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lgc/o;->_o0l:Lkc/oo;

    .line 19
    invoke-virtual {v0, p1, p2}, Lkc/oo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget p1, p0, Lgc/o;->l:I

    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lgc/o;->_o:Z

    .line 27
    const v0, 0x10800

    .line 30
    or-int/2addr v0, p1

    .line 31
    iput v0, p0, Lgc/o;->l:I

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lgc/o;->_ll1:Z

    .line 36
    if-eqz p3, :cond_1

    .line 38
    const p3, 0x30800

    .line 41
    or-int/2addr p1, p3

    .line 42
    iput p1, p0, Lgc/o;->l:I

    .line 44
    iput-boolean p2, p0, Lgc/o;->_0:Z

    .line 46
    :cond_1
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 49
    return-object p0
.end method

.method public final oO(Lqb/l;)Lgc/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lgc/o;->oO(Lqb/l;)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "Argument must not be null"

    .line 16
    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lgc/o;->_______:Lqb/l;

    .line 21
    iget p1, p0, Lgc/o;->l:I

    .line 23
    or-int/lit8 p1, p1, 0x4

    .line 25
    iput p1, p0, Lgc/o;->l:I

    .line 27
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 30
    return-object p0
.end method

.method public final oOoO(Lob/I;Z)Lgc/o;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lgc/o;->oOoO(Lob/I;Z)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lxb/Il1;

    .line 16
    invoke-direct {v0, p1, p2}, Lxb/Il1;-><init>(Lob/I;Z)V

    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {p0, v1, p1, p2}, Lgc/o;->o0o0(Ljava/lang/Class;Lob/I;Z)Lgc/o;

    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {p0, v1, v0, p2}, Lgc/o;->o0o0(Ljava/lang/Class;Lob/I;Z)Lgc/o;

    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    invoke-virtual {p0, v1, v0, p2}, Lgc/o;->o0o0(Ljava/lang/Class;Lob/I;Z)Lgc/o;

    .line 34
    new-instance v0, Lbc/oOoO;

    .line 36
    invoke-direct {v0, p1}, Lbc/oOoO;-><init>(Lob/I;)V

    .line 39
    const-class p1, Lbc/Oo0;

    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lgc/o;->o0o0(Ljava/lang/Class;Lob/I;Z)Lgc/o;

    .line 44
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 47
    return-object p0
.end method

.method public final oo(Ljava/lang/Class;)Lgc/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lgc/o;->oo(Ljava/lang/Class;)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lgc/o;->_l0o:Ljava/lang/Class;

    .line 16
    iget p1, p0, Lgc/o;->l:I

    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 20
    iput p1, p0, Lgc/o;->l:I

    .line 22
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 25
    return-object p0
.end method

.method public final oo0(Lob/o0Oo;Ljava/lang/Object;)Lgc/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lgc/o;->o0()Lgc/o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lgc/o;->oo0(Lob/o0Oo;Ljava/lang/Object;)Lgc/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lkc/o00;->O(Ljava/lang/Object;)V

    .line 17
    invoke-static {p2}, Lkc/o00;->O(Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lgc/o;->_l:Lob/oo00;

    .line 22
    iget-object v0, v0, Lob/oo00;->O:Lkc/oo;

    .line 24
    invoke-virtual {v0, p1, p2}, Lkc/oo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 30
    return-object p0
.end method
