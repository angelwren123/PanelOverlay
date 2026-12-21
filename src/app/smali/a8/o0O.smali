.class public final La8/o0O;
.super Lu7/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo00:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, La8/o0O;->oo00:I

    .line 3
    invoke-direct {p0, p1}, Lu7/_oo0;-><init>(Z)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La8/o0O;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "string_non_nullable"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "long_nullable"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "integer_nullable"

    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "float_nullable"

    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "double"

    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "double_nullable"

    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "boolean_nullable"

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, La8/o0O;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p3, Ljava/lang/String;

    .line 8
    const-string v0, "bundle"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "key"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "value"

    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, p2, p3}, Lp8/oo00;->o0Oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 33
    const-string v0, "bundle"

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v0, "key"

    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    if-nez p3, :cond_0

    .line 45
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lu7/_oo0;->o0O:Lu7/_oo0;

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lu7/_oo0;->OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 61
    const-string v0, "bundle"

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const-string v0, "key"

    .line 68
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    if-nez p3, :cond_1

    .line 73
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget-object v0, Lu7/_oo0;->oo:Lu7/_oo0;

    .line 83
    invoke-virtual {v0, p1, p2, p3}, Lu7/_oo0;->OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    :goto_1
    return-void

    .line 87
    :pswitch_2
    check-cast p3, Ljava/lang/Float;

    .line 89
    const-string v0, "bundle"

    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string v0, "key"

    .line 96
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    if-nez p3, :cond_2

    .line 101
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sget-object v0, Lu7/_oo0;->oo0:Lu7/_oo0;

    .line 111
    invoke-virtual {v0, p1, p2, p3}, Lu7/_oo0;->OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    :goto_2
    return-void

    .line 115
    :pswitch_3
    check-cast p3, Ljava/lang/Number;

    .line 117
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 120
    move-result-wide v0

    .line 121
    const-string p3, "bundle"

    .line 123
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    const-string p3, "key"

    .line 128
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, p2, v0, v1}, Lp8/oo00;->oO(Landroid/os/Bundle;Ljava/lang/String;D)V

    .line 138
    return-void

    .line 139
    :pswitch_4
    check-cast p3, Ljava/lang/Double;

    .line 141
    const-string v0, "bundle"

    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    const-string v0, "key"

    .line 148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    if-nez p3, :cond_3

    .line 153
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    sget-object v0, La8/o00;->o:La8/o00;

    .line 163
    invoke-virtual {v0}, La8/o00;->oO()Lu7/_oo0;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, p1, p2, p3}, Lu7/_oo0;->OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    :goto_3
    return-void

    .line 171
    :pswitch_5
    check-cast p3, Ljava/lang/Boolean;

    .line 173
    const-string v0, "bundle"

    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    const-string v0, "key"

    .line 180
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    if-nez p3, :cond_4

    .line 185
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 192
    goto :goto_4

    .line 193
    :cond_4
    sget-object v0, Lu7/_oo0;->o0o0:Lu7/_oo0;

    .line 195
    invoke-virtual {v0, p1, p2, p3}, Lu7/_oo0;->OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    :goto_4
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La8/o0O;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "bundle"

    .line 8
    const-string v1, "key"

    .line 10
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-static {p1, p2}, Lp8/o0;->O0oo(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "null"

    .line 33
    :goto_0
    return-object p1

    .line 34
    :pswitch_0
    const-string v0, "bundle"

    .line 36
    const-string v1, "key"

    .line 38
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 54
    invoke-static {p1, p2}, Lp8/o0;->O00(Landroid/os/Bundle;Ljava/lang/String;)J

    .line 57
    move-result-wide p1

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    :goto_1
    return-object p1

    .line 65
    :pswitch_1
    const-string v0, "bundle"

    .line 67
    const-string v1, "key"

    .line 69
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 85
    invoke-static {p1, p2}, Lp8/o0;->oo0(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :goto_2
    return-object p1

    .line 96
    :pswitch_2
    const-string v0, "bundle"

    .line 98
    const-string v1, "key"

    .line 100
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 110
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 116
    invoke-static {p1, p2}, Lp8/o0;->Oo0(Landroid/os/Bundle;Ljava/lang/String;)F

    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    move-result-object p1

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const/4 p1, 0x0

    .line 126
    :goto_3
    return-object p1

    .line 127
    :pswitch_3
    const-string v0, "bundle"

    .line 129
    const-string v1, "key"

    .line 131
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, p2}, Lp8/o0;->OO(Landroid/os/Bundle;Ljava/lang/String;)D

    .line 138
    move-result-wide p1

    .line 139
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_4
    const-string v0, "bundle"

    .line 146
    const-string v1, "key"

    .line 148
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 158
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 164
    invoke-static {p1, p2}, Lp8/o0;->OO(Landroid/os/Bundle;Ljava/lang/String;)D

    .line 167
    move-result-wide p1

    .line 168
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    move-result-object p1

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const/4 p1, 0x0

    .line 174
    :goto_4
    return-object p1

    .line 175
    :pswitch_5
    const-string v0, "bundle"

    .line 177
    const-string v1, "key"

    .line 179
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 189
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 195
    invoke-static {p1, p2}, Lp8/o0;->oo(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 198
    move-result p1

    .line 199
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    move-result-object p1

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    const/4 p1, 0x0

    .line 205
    :goto_5
    return-object p1

    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o0O(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, La8/o0O;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lu7/_oo0;->o0O(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 13
    const-string v0, "value"

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lu7/_oO0_;->o:Lu7/_oO0_;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, Lu7/_oO0_;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final oO(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La8/o0O;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    return-object p1

    .line 12
    :pswitch_0
    const-string v0, "value"

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "null"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lu7/_oo0;->o0O:Lu7/_oo0;

    .line 29
    invoke-virtual {v0, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Long;

    .line 35
    :goto_0
    return-object p1

    .line 36
    :pswitch_1
    const-string v0, "value"

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "null"

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v0, Lu7/_oo0;->oo:Lu7/_oo0;

    .line 53
    invoke-virtual {v0, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 59
    :goto_1
    return-object p1

    .line 60
    :pswitch_2
    const-string v0, "value"

    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const-string v0, "null"

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    const/4 p1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object v0, Lu7/_oo0;->oo0:Lu7/_oo0;

    .line 77
    invoke-virtual {v0, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Float;

    .line 83
    :goto_2
    return-object p1

    .line 84
    :pswitch_3
    const-string v0, "value"

    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 92
    move-result-wide v0

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_4
    const-string v0, "value"

    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    const-string v0, "null"

    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 111
    const/4 p1, 0x0

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget-object v0, La8/o00;->o:La8/o00;

    .line 115
    invoke-virtual {v0}, La8/o00;->oO()Lu7/_oo0;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/Double;

    .line 125
    :goto_3
    return-object p1

    .line 126
    :pswitch_5
    const-string v0, "value"

    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    const-string v0, "null"

    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 139
    const/4 p1, 0x0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    sget-object v0, Lu7/_oo0;->o0o0:Lu7/_oo0;

    .line 143
    invoke-virtual {v0, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    :goto_4
    return-object p1

    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
