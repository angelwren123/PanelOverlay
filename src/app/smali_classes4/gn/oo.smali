.class public final synthetic Lgn/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lgn/l;

.field public final synthetic ________:Lkotlinx/coroutines/________;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lgn/l;Lkotlinx/coroutines/________;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgn/oo;->l:I

    .line 3
    iput-object p1, p0, Lgn/oo;->_______:Lgn/l;

    .line 5
    iput-object p2, p0, Lgn/oo;->________:Lkotlinx/coroutines/________;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgn/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lgn/oo;->_______:Lgn/l;

    .line 8
    invoke-virtual {v0}, Lgn/llIl;->oo0()Llj/OoOoO;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lgn/I;->l:Lgn/I;

    .line 14
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    new-instance v5, Lgn/o0Oo;

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v5, v0, v1, v2}, Lgn/o0Oo;-><init>(Lgn/l;Lkotlin/coroutines/o0O;I)V

    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v2, p0, Lgn/oo;->________:Lkotlinx/coroutines/________;

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 42
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lgn/oo;->_______:Lgn/l;

    .line 47
    invoke-virtual {v0}, Lgn/llIl;->oo0()Llj/OoOoO;

    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lgn/I;->________:Lgn/I;

    .line 53
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 65
    new-instance v5, Lgn/o0Oo;

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-direct {v5, v0, v1, v2}, Lgn/o0Oo;-><init>(Lgn/l;Lkotlin/coroutines/o0O;I)V

    .line 72
    const/4 v6, 0x3

    .line 73
    const/4 v7, 0x0

    .line 74
    iget-object v2, p0, Lgn/oo;->________:Lkotlinx/coroutines/________;

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 81
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    iget-object v0, p0, Lgn/oo;->_______:Lgn/l;

    .line 86
    invoke-virtual {v0}, Lgn/llIl;->oo0()Llj/OoOoO;

    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lgn/I;->_______:Lgn/I;

    .line 92
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 104
    new-instance v5, Lgn/o0Oo;

    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v5, v0, v1, v2}, Lgn/o0Oo;-><init>(Lgn/l;Lkotlin/coroutines/o0O;I)V

    .line 111
    const/4 v6, 0x3

    .line 112
    const/4 v7, 0x0

    .line 113
    iget-object v2, p0, Lgn/oo;->________:Lkotlinx/coroutines/________;

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 120
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    return-object v0

    .line 123
    :pswitch_2
    iget-object v0, p0, Lgn/oo;->_______:Lgn/l;

    .line 125
    invoke-virtual {v0}, Lgn/llIl;->oo0()Llj/OoOoO;

    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lgn/I;->l:Lgn/I;

    .line 131
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 143
    new-instance v5, Lgn/o0Oo;

    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-direct {v5, v0, v1, v2}, Lgn/o0Oo;-><init>(Lgn/l;Lkotlin/coroutines/o0O;I)V

    .line 150
    const/4 v6, 0x3

    .line 151
    const/4 v7, 0x0

    .line 152
    iget-object v2, p0, Lgn/oo;->________:Lkotlinx/coroutines/________;

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 159
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    return-object v0

    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
