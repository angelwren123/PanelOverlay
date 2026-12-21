.class public final Lip/l1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lip/ll1;

.field public final synthetic ________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/ll1;ZLkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lip/l1;->l:I

    .line 3
    iput-object p1, p0, Lip/l1;->_______:Lip/ll1;

    .line 5
    iput-boolean p2, p0, Lip/l1;->________:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lip/l1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lip/l1;

    .line 8
    iget-boolean v0, p0, Lip/l1;->________:Z

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lip/l1;->_______:Lip/ll1;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lip/l1;-><init>(Lip/ll1;ZLkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lip/l1;

    .line 19
    iget-boolean v0, p0, Lip/l1;->________:Z

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lip/l1;->_______:Lip/ll1;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lip/l1;-><init>(Lip/ll1;ZLkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lip/l1;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lip/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lip/l1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lip/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lip/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lip/l1;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lip/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lip/l1;->l:I

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lip/l1;->_______:Lip/ll1;

    .line 14
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwp/OoOoO;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    instance-of v1, v0, Lwp/O0O0O;

    .line 28
    iget-boolean v3, p0, Lip/l1;->________:Z

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 35
    move-result-object p1

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lwp/O0O0O;

    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x3e

    .line 42
    const/4 v4, 0x0

    .line 43
    const-wide/16 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v2 .. v10}, Lwp/O0O0O;->O(Lwp/O0O0O;ZZJLjava/lang/String;ZZI)Lwp/O0O0O;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lwp/O0O0O;

    .line 61
    const/16 v10, 0x3e

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const-wide/16 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct/range {v2 .. v11}, Lwp/O0O0O;-><init>(ZZJLjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V

    .line 73
    invoke-virtual {p1, v2}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 76
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    return-object p1

    .line 79
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    iget-object p1, p0, Lip/l1;->_______:Lip/ll1;

    .line 84
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lwp/OoOoO;

    .line 94
    if-eqz v0, :cond_3

    .line 96
    instance-of v1, v0, Lwp/O0O0O;

    .line 98
    iget-boolean v9, p0, Lip/l1;->________:Z

    .line 100
    if-eqz v1, :cond_2

    .line 102
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 105
    move-result-object p1

    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lwp/O0O0O;

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v10, 0x1f

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const-wide/16 v5, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v2 .. v10}, Lwp/O0O0O;->O(Lwp/O0O0O;ZZJLjava/lang/String;ZZI)Lwp/O0O0O;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 128
    move-result-object p1

    .line 129
    new-instance v2, Lwp/O0O0O;

    .line 131
    const/16 v10, 0x1f

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const-wide/16 v5, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-direct/range {v2 .. v11}, Lwp/O0O0O;-><init>(ZZJLjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V

    .line 143
    invoke-virtual {p1, v2}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 146
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
