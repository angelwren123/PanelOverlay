.class public final Llll1/d1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llll1/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "size"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "streamUseCase"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Llll1/d1;

    .line 18
    invoke-direct {v0, p1, p2, p3}, Llll1/d1;-><init>(Llll1/g1;Llll1/e1;Llll1/b1;)V

    .line 21
    return-object v0
.end method

.method public final o(Llll1/g1;Llll1/e1;)Llll1/d1;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "size"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Llll1/d1;->Oo:Llll1/b1;

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Llll1/d1$o;->O(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final o0(I)Llll1/g1;
    .locals 1

    .line 1
    invoke-static {}, Llll1/d1;->o()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Llll1/g1;

    .line 15
    if-nez p1, :cond_0

    .line 17
    sget-object p1, Llll1/g1;->l:Llll1/g1;

    .line 19
    :cond_0
    return-object p1
.end method

.method public final oO(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;
    .locals 4

    .line 1
    const-string v0, "size"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "surfaceSizeDefinition"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "configSource"

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "streamUseCase"

    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p1}, Llll1/d1$o;->o0(I)Llll1/g1;

    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Llll1/e1;->_oO0_:Llll1/e1;

    .line 27
    invoke-static {p2}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p4, v3, :cond_1

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast p3, Llll1/I;

    .line 39
    iget-object p2, p3, Llll1/I;->O:Ljava/util/HashMap;

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/util/Size;

    .line 51
    invoke-static {p2}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 54
    move-result p2

    .line 55
    if-gt v2, p2, :cond_0

    .line 57
    sget-object v1, Llll1/e1;->__________:Llll1/e1;

    .line 59
    goto/16 :goto_2

    .line 61
    :cond_0
    iget-object p2, p3, Llll1/I;->oo:Ljava/util/HashMap;

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/util/Size;

    .line 73
    invoke-static {p1}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 76
    move-result p1

    .line 77
    if-gt v2, p1, :cond_a

    .line 79
    sget-object v1, Llll1/e1;->_o:Llll1/e1;

    .line 81
    goto/16 :goto_2

    .line 83
    :cond_1
    sget-object v3, Llll1/f1;->l:Llll1/f1;

    .line 85
    if-ne p5, v3, :cond_4

    .line 87
    invoke-virtual {p3, p1}, Llll1/h1;->o(I)Landroid/util/Size;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Llll1/d1;->O()[Llll1/e1;

    .line 94
    move-result-object p3

    .line 95
    array-length p4, p3

    .line 96
    const/4 p5, 0x0

    .line 97
    :goto_0
    if-ge p5, p4, :cond_3

    .line 99
    aget-object v2, p3, p5

    .line 101
    invoke-virtual {v2}, Llll1/e1;->o0()Landroid/util/Size;

    .line 104
    move-result-object v3

    .line 105
    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 111
    move-object v1, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    add-int/lit8 p5, p5, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_1
    sget-object p3, Llll1/e1;->_oO0_:Llll1/e1;

    .line 118
    if-ne v1, p3, :cond_a

    .line 120
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_a

    .line 126
    sget-object v1, Llll1/e1;->_0ol:Llll1/e1;

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object p2, p3

    .line 130
    check-cast p2, Llll1/I;

    .line 132
    iget-object p5, p2, Llll1/I;->o:Landroid/util/Size;

    .line 134
    invoke-static {p5}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 137
    move-result p5

    .line 138
    if-gt v2, p5, :cond_5

    .line 140
    sget-object v1, Llll1/e1;->________:Llll1/e1;

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object p5, p2, Llll1/I;->o0:Landroid/util/Size;

    .line 145
    invoke-static {p5}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 148
    move-result p5

    .line 149
    if-gt v2, p5, :cond_6

    .line 151
    sget-object v1, Llll1/e1;->o_:Llll1/e1;

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iget-object p2, p2, Llll1/I;->oO:Landroid/util/Size;

    .line 156
    invoke-static {p2}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 159
    move-result p2

    .line 160
    if-gt v2, p2, :cond_7

    .line 162
    sget-object v1, Llll1/e1;->_l0o:Llll1/e1;

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {p3, p1}, Llll1/h1;->o(I)Landroid/util/Size;

    .line 168
    move-result-object p2

    .line 169
    check-cast p3, Llll1/I;

    .line 171
    iget-object p3, p3, Llll1/I;->Oo0:Ljava/util/HashMap;

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/util/Size;

    .line 183
    if-eqz p2, :cond_8

    .line 185
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 188
    move-result p3

    .line 189
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 192
    move-result p2

    .line 193
    mul-int/2addr p2, p3

    .line 194
    if-gt v2, p2, :cond_9

    .line 196
    :cond_8
    const/4 p2, 0x2

    .line 197
    if-eq p4, p2, :cond_9

    .line 199
    sget-object v1, Llll1/e1;->_0ol:Llll1/e1;

    .line 201
    goto :goto_2

    .line 202
    :cond_9
    if-eqz p1, :cond_a

    .line 204
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 207
    move-result p2

    .line 208
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 211
    move-result p1

    .line 212
    mul-int/2addr p1, p2

    .line 213
    if-gt v2, p1, :cond_a

    .line 215
    sget-object v1, Llll1/e1;->_11l:Llll1/e1;

    .line 217
    :cond_a
    :goto_2
    invoke-virtual {p0, v0, v1, p6}, Llll1/d1$o;->O(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method

.method public final oo(ILandroid/util/Size;Llll1/h1;)Llll1/d1;
    .locals 8

    .line 1
    const-string v0, "size"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "surfaceSizeDefinition"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v6, Llll1/f1;->_______:Llll1/f1;

    .line 13
    sget-object v7, Llll1/d1;->Oo:Llll1/b1;

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-virtual/range {v1 .. v7}, Llll1/d1$o;->oO(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
