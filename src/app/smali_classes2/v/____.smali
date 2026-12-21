.class public final synthetic Lv/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Lv/_11l;

.field public final synthetic __________:Lkotlin/I;

.field public final synthetic l:Lv/ll11;


# direct methods
.method public synthetic constructor <init>(Lv/ll11;IILv/_11l;Lkotlin/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/____;->l:Lv/ll11;

    .line 6
    iput p2, p0, Lv/____;->_______:I

    .line 8
    iput p3, p0, Lv/____;->________:I

    .line 10
    iput-object p4, p0, Lv/____;->_________:Lv/_11l;

    .line 12
    iput-object p5, p0, Lv/____;->__________:Lkotlin/I;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lv/____;->__________:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lv/____;->_________:Lv/_11l;

    .line 15
    invoke-interface {v1}, Lv/_11l;->O()Z

    .line 18
    move-result v2

    .line 19
    invoke-interface {v1}, Lv/_11l;->o0O()Lv/OoOoO;

    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lv/OoOoO;->l:Lv/OoOoO;

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v3, :cond_0

    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v3, p0, Lv/____;->l:Lv/ll11;

    .line 33
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lv/____;->_______:I

    .line 39
    invoke-virtual {v5, v6}, Lj2/_0ol;->oOoOo(I)J

    .line 42
    move-result-wide v7

    .line 43
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 46
    move-result-object v5

    .line 47
    sget-object v9, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 49
    const/16 v9, 0x20

    .line 51
    shr-long v9, v7, v9

    .line 53
    long-to-int v9, v9

    .line 54
    invoke-virtual {v5, v9}, Lj2/_0ol;->O00(I)I

    .line 57
    move-result v5

    .line 58
    if-ne v5, v0, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lj2/_0ol;->OO0()I

    .line 68
    move-result v5

    .line 69
    if-lt v0, v5, :cond_2

    .line 71
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Lj2/_0ol;->OO0()I

    .line 82
    move-result v9

    .line 83
    sub-int/2addr v9, v4

    .line 84
    invoke-virtual {v5, v9}, Lj2/_0ol;->O0O0(I)I

    .line 87
    move-result v9

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v0}, Lj2/_0ol;->O0O0(I)I

    .line 96
    move-result v9

    .line 97
    :goto_1
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 100
    move-result-object v5

    .line 101
    const-wide v10, 0xffffffffL

    .line 106
    and-long/2addr v7, v10

    .line 107
    long-to-int v7, v7

    .line 108
    invoke-virtual {v5, v7}, Lj2/_0ol;->O00(I)I

    .line 111
    move-result v5

    .line 112
    if-ne v5, v0, :cond_3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lj2/_0ol;->OO0()I

    .line 122
    move-result v5

    .line 123
    if-lt v0, v5, :cond_4

    .line 125
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lj2/_0ol;->OO0()I

    .line 136
    move-result v5

    .line 137
    sub-int/2addr v5, v4

    .line 138
    invoke-static {v0, v5}, Lj2/_0ol;->o00(Lj2/_0ol;I)I

    .line 141
    move-result v7

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v3}, Lv/ll11;->oo()Lj2/_0ol;

    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v0}, Lj2/_0ol;->o00(Lj2/_0ol;I)I

    .line 150
    move-result v7

    .line 151
    :goto_2
    iget v0, p0, Lv/____;->________:I

    .line 153
    if-ne v9, v0, :cond_5

    .line 155
    invoke-virtual {v3, v7}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_5
    if-ne v7, v0, :cond_6

    .line 162
    invoke-virtual {v3, v9}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_6
    xor-int v0, v2, v1

    .line 169
    if-eqz v0, :cond_7

    .line 171
    if-gt v6, v7, :cond_8

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    if-lt v6, v9, :cond_9

    .line 176
    :cond_8
    move v9, v7

    .line 177
    :cond_9
    :goto_3
    invoke-virtual {v3, v9}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method
