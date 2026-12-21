.class public final Lbp/IlIl;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Z

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbp/IlIl;->l:I

    .line 1
    iput-object p1, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p4, p0, Lbp/IlIl;->l:I

    iput-object p1, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Lbp/IlIl;->_______:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 3
    iput p4, p0, Lbp/IlIl;->l:I

    iput-boolean p1, p0, Lbp/IlIl;->_______:Z

    iput-object p2, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method

.method public constructor <init>(ZLkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbp/IlIl;->l:I

    .line 4
    iput-boolean p1, p0, Lbp/IlIl;->_______:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lbp/IlIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lbp/IlIl;

    .line 8
    iget-object v0, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 10
    check-cast v0, Loo/_________;

    .line 12
    iget-boolean v1, p0, Lbp/IlIl;->_______:Z

    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, Lbp/IlIl;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lbp/IlIl;

    .line 21
    iget-boolean v0, p0, Lbp/IlIl;->_______:Z

    .line 23
    iget-object v1, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 25
    check-cast v1, Lmp/t;

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {p1, v0, v1, p2, v2}, Lbp/IlIl;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lbp/IlIl;

    .line 34
    iget-object v0, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljp/O0O0O;

    .line 38
    iget-boolean v1, p0, Lbp/IlIl;->_______:Z

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {p1, v0, v1, p2, v2}, Lbp/IlIl;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance v0, Lbp/IlIl;

    .line 47
    iget-object v1, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 49
    check-cast v1, Landroid/content/Context;

    .line 51
    invoke-direct {v0, v1, p2}, Lbp/IlIl;-><init>(Landroid/content/Context;Lkotlin/coroutines/o0O;)V

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p1

    .line 60
    iput-boolean p1, v0, Lbp/IlIl;->_______:Z

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    new-instance v0, Lbp/IlIl;

    .line 65
    iget-boolean v1, p0, Lbp/IlIl;->_______:Z

    .line 67
    invoke-direct {v0, v1, p2}, Lbp/IlIl;-><init>(ZLkotlin/coroutines/o0O;)V

    .line 70
    iput-object p1, v0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 72
    return-object v0

    .line 73
    :pswitch_4
    new-instance p1, Lbp/IlIl;

    .line 75
    iget-boolean v0, p0, Lbp/IlIl;->_______:Z

    .line 77
    iget-object v1, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 79
    check-cast v1, Lj0/x;

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lbp/IlIl;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 85
    return-object p1

    nop

    .line 87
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
    iget v0, p0, Lbp/IlIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lkotlinx/coroutines/________;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Lbp/IlIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbp/IlIl;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lbp/IlIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/________;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, Lbp/IlIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbp/IlIl;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Lbp/IlIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 42
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 44
    invoke-virtual {p0, p1, p2}, Lbp/IlIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbp/IlIl;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, Lbp/IlIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 64
    invoke-virtual {p0, p1, p2}, Lbp/IlIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbp/IlIl;

    .line 70
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    invoke-virtual {p1, p2}, Lbp/IlIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_3
    check-cast p1, Ldm/oo;

    .line 79
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 81
    invoke-virtual {p0, p1, p2}, Lbp/IlIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lbp/IlIl;

    .line 87
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    invoke-virtual {p1, p2}, Lbp/IlIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/________;

    .line 96
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 98
    invoke-virtual {p0, p1, p2}, Lbp/IlIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbp/IlIl;

    .line 104
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 106
    invoke-virtual {p1, p2}, Lbp/IlIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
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
    .locals 4

    .line 1
    iget v0, p0, Lbp/IlIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 14
    check-cast p1, Loo/_________;

    .line 16
    iget-boolean v0, p0, Lbp/IlIl;->_______:Z

    .line 18
    invoke-virtual {p1, v0}, Loo/_________;->o00(Z)V

    .line 21
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    iget-boolean p1, p0, Lbp/IlIl;->_______:Z

    .line 32
    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 36
    check-cast p1, Lmp/t;

    .line 38
    invoke-virtual {p1}, Lmp/t;->oOoOo()V

    .line 41
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 47
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    sget-object p1, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 52
    iget-object v0, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 54
    check-cast v0, Ljp/O0O0O;

    .line 56
    invoke-static {v0}, Ljp/O0O0O;->oo0(Ljp/O0O0O;)Landroid/content/Context;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    move-result-object v0

    .line 64
    const-string v1, "getPackageManager(...)"

    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-boolean v1, p0, Lbp/IlIl;->_______:Z

    .line 71
    invoke-virtual {p1, v0, v1}, Lqm/o0Oo;->o0(Landroid/content/pm/PackageManager;Z)Ljava/util/List;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 79
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    iget-boolean p1, p0, Lbp/IlIl;->_______:Z

    .line 84
    iget-object v0, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 86
    check-cast v0, Landroid/content/Context;

    .line 88
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 90
    invoke-static {v0, v1, p1}, Lp9/lI;->o(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 93
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p1

    .line 96
    :pswitch_3
    iget-object v0, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 98
    check-cast v0, Ldm/oo;

    .line 100
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 103
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 106
    invoke-static {v0}, Lyl/oo;->O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 109
    move-result-object p1

    .line 110
    iget-boolean v1, p0, Lbp/IlIl;->_______:Z

    .line 112
    sget-object v2, Lorg/waxmoon/play/core/data/proto/o;->O:Lorg/waxmoon/play/core/data/proto/o$o;

    .line 114
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 117
    move-result-object p1

    .line 118
    const-string v3, "toBuilder(...)"

    .line 120
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    check-cast p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {p1}, Lorg/waxmoon/play/core/data/proto/o$o;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;)Lorg/waxmoon/play/core/data/proto/o;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, v1}, Ldm/o0O;->o0O(Ldm/oo;Z)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/data/proto/o;->O(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Lorg/waxmoon/play/core/data/proto/o;->o()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lyl/oo;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;

    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 151
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 154
    iget-boolean p1, p0, Lbp/IlIl;->_______:Z

    .line 156
    if-eqz p1, :cond_1

    .line 158
    sget-object p1, Llq/o0;->o:Llq/o0;

    .line 160
    invoke-virtual {p1}, Llq/o0;->o()Llq/o;

    .line 163
    move-result-object p1

    .line 164
    instance-of p1, p1, Llq/o$oo;

    .line 166
    if-eqz p1, :cond_1

    .line 168
    iget-object p1, p0, Lbp/IlIl;->________:Ljava/lang/Object;

    .line 170
    check-cast p1, Lj0/x;

    .line 172
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    invoke-interface {p1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 177
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 179
    return-object p1

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
