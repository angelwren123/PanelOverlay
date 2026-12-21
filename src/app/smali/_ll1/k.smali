.class public final L_ll1/k;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public ________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p2, p0, L_ll1/k;->l:I

    iput p1, p0, L_ll1/k;->________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/o0O;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, L_ll1/k;->l:I

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, L_ll1/k;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, L_ll1/k;

    .line 8
    iget v1, p0, L_ll1/k;->________:I

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, v2, p2}, L_ll1/k;-><init>(IILkotlin/coroutines/o0O;)V

    .line 14
    iput-object p1, v0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, L_ll1/k;

    .line 19
    iget v1, p0, L_ll1/k;->________:I

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v1, v2, p2}, L_ll1/k;-><init>(IILkotlin/coroutines/o0O;)V

    .line 25
    iput-object p1, v0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, L_ll1/k;

    .line 30
    iget v1, p0, L_ll1/k;->________:I

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2, p2}, L_ll1/k;-><init>(IILkotlin/coroutines/o0O;)V

    .line 36
    iput-object p1, v0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, L_ll1/k;

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, v1, p2}, L_ll1/k;-><init>(ILkotlin/coroutines/o0O;)V

    .line 45
    iput-object p1, v0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 47
    return-object v0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/k;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lko/o;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, L_ll1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_ll1/k;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_ll1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ldm/oo;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, L_ll1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, L_ll1/k;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, L_ll1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ldm/oo;

    .line 42
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 44
    invoke-virtual {p0, p1, p2}, L_ll1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, L_ll1/k;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, L_ll1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/________;

    .line 59
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 61
    invoke-virtual {p0, p1, p2}, L_ll1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, L_ll1/k;

    .line 67
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    invoke-virtual {p1, p2}, L_ll1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, L_ll1/k;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lko/o;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Ljo/o_;->o(Lko/o;)I

    .line 19
    move-result p1

    .line 20
    iget v1, p0, L_ll1/k;->________:I

    .line 22
    add-int/2addr p1, v1

    .line 23
    invoke-static {v0}, Ljo/o_;->o0(Lko/o;)I

    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    invoke-static {v0, p1}, Ljo/o_;->oo(Lko/o;I)Lko/o;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Ljo/o_;->Oo(Lko/o;I)Lko/o;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lko/o;->OO()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x1fef

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 54
    check-cast v0, Ldm/oo;

    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 59
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    invoke-static {v0}, Lyl/oo;->O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 65
    move-result-object p1

    .line 66
    iget v0, p0, L_ll1/k;->________:I

    .line 68
    sget-object v1, Lorg/waxmoon/play/core/data/proto/o;->O:Lorg/waxmoon/play/core/data/proto/o$o;

    .line 70
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 73
    move-result-object p1

    .line 74
    const-string v2, "toBuilder(...)"

    .line 76
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    check-cast p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {p1}, Lorg/waxmoon/play/core/data/proto/o$o;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;)Lorg/waxmoon/play/core/data/proto/o;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/data/proto/o;->oo(I)V

    .line 91
    invoke-virtual {p1}, Lorg/waxmoon/play/core/data/proto/o;->o()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lyl/oo;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;

    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_1
    iget-object v0, p0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 102
    check-cast v0, Ldm/oo;

    .line 104
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 107
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 110
    invoke-static {v0}, Lyl/oo;->O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 113
    move-result-object p1

    .line 114
    iget v1, p0, L_ll1/k;->________:I

    .line 116
    sget-object v2, Lorg/waxmoon/play/core/data/proto/o;->O:Lorg/waxmoon/play/core/data/proto/o$o;

    .line 118
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 121
    move-result-object p1

    .line 122
    const-string v3, "toBuilder(...)"

    .line 124
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    check-cast p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {p1}, Lorg/waxmoon/play/core/data/proto/o$o;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;)Lorg/waxmoon/play/core/data/proto/o;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0}, Ldm/o0O;->o(Ldm/oo;)I

    .line 139
    move-result v2

    .line 140
    add-int/2addr v2, v1

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-static {v2, v1}, Lrj/Il1;->OoOoO(II)I

    .line 145
    move-result v1

    .line 146
    invoke-static {v0, v1}, Ldm/o0O;->Oo0(Ldm/oo;I)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/data/proto/o;->o0(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Lorg/waxmoon/play/core/data/proto/o;->o()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lyl/oo;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;

    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    iget v1, p0, L_ll1/k;->________:I

    .line 168
    const/4 v2, 0x1

    .line 169
    if-eqz v1, :cond_1

    .line 171
    if-ne v1, v2, :cond_0

    .line 173
    iget-object v1, p0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 175
    check-cast v1, Lkotlinx/coroutines/________;

    .line 177
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 192
    iget-object p1, p0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 194
    check-cast p1, Lkotlinx/coroutines/________;

    .line 196
    move-object v1, p1

    .line 197
    :cond_2
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lkotlinx/coroutines/e0;->II(Lkotlin/coroutines/l;)Z

    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_3

    .line 207
    new-instance p1, L_0_o_O/II;

    .line 209
    const/16 v3, 0xd

    .line 211
    invoke-direct {p1, v3}, L_0_o_O/II;-><init>(I)V

    .line 214
    iput-object v1, p0, L_ll1/k;->_______:Ljava/lang/Object;

    .line 216
    iput v2, p0, L_ll1/k;->________:I

    .line 218
    invoke-static {p1, p0}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_2

    .line 224
    goto :goto_1

    .line 225
    :cond_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 227
    :goto_1
    return-object v0

    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
