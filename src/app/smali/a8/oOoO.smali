.class public abstract La8/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lfk/Il;Lsj/II1;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "kType"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lfk/Il;->O()Z

    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Lsj/II1;->Oo0()Z

    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {p1}, Ldk/lI;->o0O(Lsj/II1;)Ldk/oo;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-interface {p1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    const-string v0, "Cannot find KSerializer for ["

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-interface {p0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string p0, "]. If applicable, custom KSerializers for custom and third-party KType is currently not supported when declared directly on a class field via @Serializable(with = ...). Please use @Serializable or @Serializable(with = ...) on the class or object declaration."

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1
.end method

.method public static final o(Lfk/Il;)Lu7/_oo0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk/Il;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, La8/oOoO;->o0(Lfk/Il;)La8/o0o0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xb

    .line 16
    const/16 v2, 0xa

    .line 18
    const/4 v3, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    sget-object p0, La8/ll;->oo00:La8/ll;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p0}, La8/o0Oo;->oo(Lfk/Il;)Lu7/_oo0;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p0}, La8/o0Oo;->O(Lfk/Il;)Lu7/_oo0;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-interface {p0, v3}, Lfk/Il;->OO(I)Lfk/Il;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, La8/oOoO;->o0(Lfk/Il;)La8/o0o0;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v0, v3, :cond_6

    .line 52
    const/4 v3, 0x4

    .line 53
    if-eq v0, v3, :cond_5

    .line 55
    const/4 v3, 0x6

    .line 56
    if-eq v0, v3, :cond_4

    .line 58
    const/16 v3, 0x8

    .line 60
    if-eq v0, v3, :cond_3

    .line 62
    const/16 v3, 0x13

    .line 64
    if-eq v0, v3, :cond_2

    .line 66
    if-eq v0, v2, :cond_1

    .line 68
    if-eq v0, v1, :cond_0

    .line 70
    sget-object p0, La8/ll;->oo00:La8/ll;

    .line 72
    return-object p0

    .line 73
    :cond_0
    sget-object p0, La8/o00;->o:La8/o00;

    .line 75
    invoke-virtual {p0}, La8/o00;->oo0()Lu7/_oo0;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    sget-object p0, Lu7/_oo0;->O0oo:Lu7/_oo0;

    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-static {p0}, La8/o0Oo;->o0(Lfk/Il;)Lu7/_oo0;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    sget-object p0, Lu7/_oo0;->OO0:Lu7/_oo0;

    .line 90
    return-object p0

    .line 91
    :cond_4
    sget-object p0, Lu7/_oo0;->O00:Lu7/_oo0;

    .line 93
    return-object p0

    .line 94
    :cond_5
    sget-object p0, La8/o00;->o:La8/o00;

    .line 96
    invoke-virtual {p0}, La8/o00;->o0()Lu7/_oo0;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_6
    sget-object p0, Lu7/_oo0;->OoOo:Lu7/_oo0;

    .line 103
    return-object p0

    .line 104
    :cond_7
    sget-object p0, Lu7/_oo0;->OO:Lu7/_oo0;

    .line 106
    return-object p0

    .line 107
    :pswitch_3
    invoke-interface {p0, v3}, Lfk/Il;->OO(I)Lfk/Il;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, La8/oOoO;->o0(Lfk/Il;)La8/o0o0;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    move-result p0

    .line 119
    if-eq p0, v2, :cond_9

    .line 121
    if-eq p0, v1, :cond_8

    .line 123
    sget-object p0, La8/ll;->oo00:La8/ll;

    .line 125
    return-object p0

    .line 126
    :cond_8
    sget-object p0, La8/o00;->o:La8/o00;

    .line 128
    invoke-virtual {p0}, La8/o00;->OO0()Lu7/_oo0;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_9
    sget-object p0, Lu7/_oo0;->o0Oo:Lu7/_oo0;

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    sget-object p0, Lu7/_oo0;->Oo0:Lu7/_oo0;

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    sget-object p0, Lu7/_oo0;->o00:Lu7/_oo0;

    .line 141
    return-object p0

    .line 142
    :pswitch_6
    sget-object p0, La8/o00;->o:La8/o00;

    .line 144
    invoke-virtual {p0}, La8/o00;->O()Lu7/_oo0;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_7
    sget-object p0, Lu7/_oo0;->oOoO:Lu7/_oo0;

    .line 151
    return-object p0

    .line 152
    :pswitch_8
    sget-object p0, Lu7/_oo0;->Oo:Lu7/_oo0;

    .line 154
    return-object p0

    .line 155
    :pswitch_9
    sget-object p0, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 157
    return-object p0

    .line 158
    :pswitch_a
    sget-object p0, La8/o00;->o:La8/o00;

    .line 160
    invoke-virtual {p0}, La8/o00;->Oo0()Lu7/_oo0;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_b
    sget-object p0, La8/o00;->o:La8/o00;

    .line 167
    invoke-virtual {p0}, La8/o00;->o0O()Lu7/_oo0;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_c
    sget-object p0, Lu7/_oo0;->o0O:Lu7/_oo0;

    .line 174
    return-object p0

    .line 175
    :pswitch_d
    sget-object p0, La8/o00;->o:La8/o00;

    .line 177
    invoke-virtual {p0}, La8/o00;->Oo()Lu7/_oo0;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_e
    sget-object p0, Lu7/_oo0;->oo0:Lu7/_oo0;

    .line 184
    return-object p0

    .line 185
    :pswitch_f
    sget-object p0, La8/o00;->o:La8/o00;

    .line 187
    invoke-virtual {p0}, La8/o00;->oo()Lu7/_oo0;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_10
    sget-object p0, La8/o00;->o:La8/o00;

    .line 194
    invoke-virtual {p0}, La8/o00;->oO()Lu7/_oo0;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_11
    sget-object p0, La8/o00;->o:La8/o00;

    .line 201
    invoke-virtual {p0}, La8/o00;->o()Lu7/_oo0;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_12
    sget-object p0, Lu7/_oo0;->o0o0:Lu7/_oo0;

    .line 208
    return-object p0

    .line 209
    :pswitch_13
    sget-object p0, La8/o00;->o:La8/o00;

    .line 211
    invoke-virtual {p0}, La8/o00;->OO()Lu7/_oo0;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_14
    sget-object p0, Lu7/_oo0;->oo:Lu7/_oo0;

    .line 218
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o0(Lfk/Il;)La8/o0o0;
    .locals 6

    .line 1
    invoke-interface {p0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "?"

    .line 9
    const-string v2, ""

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lfk/II1;->o:Lfk/II1;

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {p0}, Lfk/Il;->O()Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    sget-object p0, La8/o0o0;->a:La8/o0o0;

    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, La8/o0o0;->_1_l_I:La8/o0o0;

    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string v1, "kotlin.Int"

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-interface {p0}, Lfk/Il;->O()Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 54
    sget-object p0, La8/o0o0;->_______:La8/o0o0;

    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, La8/o0o0;->l:La8/o0o0;

    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string v1, "kotlin.Boolean"

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 68
    invoke-interface {p0}, Lfk/Il;->O()Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 74
    sget-object p0, La8/o0o0;->_________:La8/o0o0;

    .line 76
    return-object p0

    .line 77
    :cond_4
    sget-object p0, La8/o0o0;->________:La8/o0o0;

    .line 79
    return-object p0

    .line 80
    :cond_5
    const-string v1, "kotlin.Double"

    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 88
    invoke-interface {p0}, Lfk/Il;->O()Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 94
    sget-object p0, La8/o0o0;->o_:La8/o0o0;

    .line 96
    return-object p0

    .line 97
    :cond_6
    sget-object p0, La8/o0o0;->__________:La8/o0o0;

    .line 99
    return-object p0

    .line 100
    :cond_7
    const-string v1, "kotlin.Float"

    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_9

    .line 108
    invoke-interface {p0}, Lfk/Il;->O()Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_8

    .line 114
    sget-object p0, La8/o0o0;->_0:La8/o0o0;

    .line 116
    return-object p0

    .line 117
    :cond_8
    sget-object p0, La8/o0o0;->l_:La8/o0o0;

    .line 119
    return-object p0

    .line 120
    :cond_9
    const-string v1, "kotlin.Long"

    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_b

    .line 128
    invoke-interface {p0}, Lfk/Il;->O()Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_a

    .line 134
    sget-object p0, La8/o0o0;->_l:La8/o0o0;

    .line 136
    return-object p0

    .line 137
    :cond_a
    sget-object p0, La8/o0o0;->_o:La8/o0o0;

    .line 139
    return-object p0

    .line 140
    :cond_b
    const-string v1, "kotlin.String"

    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_d

    .line 148
    invoke-interface {p0}, Lfk/Il;->O()Z

    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_c

    .line 154
    sget-object p0, La8/o0o0;->_l0o:La8/o0o0;

    .line 156
    return-object p0

    .line 157
    :cond_c
    sget-object p0, La8/o0o0;->_o0l:La8/o0o0;

    .line 159
    return-object p0

    .line 160
    :cond_d
    const-string p0, "kotlin.IntArray"

    .line 162
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_e

    .line 168
    sget-object p0, La8/o0o0;->_0ol:La8/o0o0;

    .line 170
    return-object p0

    .line 171
    :cond_e
    const-string p0, "kotlin.DoubleArray"

    .line 173
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_f

    .line 179
    sget-object p0, La8/o0o0;->_ll1:La8/o0o0;

    .line 181
    return-object p0

    .line 182
    :cond_f
    const-string p0, "kotlin.BooleanArray"

    .line 184
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_10

    .line 190
    sget-object p0, La8/o0o0;->_oo0:La8/o0o0;

    .line 192
    return-object p0

    .line 193
    :cond_10
    const-string p0, "kotlin.FloatArray"

    .line 195
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_11

    .line 201
    sget-object p0, La8/o0o0;->_11l:La8/o0o0;

    .line 203
    return-object p0

    .line 204
    :cond_11
    const-string p0, "kotlin.LongArray"

    .line 206
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_12

    .line 212
    sget-object p0, La8/o0o0;->_oO0_:La8/o0o0;

    .line 214
    return-object p0

    .line 215
    :cond_12
    const-string p0, "kotlin.Array"

    .line 217
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_13

    .line 223
    sget-object p0, La8/o0o0;->_lI1_:La8/o0o0;

    .line 225
    return-object p0

    .line 226
    :cond_13
    const/4 p0, 0x2

    .line 227
    const/4 v1, 0x0

    .line 228
    const-string v2, "kotlin.collections.ArrayList"

    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-static {v0, v2, v3, p0, v1}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_14

    .line 237
    sget-object p0, La8/o0o0;->_0_o_O:La8/o0o0;

    .line 239
    return-object p0

    .line 240
    :cond_14
    sget-object p0, La8/o0o0;->b:La8/o0o0;

    .line 242
    return-object p0
.end method
