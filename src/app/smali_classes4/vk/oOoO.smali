.class public final Lvk/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/______;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpk/_______;",
            ">;"
        }
    .end annotation
.end field

.field public final OO:I

.field public final Oo:I

.field public Oo0:I

.field private final o:Luk/Oo0;

.field public final o0:I

.field public final o0O:I

.field private final oO:Lpk/_0;

.field private final oo:Luk/oo;


# direct methods
.method public constructor <init>(Luk/Oo0;Ljava/util/List;ILuk/oo;Lpk/_0;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luk/Oo0;",
            "Ljava/util/List<",
            "+",
            "Lpk/_______;",
            ">;I",
            "Luk/oo;",
            "Lpk/_0;",
            "III)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "interceptors"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "request"

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lvk/oOoO;->o:Luk/Oo0;

    .line 21
    iput-object p2, p0, Lvk/oOoO;->O:Ljava/util/List;

    .line 23
    iput p3, p0, Lvk/oOoO;->o0:I

    .line 25
    iput-object p4, p0, Lvk/oOoO;->oo:Luk/oo;

    .line 27
    iput-object p5, p0, Lvk/oOoO;->oO:Lpk/_0;

    .line 29
    iput p6, p0, Lvk/oOoO;->Oo:I

    .line 31
    iput p7, p0, Lvk/oOoO;->OO:I

    .line 33
    iput p8, p0, Lvk/oOoO;->o0O:I

    .line 35
    return-void

    nop
.end method

.method public static synthetic oo(Lvk/oOoO;ILuk/oo;Lpk/_0;I)Lvk/oOoO;
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lvk/oOoO;->o0:I

    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lvk/oOoO;->oo:Luk/oo;

    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p4, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Lvk/oOoO;->oO:Lpk/_0;

    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    iget v4, p0, Lvk/oOoO;->Oo:I

    .line 24
    iget v5, p0, Lvk/oOoO;->OO:I

    .line 26
    iget v6, p0, Lvk/oOoO;->o0O:I

    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v6}, Lvk/oOoO;->o0(ILuk/oo;Lpk/_0;III)Lvk/oOoO;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop
.end method


# virtual methods
.method public O()Lpk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/oOoO;->oo:Luk/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Luk/oo;->o0O()Luk/o0o0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0

    nop
.end method

.method public final OO()Lpk/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/oOoO;->oO:Lpk/_0;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Luk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/oOoO;->oo:Luk/oo;

    .line 3
    return-object v0

    nop
.end method

.method public call()Lpk/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/oOoO;->o:Luk/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public o(Lpk/_0;)Lpk/_0ol;
    .locals 8

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lvk/oOoO;->O:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lvk/oOoO;->o0:I

    .line 14
    if-ge v1, v0, :cond_7

    .line 16
    iget v0, p0, Lvk/oOoO;->Oo0:I

    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr v0, v2

    .line 20
    iput v0, p0, Lvk/oOoO;->Oo0:I

    .line 22
    iget-object v0, p0, Lvk/oOoO;->oo:Luk/oo;

    .line 24
    const-string v3, " must call proceed() exactly once"

    .line 26
    const-string v4, "network interceptor "

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Luk/oo;->OO0()Luk/o0O;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0, v5}, Luk/o0O;->oO(Lpk/_____;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget v0, p0, Lvk/oOoO;->Oo0:I

    .line 46
    if-ne v0, v2, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lvk/oOoO;->O:Ljava/util/List;

    .line 56
    sub-int/2addr v1, v2

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw v0

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lvk/oOoO;->O:Ljava/util/List;

    .line 88
    sub-int/2addr v1, v2

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const-string v0, " must retain the same host and port"

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0

    .line 115
    :cond_2
    :goto_0
    add-int/lit8 v0, v1, 0x1

    .line 117
    const/4 v5, 0x0

    .line 118
    const/16 v6, 0x3a

    .line 120
    invoke-static {p0, v0, v5, p1, v6}, Lvk/oOoO;->oo(Lvk/oOoO;ILuk/oo;Lpk/_0;I)Lvk/oOoO;

    .line 123
    move-result-object p1

    .line 124
    iget-object v5, p0, Lvk/oOoO;->O:Ljava/util/List;

    .line 126
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lpk/_______;

    .line 132
    invoke-interface {v1, p1}, Lpk/_______;->o(Lpk/______;)Lpk/_0ol;

    .line 135
    move-result-object v5

    .line 136
    const-string v6, "interceptor "

    .line 138
    if-eqz v5, :cond_6

    .line 140
    iget-object v7, p0, Lvk/oOoO;->oo:Luk/oo;

    .line 142
    if-eqz v7, :cond_4

    .line 144
    iget-object v7, p0, Lvk/oOoO;->O:Ljava/util/List;

    .line 146
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 149
    move-result v7

    .line 150
    if-ge v0, v7, :cond_4

    .line 152
    iget p1, p1, Lvk/oOoO;->Oo0:I

    .line 154
    if-ne p1, v2, :cond_3

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    throw v0

    .line 182
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_5

    .line 188
    return-object v5

    .line 189
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    const-string v0, " returned a response with no body"

    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    throw v0

    .line 216
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    const-string v1, " returned null"

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 238
    throw p1

    .line 239
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 241
    const-string v0, "Check failed."

    .line 243
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    throw p1
.end method

.method public final o0(ILuk/oo;Lpk/_0;III)Lvk/oOoO;
    .locals 10

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lvk/oOoO;

    .line 8
    iget-object v2, p0, Lvk/oOoO;->o:Luk/Oo0;

    .line 10
    iget-object v3, p0, Lvk/oOoO;->O:Ljava/util/List;

    .line 12
    move v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v6, p3

    .line 15
    move v7, p4

    .line 16
    move v8, p5

    .line 17
    move/from16 v9, p6

    .line 19
    invoke-direct/range {v1 .. v9}, Lvk/oOoO;-><init>(Luk/Oo0;Ljava/util/List;ILuk/oo;Lpk/_0;III)V

    .line 22
    return-object v1
.end method

.method public final oO()Luk/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/oOoO;->o:Luk/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public request()Lpk/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/oOoO;->oO:Lpk/_0;

    .line 3
    return-object v0

    nop
.end method
