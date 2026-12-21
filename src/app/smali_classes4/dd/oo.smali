.class public final synthetic Ldd/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ldd/o0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldd/o0O;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldd/oo;->l:I

    .line 3
    iput-object p1, p0, Ldd/oo;->_______:Ldd/o0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldd/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ldd/oo;->_______:Ldd/o0O;

    .line 8
    invoke-virtual {v0}, Ldd/o0O;->o0()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    instance-of v2, v1, Ljava/util/Collection;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ldd/O0O0O;

    .line 44
    invoke-interface {v2}, Ldd/O0O0O;->getStatus()Ldd/ll;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ldd/Il;->oO(Ldd/ll;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    invoke-virtual {v0}, Ldd/o0O;->o0()Ljava/util/List;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    instance-of v1, v0, Ljava/util/Collection;

    .line 62
    if-eqz v1, :cond_2

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Ljava/util/Collection;

    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v0

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ldd/O0O0O;

    .line 90
    invoke-interface {v1}, Ldd/O0O0O;->getStatus()Ldd/ll;

    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Ldd/Il;->Oo(Ldd/ll;)Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 100
    invoke-interface {v1}, Ldd/O0O0O;->getStatus()Ldd/ll;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Ldd/Il;->oO(Ldd/ll;)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 114
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_0
    iget-object v0, p0, Ldd/oo;->_______:Ldd/o0O;

    .line 121
    invoke-virtual {v0}, Ldd/o0O;->o0()Ljava/util/List;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    instance-of v2, v1, Ljava/util/Collection;

    .line 129
    if-eqz v2, :cond_6

    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Ljava/util/Collection;

    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v1

    .line 145
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ldd/O0O0O;

    .line 157
    invoke-interface {v2}, Ldd/O0O0O;->getStatus()Ldd/ll;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Ldd/Il;->Oo(Ldd/ll;)Z

    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_7

    .line 167
    invoke-virtual {v0}, Ldd/o0O;->oo()Ljava/util/List;

    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const/4 v0, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    :goto_3
    const/4 v0, 0x1

    .line 181
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_1
    iget-object v0, p0, Ldd/oo;->_______:Ldd/o0O;

    .line 188
    invoke-virtual {v0}, Ldd/o0O;->o0()Ljava/util/List;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v0

    .line 203
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    move-object v3, v2

    .line 214
    check-cast v3, Ldd/O0O0O;

    .line 216
    invoke-interface {v3}, Ldd/O0O0O;->getStatus()Ldd/ll;

    .line 219
    move-result-object v3

    .line 220
    sget-object v4, Ldd/I;->o:Ldd/I;

    .line 222
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_a

    .line 228
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    return-object v1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
