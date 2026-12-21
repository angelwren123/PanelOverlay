.class public final La8/Oo0;
.super Lu7/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo00:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, La8/Oo0;->oo00:I

    .line 3
    invoke-direct {p0, p1}, Lu7/o0o0;-><init>(Z)V

    .line 6
    return-void
.end method

.method public static O00(Ljava/lang/String;)[D
    .locals 3

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, La8/o00;->o:La8/o00;

    .line 8
    invoke-virtual {v0}, La8/o00;->oO()Lu7/_oo0;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 21
    move-result-wide v0

    .line 22
    const/4 p0, 0x1

    .line 23
    new-array p0, p0, [D

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-wide v0, p0, v2

    .line 28
    return-object p0
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La8/Oo0;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "List<String?>"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "string_nullable[]"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "List<Double>"

    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "double[]"

    .line 17
    return-object v0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, La8/Oo0;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p3, Ljava/util/List;

    .line 8
    const-string v0, "bundle"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "key"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 21
    move-result-object p1

    .line 22
    if-nez p3, :cond_0

    .line 24
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    const/16 v1, 0xa

    .line 34
    invoke-static {p3, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p3

    .line 45
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 57
    if-nez v1, :cond_1

    .line 59
    const-string v1, "null"

    .line 61
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p3, 0x0

    .line 66
    new-array p3, p3, [Ljava/lang/String;

    .line 68
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    move-result-object p3

    .line 72
    check-cast p3, [Ljava/lang/String;

    .line 74
    invoke-static {p1, p2, p3}, Lp8/oo00;->O0oo(Landroid/os/Bundle;Ljava/lang/String;[Ljava/lang/String;)V

    .line 77
    :goto_1
    return-void

    .line 78
    :pswitch_0
    check-cast p3, [Ljava/lang/String;

    .line 80
    const-string v0, "bundle"

    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string v0, "key"

    .line 87
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 93
    move-result-object p1

    .line 94
    if-nez p3, :cond_3

    .line 96
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    array-length v1, p3

    .line 103
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    array-length v1, p3

    .line 107
    const/4 v2, 0x0

    .line 108
    move v3, v2

    .line 109
    :goto_2
    if-ge v3, v1, :cond_5

    .line 111
    aget-object v4, p3, v3

    .line 113
    if-nez v4, :cond_4

    .line 115
    const-string v4, "null"

    .line 117
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    new-array p3, v2, [Ljava/lang/String;

    .line 125
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    move-result-object p3

    .line 129
    check-cast p3, [Ljava/lang/String;

    .line 131
    invoke-static {p1, p2, p3}, Lp8/oo00;->O0oo(Landroid/os/Bundle;Ljava/lang/String;[Ljava/lang/String;)V

    .line 134
    :goto_3
    return-void

    .line 135
    :pswitch_1
    check-cast p3, Ljava/util/List;

    .line 137
    const-string v0, "bundle"

    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    const-string v0, "key"

    .line 144
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 150
    move-result-object p1

    .line 151
    if-nez p3, :cond_6

    .line 153
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    check-cast p3, Ljava/util/Collection;

    .line 159
    invoke-static {p3}, Lkotlin/collections/I1I1I;->K4(Ljava/util/Collection;)[D

    .line 162
    move-result-object p3

    .line 163
    invoke-static {p1, p2, p3}, Lp8/oo00;->Oo(Landroid/os/Bundle;Ljava/lang/String;[D)V

    .line 166
    :goto_4
    return-void

    .line 167
    :pswitch_2
    check-cast p3, [D

    .line 169
    const-string v0, "bundle"

    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    const-string v0, "key"

    .line 176
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-static {p1}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 182
    move-result-object p1

    .line 183
    if-nez p3, :cond_7

    .line 185
    invoke-static {p1, p2}, Lp8/oo00;->O00(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    invoke-static {p1, p2, p3}, Lp8/oo00;->Oo(Landroid/os/Bundle;Ljava/lang/String;[D)V

    .line 192
    :goto_5
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OO0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La8/Oo0;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    return-object v0

    .line 15
    :pswitch_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_2
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [D

    .line 23
    return-object v0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La8/Oo0;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Ljava/util/List;

    .line 8
    const-string v0, "value"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    if-eqz p2, :cond_0

    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v1, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 22
    invoke-virtual {v1, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    invoke-static {p2, v1}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_1

    .line 38
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object p2, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 43
    invoke-virtual {p2, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object p2

    .line 51
    :cond_1
    return-object p2

    .line 52
    :pswitch_0
    check-cast p2, [Ljava/lang/String;

    .line 54
    const-string v0, "value"

    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    if-eqz p2, :cond_2

    .line 61
    invoke-virtual {p0, p1}, La8/Oo0;->o0o0(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {p2, v0}, Lkotlin/collections/I;->m2([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, [Ljava/lang/String;

    .line 71
    if-nez p2, :cond_3

    .line 73
    :cond_2
    invoke-virtual {p0, p1}, La8/Oo0;->o0o0(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    :cond_3
    return-object p2

    .line 78
    :pswitch_1
    check-cast p2, Ljava/util/List;

    .line 80
    const-string v0, "value"

    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    if-eqz p2, :cond_4

    .line 87
    check-cast p2, Ljava/util/Collection;

    .line 89
    invoke-virtual {p0, p1}, La8/Oo0;->o00(Ljava/lang/String;)Ljava/util/List;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    invoke-static {p2, v0}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    move-result-object p2

    .line 99
    if-nez p2, :cond_5

    .line 101
    :cond_4
    invoke-virtual {p0, p1}, La8/Oo0;->o00(Ljava/lang/String;)Ljava/util/List;

    .line 104
    move-result-object p2

    .line 105
    :cond_5
    return-object p2

    .line 106
    :pswitch_2
    check-cast p2, [D

    .line 108
    const-string v0, "value"

    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    if-eqz p2, :cond_6

    .line 115
    invoke-static {p1}, La8/Oo0;->O00(Ljava/lang/String;)[D

    .line 118
    move-result-object v0

    .line 119
    invoke-static {p2, v0}, Lkotlin/collections/I;->a2([D[D)[D

    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_7

    .line 125
    :cond_6
    invoke-static {p1}, La8/Oo0;->O00(Ljava/lang/String;)[D

    .line 128
    move-result-object p2

    .line 129
    :cond_7
    return-object p2

    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, La8/Oo0;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    check-cast p2, Ljava/util/List;

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    .line 18
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Ljava/lang/String;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    check-cast p2, Ljava/util/Collection;

    .line 30
    new-array v0, v1, [Ljava/lang/String;

    .line 32
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, [Ljava/lang/String;

    .line 39
    :cond_1
    invoke-static {p1, v0}, Lkotlin/collections/l;->OO([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :pswitch_0
    check-cast p1, [Ljava/lang/String;

    .line 46
    check-cast p2, [Ljava/lang/String;

    .line 48
    invoke-static {p1, p2}, Lkotlin/collections/l;->OO([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 55
    check-cast p2, Ljava/util/List;

    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p1, :cond_2

    .line 61
    check-cast p1, Ljava/util/Collection;

    .line 63
    new-array v2, v1, [Ljava/lang/Double;

    .line 65
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, [Ljava/lang/Double;

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object p1, v0

    .line 73
    :goto_1
    if-eqz p2, :cond_3

    .line 75
    check-cast p2, Ljava/util/Collection;

    .line 77
    new-array v0, v1, [Ljava/lang/Double;

    .line 79
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, [Ljava/lang/Double;

    .line 86
    :cond_3
    invoke-static {p1, v0}, Lkotlin/collections/l;->OO([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :pswitch_2
    check-cast p1, [D

    .line 93
    check-cast p2, [D

    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p1, :cond_4

    .line 98
    invoke-static {p1}, Lkotlin/collections/I;->D3([D)[Ljava/lang/Double;

    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object p1, v0

    .line 104
    :goto_2
    if-eqz p2, :cond_5

    .line 106
    invoke-static {p2}, Lkotlin/collections/I;->D3([D)[Ljava/lang/Double;

    .line 109
    move-result-object v0

    .line 110
    :cond_5
    invoke-static {p1, v0}, Lkotlin/collections/l;->OO([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La8/Oo0;->oo00:I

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
    invoke-static {p1, p2}, Lp8/o0;->oo00(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0xa

    .line 40
    invoke-static {p1, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 43
    move-result v0

    .line 44
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 63
    sget-object v1, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 65
    invoke-virtual {v1, v0}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 71
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p2, 0x0

    .line 76
    :cond_1
    return-object p2

    .line 77
    :pswitch_0
    const-string v0, "bundle"

    .line 79
    const-string v1, "key"

    .line 81
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 91
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 97
    invoke-static {p1, p2}, Lp8/o0;->oo00(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    array-length v0, p1

    .line 104
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    array-length v0, p1

    .line 108
    const/4 v1, 0x0

    .line 109
    move v2, v1

    .line 110
    :goto_1
    if-ge v2, v0, :cond_2

    .line 112
    aget-object v3, p1, v2

    .line 114
    sget-object v4, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 116
    invoke-virtual {v4, v3}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 122
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-array p1, v1, [Ljava/lang/String;

    .line 130
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    check-cast p1, [Ljava/lang/String;

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const/4 p1, 0x0

    .line 138
    :goto_2
    return-object p1

    .line 139
    :pswitch_1
    const-string v0, "bundle"

    .line 141
    const-string v1, "key"

    .line 143
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 153
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_4

    .line 159
    invoke-static {p1, p2}, Lp8/o0;->o0O(Landroid/os/Bundle;Ljava/lang/String;)[D

    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lkotlin/collections/l1;->Qx([D)Ljava/util/List;

    .line 166
    move-result-object p1

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    const/4 p1, 0x0

    .line 169
    :goto_3
    return-object p1

    .line 170
    :pswitch_2
    const-string v0, "bundle"

    .line 172
    const-string v1, "key"

    .line 174
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 184
    invoke-static {p1, p2}, Lp8/o0;->OoOoO(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_5

    .line 190
    invoke-static {p1, p2}, Lp8/o0;->o0O(Landroid/os/Bundle;Ljava/lang/String;)[D

    .line 193
    move-result-object p1

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    const/4 p1, 0x0

    .line 196
    :goto_4
    return-object p1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o00(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, La8/o00;->o:La8/o00;

    .line 8
    invoke-virtual {v0}, La8/o00;->oO()Lu7/_oo0;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public o0o0(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 9
    sget-object v1, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 11
    invoke-virtual {v1, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 18
    return-object v0
.end method

.method public final oO(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La8/Oo0;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 13
    invoke-virtual {v0, p1}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1}, La8/Oo0;->o0o0(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    invoke-virtual {p0, p1}, La8/Oo0;->o00(Ljava/lang/String;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_2
    invoke-static {p1}, La8/Oo0;->O00(Ljava/lang/String;)[D

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final oo0(Ljava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    iget v0, p0, La8/Oo0;->oo00:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    if-eqz p1, :cond_2

    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    const/16 v1, 0xa

    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    sget-object v2, Lu7/_oO0_;->o:Lu7/_oO0_;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v1, v3}, Lu7/_oO0_;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    :cond_0
    const-string v1, "null"

    .line 52
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 59
    move-result-object v0

    .line 60
    :cond_3
    return-object v0

    .line 61
    :pswitch_0
    check-cast p1, [Ljava/lang/String;

    .line 63
    if-eqz p1, :cond_6

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    array-length v1, p1

    .line 68
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    array-length v1, p1

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_1
    if-ge v2, v1, :cond_7

    .line 75
    aget-object v3, p1, v2

    .line 77
    if-eqz v3, :cond_4

    .line 79
    sget-object v4, Lu7/_oO0_;->o:Lu7/_oO0_;

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual {v4, v3, v5}, Lu7/_oO0_;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_5

    .line 88
    :cond_4
    const-string v3, "null"

    .line 90
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 99
    move-result-object v0

    .line 100
    :cond_7
    return-object v0

    .line 101
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 103
    if-eqz p1, :cond_8

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    const/16 v1, 0xa

    .line 111
    invoke-static {p1, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 114
    move-result v1

    .line 115
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p1

    .line 122
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_9

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 149
    move-result-object v0

    .line 150
    :cond_9
    return-object v0

    .line 151
    :pswitch_2
    check-cast p1, [D

    .line 153
    if-eqz p1, :cond_a

    .line 155
    invoke-static {p1}, Lkotlin/collections/l1;->Qx([D)Ljava/util/List;

    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_a

    .line 161
    check-cast p1, Ljava/lang/Iterable;

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    const/16 v1, 0xa

    .line 167
    invoke-static {p1, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 170
    move-result v1

    .line 171
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object p1

    .line 178
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_b

    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 193
    move-result-wide v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 205
    move-result-object v0

    .line 206
    :cond_b
    return-object v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
