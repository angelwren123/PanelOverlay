.class public final Lfm/o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p1, p0, Lfm/o;->l:I

    .line 3
    iput-object p2, p0, Lfm/o;->________:Ljava/lang/String;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lfm/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lfm/o;

    .line 8
    iget-object v1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v0, v2, v1, p2}, Lfm/o;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 14
    iput-object p1, v0, Lfm/o;->_______:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lfm/o;

    .line 19
    iget-object v1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v0, v2, v1, p2}, Lfm/o;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 25
    iput-object p1, v0, Lfm/o;->_______:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lfm/o;

    .line 30
    iget-object v1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, v2, v1, p2}, Lfm/o;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 36
    iput-object p1, v0, Lfm/o;->_______:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lfm/o;

    .line 41
    iget-object v1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, v2, v1, p2}, Lfm/o;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 47
    iput-object p1, v0, Lfm/o;->_______:Ljava/lang/Object;

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lfm/o;

    .line 52
    iget-object v1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v0, v2, v1, p2}, Lfm/o;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 58
    iput-object p1, v0, Lfm/o;->_______:Ljava/lang/Object;

    .line 60
    return-object v0

    .line 61
    :pswitch_4
    new-instance v0, Lfm/o;

    .line 63
    iget-object v1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, v2, v1, p2}, Lfm/o;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 69
    iput-object p1, v0, Lfm/o;->_______:Ljava/lang/Object;

    .line 71
    return-object v0

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfm/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lyp/oo00;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Lfm/o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfm/o;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lfm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lko/o;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, Lfm/o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lfm/o;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Lfm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lko/o;

    .line 42
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 44
    invoke-virtual {p0, p1, p2}, Lfm/o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lfm/o;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, Lfm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ldm/oo;

    .line 59
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 61
    invoke-virtual {p0, p1, p2}, Lfm/o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfm/o;

    .line 67
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    invoke-virtual {p1, p2}, Lfm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ldm/oo;

    .line 76
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 78
    invoke-virtual {p0, p1, p2}, Lfm/o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lfm/o;

    .line 84
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    invoke-virtual {p1, p2}, Lfm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Ldm/oo;

    .line 93
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 95
    invoke-virtual {p0, p1, p2}, Lfm/o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lfm/o;

    .line 101
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 103
    invoke-virtual {p1, p2}, Lfm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfm/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfm/o;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lyp/oo00;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    const/16 v1, 0xe

    .line 19
    iget-object v2, p0, Lfm/o;->________:Ljava/lang/String;

    .line 21
    invoke-static {v0, v2, p1, v1}, Lyp/oo00;->O(Lyp/oo00;Ljava/lang/String;Ljava/lang/String;I)Lyp/oo00;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lfm/o;->_______:Ljava/lang/Object;

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lko/o;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 39
    invoke-static {v1, p1}, Ljo/o_;->O(Lko/o;Ljava/lang/String;)I

    .line 42
    move-result v0

    .line 43
    const v2, 0x7fffffff

    .line 46
    if-lt v0, v2, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 51
    :goto_0
    if-ne v2, v0, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v1, p1, v2}, Ljo/o_;->oO(Lko/o;Ljava/lang/String;I)Lko/o;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lko/o;->Oo0()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    const/4 v6, 0x0

    .line 63
    const/16 v7, 0x1fbf

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v1 .. v7}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 71
    move-result-object v1

    .line 72
    :goto_1
    return-object v1

    .line 73
    :pswitch_1
    iget-object v0, p0, Lfm/o;->_______:Ljava/lang/Object;

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lko/o;

    .line 78
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 81
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 86
    invoke-static {v1, p1}, Ljo/o_;->O(Lko/o;Ljava/lang/String;)I

    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_2

    .line 92
    add-int/lit8 v2, v0, -0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v2, 0x0

    .line 96
    :goto_2
    if-ne v2, v0, :cond_3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {v1, p1, v2}, Ljo/o_;->oO(Lko/o;Ljava/lang/String;I)Lko/o;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lko/o;->Oo0()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v7, 0x1fbf

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static/range {v1 .. v7}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 116
    move-result-object v1

    .line 117
    :goto_3
    return-object v1

    .line 118
    :pswitch_2
    iget-object v0, p0, Lfm/o;->_______:Ljava/lang/Object;

    .line 120
    check-cast v0, Ldm/oo;

    .line 122
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 125
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 128
    invoke-static {v0}, Lyl/oo;->O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 131
    move-result-object p1

    .line 132
    sget-object v1, Lorg/waxmoon/play/core/data/proto/o;->O:Lorg/waxmoon/play/core/data/proto/o$o;

    .line 134
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 137
    move-result-object p1

    .line 138
    const-string v2, "toBuilder(...)"

    .line 140
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    check-cast p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {p1}, Lorg/waxmoon/play/core/data/proto/o$o;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;)Lorg/waxmoon/play/core/data/proto/o;

    .line 151
    move-result-object p1

    .line 152
    iget-object v1, p0, Lfm/o;->________:Ljava/lang/String;

    .line 154
    invoke-static {v0, v1}, Ldm/o0O;->OO0(Ldm/oo;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/data/proto/o;->O(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1}, Lorg/waxmoon/play/core/data/proto/o;->o()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lyl/oo;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;

    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :pswitch_3
    iget-object v0, p0, Lfm/o;->_______:Ljava/lang/Object;

    .line 172
    check-cast v0, Ldm/oo;

    .line 174
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 177
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 180
    invoke-static {v0}, Lyl/oo;->O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 183
    move-result-object p1

    .line 184
    sget-object v0, Lorg/waxmoon/play/core/data/proto/o;->O:Lorg/waxmoon/play/core/data/proto/o$o;

    .line 186
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 189
    move-result-object p1

    .line 190
    const-string v1, "toBuilder(...)"

    .line 192
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    check-cast p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {p1}, Lorg/waxmoon/play/core/data/proto/o$o;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;)Lorg/waxmoon/play/core/data/proto/o;

    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p0, Lfm/o;->________:Ljava/lang/String;

    .line 206
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/data/proto/o;->o0(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p1}, Lorg/waxmoon/play/core/data/proto/o;->o()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lyl/oo;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;

    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_4
    iget-object v0, p0, Lfm/o;->_______:Ljava/lang/Object;

    .line 220
    check-cast v0, Ldm/oo;

    .line 222
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 225
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 228
    invoke-static {v0}, Lyl/oo;->O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 231
    move-result-object p1

    .line 232
    sget-object v0, Lorg/waxmoon/play/core/data/proto/o;->O:Lorg/waxmoon/play/core/data/proto/o$o;

    .line 234
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 237
    move-result-object p1

    .line 238
    const-string v1, "toBuilder(...)"

    .line 240
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    check-cast p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-static {p1}, Lorg/waxmoon/play/core/data/proto/o$o;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;)Lorg/waxmoon/play/core/data/proto/o;

    .line 251
    move-result-object p1

    .line 252
    iget-object v0, p0, Lfm/o;->________:Ljava/lang/String;

    .line 254
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/data/proto/o;->O(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p1}, Lorg/waxmoon/play/core/data/proto/o;->o()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lyl/oo;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;

    .line 264
    move-result-object p1

    .line 265
    return-object p1

    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
