.class public final Lj8/a;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Lj8/_oO0_;

.field public final synthetic _________:[I

.field public final synthetic __________:Z

.field public l:I

.field public final synthetic o_:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj8/_oO0_;[IZ[Ljava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/a;->________:Lj8/_oO0_;

    .line 3
    iput-object p2, p0, Lj8/a;->_________:[I

    .line 5
    iput-boolean p3, p0, Lj8/a;->__________:Z

    .line 7
    iput-object p4, p0, Lj8/a;->o_:[Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Lj8/a;

    .line 3
    iget-boolean v3, p0, Lj8/a;->__________:Z

    .line 5
    iget-object v4, p0, Lj8/a;->o_:[Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lj8/a;->________:Lj8/_oO0_;

    .line 9
    iget-object v2, p0, Lj8/a;->_________:[I

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lj8/a;-><init>(Lj8/_oO0_;[IZ[Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 15
    iput-object p1, v0, Lj8/a;->_______:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lj8/a;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj8/a;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lj8/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lj8/a;->l:I

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lj8/a;->_________:[I

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lj8/a;->________:Lj8/_oO0_;

    .line 15
    if-eqz v1, :cond_3

    .line 17
    if-eq v1, v6, :cond_2

    .line 19
    if-eq v1, v5, :cond_1

    .line 21
    if-eq v1, v4, :cond_0

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0

    .line 31
    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_3

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget-object v1, p0, Lj8/a;->_______:Ljava/lang/Object;

    .line 39
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 41
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Lj8/a;->_______:Ljava/lang/Object;

    .line 47
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 49
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    move-object v6, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object v1, p0, Lj8/a;->_______:Ljava/lang/Object;

    .line 59
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 61
    invoke-static {v7}, Lj8/_oO0_;->o0(Lj8/_oO0_;)Lj8/I1l1;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8, v3}, Lj8/I1l1;->Oo([I)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_5

    .line 71
    invoke-static {v7}, Lj8/_oO0_;->O(Lj8/_oO0_;)Lj8/___;

    .line 74
    move-result-object v8

    .line 75
    iput-object v1, p0, Lj8/a;->_______:Ljava/lang/Object;

    .line 77
    iput v6, p0, Lj8/a;->l:I

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static {v8, v6, p0}, Lo8/o0;->o0(Lj8/___;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    if-ne v6, v0, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_0
    check-cast v6, Lkotlin/coroutines/l;

    .line 89
    new-instance v8, L_0ol/______;

    .line 91
    const/16 v9, 0xe

    .line 93
    invoke-direct {v8, v7, v2, v9}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 96
    iput-object v1, p0, Lj8/a;->_______:Ljava/lang/Object;

    .line 98
    iput v5, p0, Lj8/a;->l:I

    .line 100
    invoke-static {v6, v8, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    if-ne v5, v0, :cond_5

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    move-object v11, v1

    .line 108
    :try_start_1
    new-instance v9, Lkotlin/jvm/internal/_l0o;

    .line 110
    invoke-direct {v9}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 113
    invoke-static {v7}, Lj8/_oO0_;->oo(Lj8/_oO0_;)Lj8/ll11;

    .line 116
    move-result-object v1

    .line 117
    new-instance v8, Lj8/_1_l_I;

    .line 119
    iget-boolean v10, p0, Lj8/a;->__________:Z

    .line 121
    iget-object v12, p0, Lj8/a;->o_:[Ljava/lang/String;

    .line 123
    iget-object v13, p0, Lj8/a;->_________:[I

    .line 125
    invoke-direct/range {v8 .. v13}, Lj8/_1_l_I;-><init>(Lkotlin/jvm/internal/_l0o;ZLkotlinx/coroutines/flow/oo00;[Ljava/lang/String;[I)V

    .line 128
    iput-object v2, p0, Lj8/a;->_______:Ljava/lang/Object;

    .line 130
    iput v4, p0, Lj8/a;->l:I

    .line 132
    invoke-virtual {v1, v8, p0}, Lj8/ll11;->o(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v0, :cond_6

    .line 138
    :goto_2
    return-object v0

    .line 139
    :cond_6
    :goto_3
    new-instance v0, Lkotlin/oo00;

    .line 141
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 144
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :goto_4
    invoke-static {v7}, Lj8/_oO0_;->o0(Lj8/_oO0_;)Lj8/I1l1;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v3}, Lj8/I1l1;->OO([I)Z

    .line 152
    throw v0
.end method
