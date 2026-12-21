.class public abstract Lip/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lip/o0O;II)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    new-instance p0, Lkotlin/II;

    .line 17
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 20
    throw p0

    .line 21
    :pswitch_0
    and-int/lit16 p0, p1, 0x400

    .line 23
    if-eqz p0, :cond_0

    .line 25
    return v1

    .line 26
    :cond_0
    return v0

    .line 27
    :pswitch_1
    const/high16 p0, 0x10000000

    .line 29
    and-int/2addr p0, p1

    .line 30
    if-eqz p0, :cond_1

    .line 32
    return v1

    .line 33
    :cond_1
    return v0

    .line 34
    :pswitch_2
    const/high16 p0, 0x20000000

    .line 36
    and-int/2addr p0, p1

    .line 37
    if-eqz p0, :cond_2

    .line 39
    return v1

    .line 40
    :cond_2
    return v0

    .line 41
    :pswitch_3
    and-int/lit16 p0, p1, 0x200

    .line 43
    if-eqz p0, :cond_3

    .line 45
    return v1

    .line 46
    :cond_3
    return v0

    .line 47
    :pswitch_4
    and-int/lit16 p0, p1, 0x800

    .line 49
    if-eqz p0, :cond_4

    .line 51
    return v1

    .line 52
    :cond_4
    return v0

    .line 53
    :pswitch_5
    const/high16 p0, 0x4000000

    .line 55
    and-int/2addr p0, p1

    .line 56
    if-eqz p0, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    return v0

    .line 60
    :pswitch_6
    and-int/lit8 p0, p2, 0x2

    .line 62
    if-eqz p0, :cond_6

    .line 64
    return v1

    .line 65
    :cond_6
    return v0

    .line 66
    :pswitch_7
    and-int/lit16 p0, p1, 0x100

    .line 68
    if-eqz p0, :cond_7

    .line 70
    return v1

    .line 71
    :cond_7
    return v0

    .line 72
    :pswitch_8
    and-int/lit8 p0, p1, 0x20

    .line 74
    if-eqz p0, :cond_8

    .line 76
    return v1

    .line 77
    :cond_8
    return v0

    .line 78
    :pswitch_9
    and-int/lit8 p0, p2, 0x4

    .line 80
    if-eqz p0, :cond_9

    .line 82
    return v1

    .line 83
    :cond_9
    return v0

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final o(I)Lip/o00;
    .locals 2

    .line 1
    const v0, 0x1008052

    .line 4
    and-int v1, p0, v0

    .line 6
    if-ne v1, v0, :cond_0

    .line 8
    sget-object p0, Lip/o00;->_______:Lip/o00;

    .line 10
    return-object p0

    .line 11
    :cond_0
    const v0, -0x7ffffe00

    .line 14
    and-int v1, p0, v0

    .line 16
    if-ne v1, v0, :cond_1

    .line 18
    sget-object p0, Lip/o00;->________:Lip/o00;

    .line 20
    return-object p0

    .line 21
    :cond_1
    and-int/lit8 v0, p0, 0x52

    .line 23
    const/16 v1, 0x52

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    sget-object p0, Lip/o00;->_________:Lip/o00;

    .line 29
    return-object p0

    .line 30
    :cond_2
    and-int/lit8 v0, p0, 0x42

    .line 32
    const/16 v1, 0x42

    .line 34
    if-ne v0, v1, :cond_3

    .line 36
    sget-object p0, Lip/o00;->__________:Lip/o00;

    .line 38
    return-object p0

    .line 39
    :cond_3
    const v0, 0x8010

    .line 42
    and-int v1, p0, v0

    .line 44
    if-ne v1, v0, :cond_4

    .line 46
    sget-object p0, Lip/o00;->o_:Lip/o00;

    .line 48
    return-object p0

    .line 49
    :cond_4
    const/16 v0, 0xc

    .line 51
    and-int/2addr p0, v0

    .line 52
    if-ne p0, v0, :cond_5

    .line 54
    sget-object p0, Lip/o00;->l_:Lip/o00;

    .line 56
    return-object p0

    .line 57
    :cond_5
    sget-object p0, Lip/o00;->_______:Lip/o00;

    .line 59
    return-object p0

    nop
.end method

.method public static final o0(Lip/o0O;ZII)Z
    .locals 4

    .line 1
    const-string p3, "<this>"

    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    const/4 p3, 0x0

    .line 11
    const v0, -0x7ffffe00

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_8

    .line 17
    const/4 v2, 0x2

    .line 18
    const/16 v3, 0x8

    .line 20
    if-eq p0, v2, :cond_6

    .line 22
    const/4 v2, 0x7

    .line 23
    if-eq p0, v2, :cond_4

    .line 25
    if-eq p0, v3, :cond_2

    .line 27
    const/16 v2, 0x9

    .line 29
    if-eq p0, v2, :cond_0

    .line 31
    return v1

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 34
    and-int p0, p2, v0

    .line 36
    if-nez p0, :cond_1

    .line 38
    return v1

    .line 39
    :cond_1
    return p3

    .line 40
    :cond_2
    and-int p0, p2, v0

    .line 42
    if-eq p0, v0, :cond_3

    .line 44
    return v1

    .line 45
    :cond_3
    return p3

    .line 46
    :cond_4
    and-int p0, p2, v0

    .line 48
    if-eq p0, v0, :cond_5

    .line 50
    return v1

    .line 51
    :cond_5
    return p3

    .line 52
    :cond_6
    and-int/lit8 p0, p2, 0x8

    .line 54
    if-eqz p0, :cond_7

    .line 56
    return v1

    .line 57
    :cond_7
    return p3

    .line 58
    :cond_8
    and-int p0, p2, v0

    .line 60
    if-eq p0, v0, :cond_9

    .line 62
    return v1

    .line 63
    :cond_9
    return p3

    nop
.end method

.method public static final oo(Lkotlin/ll1;IZ)Lkotlin/ll1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ll1;",
            "IZ)",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "<this>"

    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p0

    .line 31
    sget-object v2, Lip/o0O;->________:[Lip/o0O;

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x4

    .line 35
    if-ne p1, v2, :cond_0

    .line 37
    new-instance p1, Lkotlin/ll1;

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p1, v0, v2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    goto/16 :goto_0

    .line 48
    :cond_0
    sget-object v2, Lip/o0O;->________:[Lip/o0O;

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne p1, v2, :cond_1

    .line 53
    new-instance p1, Lkotlin/ll1;

    .line 55
    const/16 v2, 0x20

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p1, v2, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_0

    .line 66
    :cond_1
    sget-object v4, Lip/o0O;->________:[Lip/o0O;

    .line 68
    const/4 v4, 0x3

    .line 69
    if-ne p1, v4, :cond_2

    .line 71
    new-instance p1, Lkotlin/ll1;

    .line 73
    const/16 v2, 0x100

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v2

    .line 79
    invoke-direct {p1, v2, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    goto/16 :goto_0

    .line 84
    :cond_2
    sget-object v4, Lip/o0O;->________:[Lip/o0O;

    .line 86
    if-ne p1, v3, :cond_3

    .line 88
    new-instance p1, Lkotlin/ll1;

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v2

    .line 94
    invoke-direct {p1, v0, v2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    goto/16 :goto_0

    .line 99
    :cond_3
    sget-object v2, Lip/o0O;->________:[Lip/o0O;

    .line 101
    const/4 v2, 0x5

    .line 102
    if-ne p1, v2, :cond_4

    .line 104
    new-instance p1, Lkotlin/ll1;

    .line 106
    const/high16 v2, 0x4000000

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p1, v2, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    sget-object v2, Lip/o0O;->________:[Lip/o0O;

    .line 118
    const/4 v2, 0x6

    .line 119
    if-ne p1, v2, :cond_5

    .line 121
    new-instance p1, Lkotlin/ll1;

    .line 123
    const/16 v2, 0x800

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v2

    .line 129
    invoke-direct {p1, v2, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    sget-object v2, Lip/o0O;->________:[Lip/o0O;

    .line 135
    const/4 v2, 0x7

    .line 136
    if-ne p1, v2, :cond_6

    .line 138
    new-instance p1, Lkotlin/ll1;

    .line 140
    const/16 v2, 0x200

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v2

    .line 146
    invoke-direct {p1, v2, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    sget-object v2, Lip/o0O;->________:[Lip/o0O;

    .line 152
    const/16 v2, 0x8

    .line 154
    if-ne p1, v2, :cond_7

    .line 156
    new-instance p1, Lkotlin/ll1;

    .line 158
    const/high16 v2, 0x20000000

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v2

    .line 164
    invoke-direct {p1, v2, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    goto :goto_0

    .line 168
    :cond_7
    sget-object v2, Lip/o0O;->________:[Lip/o0O;

    .line 170
    const/16 v2, 0x9

    .line 172
    if-ne p1, v2, :cond_8

    .line 174
    new-instance p1, Lkotlin/ll1;

    .line 176
    const/high16 v2, 0x10000000

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v2

    .line 182
    invoke-direct {p1, v2, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    sget-object v2, Lip/o0O;->________:[Lip/o0O;

    .line 188
    const/16 v2, 0xb

    .line 190
    if-ne p1, v2, :cond_9

    .line 192
    new-instance p1, Lkotlin/ll1;

    .line 194
    const/16 v2, 0x400

    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v2

    .line 200
    invoke-direct {p1, v2, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    goto :goto_0

    .line 204
    :cond_9
    new-instance p1, Lkotlin/ll1;

    .line 206
    invoke-direct {p1, v0, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    :goto_0
    invoke-virtual {p1}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Number;

    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Number;

    .line 225
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 228
    move-result p1

    .line 229
    if-eqz p2, :cond_a

    .line 231
    new-instance p2, Lkotlin/ll1;

    .line 233
    or-int/2addr v0, v1

    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v0

    .line 238
    or-int/2addr p0, p1

    .line 239
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object p0

    .line 243
    invoke-direct {p2, v0, p0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    return-object p2

    .line 247
    :cond_a
    new-instance p2, Lkotlin/ll1;

    .line 249
    not-int v0, v0

    .line 250
    and-int/2addr v0, v1

    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v0

    .line 255
    not-int p1, p1

    .line 256
    and-int/2addr p0, p1

    .line 257
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p2, v0, p0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    return-object p2
.end method
