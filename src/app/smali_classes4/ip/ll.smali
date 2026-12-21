.class public final Lip/ll;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lip/ll1;

.field public final synthetic ________:Lkotlin/jvm/internal/_0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/ll1;Lkotlin/jvm/internal/_0;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lip/ll;->l:I

    .line 3
    iput-object p1, p0, Lip/ll;->_______:Lip/ll1;

    .line 5
    iput-object p2, p0, Lip/ll;->________:Lkotlin/jvm/internal/_0;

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
    iget p1, p0, Lip/ll;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lip/ll;

    .line 8
    iget-object v0, p0, Lip/ll;->________:Lkotlin/jvm/internal/_0;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lip/ll;->_______:Lip/ll1;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lip/ll;-><init>(Lip/ll1;Lkotlin/jvm/internal/_0;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lip/ll;

    .line 19
    iget-object v0, p0, Lip/ll;->________:Lkotlin/jvm/internal/_0;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lip/ll;->_______:Lip/ll1;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lip/ll;-><init>(Lip/ll1;Lkotlin/jvm/internal/_0;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lip/ll;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lip/ll;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lip/ll;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lip/ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lip/ll;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lip/ll;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lip/ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lip/ll;->l:I

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lip/ll;->_______:Lip/ll1;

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
    iget-object v2, p0, Lip/ll;->________:Lkotlin/jvm/internal/_0;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lwp/O0O0O;

    .line 35
    iget-boolean v0, v3, Lwp/O0O0O;->oO:Z

    .line 37
    iget-boolean v1, v2, Lkotlin/jvm/internal/_0;->l:Z

    .line 39
    if-eq v0, v1, :cond_1

    .line 41
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 44
    move-result-object p1

    .line 45
    iget-boolean v9, v2, Lkotlin/jvm/internal/_0;->l:Z

    .line 47
    const/4 v10, 0x0

    .line 48
    const/16 v11, 0x2f

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const-wide/16 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v3 .. v11}, Lwp/O0O0O;->O(Lwp/O0O0O;ZZJLjava/lang/String;ZZI)Lwp/O0O0O;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 66
    move-result-object p1

    .line 67
    new-instance v3, Lwp/O0O0O;

    .line 69
    iget-boolean v9, v2, Lkotlin/jvm/internal/_0;->l:Z

    .line 71
    const/16 v11, 0x2f

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const-wide/16 v6, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-direct/range {v3 .. v12}, Lwp/O0O0O;-><init>(ZZJLjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V

    .line 83
    invoke-virtual {p1, v3}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 86
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    return-object p1

    .line 89
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 92
    iget-object p1, p0, Lip/ll;->_______:Lip/ll1;

    .line 94
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lwp/OoOoO;

    .line 104
    if-eqz v0, :cond_3

    .line 106
    instance-of v1, v0, Lwp/O0O0O;

    .line 108
    iget-object v2, p0, Lip/ll;->________:Lkotlin/jvm/internal/_0;

    .line 110
    if-eqz v1, :cond_2

    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Lwp/O0O0O;

    .line 115
    iget-boolean v0, v3, Lwp/O0O0O;->O:Z

    .line 117
    iget-boolean v1, v2, Lkotlin/jvm/internal/_0;->l:Z

    .line 119
    if-eq v0, v1, :cond_3

    .line 121
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 124
    move-result-object p1

    .line 125
    iget-boolean v5, v2, Lkotlin/jvm/internal/_0;->l:Z

    .line 127
    const/4 v10, 0x0

    .line 128
    const/16 v11, 0x3d

    .line 130
    const/4 v4, 0x0

    .line 131
    const-wide/16 v6, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-static/range {v3 .. v11}, Lwp/O0O0O;->O(Lwp/O0O0O;ZZJLjava/lang/String;ZZI)Lwp/O0O0O;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 146
    move-result-object p1

    .line 147
    new-instance v3, Lwp/O0O0O;

    .line 149
    iget-boolean v5, v2, Lkotlin/jvm/internal/_0;->l:Z

    .line 151
    const/16 v11, 0x3d

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const-wide/16 v6, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-direct/range {v3 .. v12}, Lwp/O0O0O;-><init>(ZZJLjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V

    .line 163
    invoke-virtual {p1, v3}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 166
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 168
    return-object p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
