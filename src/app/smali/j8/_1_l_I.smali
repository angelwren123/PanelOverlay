.class public final Lj8/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Lkotlinx/coroutines/flow/oo00;

.field public final synthetic _________:[Ljava/lang/String;

.field public final synthetic __________:[I

.field public final synthetic l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;ZLkotlinx/coroutines/flow/oo00;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj8/_1_l_I;->l:Lkotlin/jvm/internal/_l0o;

    .line 6
    iput-boolean p2, p0, Lj8/_1_l_I;->_______:Z

    .line 8
    iput-object p3, p0, Lj8/_1_l_I;->________:Lkotlinx/coroutines/flow/oo00;

    .line 10
    iput-object p4, p0, Lj8/_1_l_I;->_________:[Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lj8/_1_l_I;->__________:[I

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [I

    .line 3
    invoke-virtual {p0, p1, p2}, Lj8/_1_l_I;->o([ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o([ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lj8/_0_o_O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj8/_0_o_O;

    .line 8
    iget v1, v0, Lj8/_0_o_O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj8/_0_o_O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj8/_0_o_O;

    .line 22
    invoke-direct {v0, p0, p2}, Lj8/_0_o_O;-><init>(Lj8/_1_l_I;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lj8/_0_o_O;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj8/_0_o_O;->_________:I

    .line 33
    iget-object v3, p0, Lj8/_1_l_I;->l:Lkotlin/jvm/internal/_l0o;

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_1
    iget-object p1, v0, Lj8/_0_o_O;->l:[I

    .line 54
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    iget-object p2, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 63
    iget-object v2, p0, Lj8/_1_l_I;->_________:[Ljava/lang/String;

    .line 65
    iget-object v6, p0, Lj8/_1_l_I;->________:Lkotlinx/coroutines/flow/oo00;

    .line 67
    if-nez p2, :cond_4

    .line 69
    iget-boolean p2, p0, Lj8/_1_l_I;->_______:Z

    .line 71
    if-eqz p2, :cond_8

    .line 73
    invoke-static {v2}, Lkotlin/collections/l1;->xy([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    move-result-object p2

    .line 77
    iput-object p1, v0, Lj8/_0_o_O;->l:[I

    .line 79
    iput v5, v0, Lj8/_0_o_O;->_________:I

    .line 81
    invoke-interface {v6, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_8

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    array-length v5, v2

    .line 94
    const/4 v7, 0x0

    .line 95
    move v8, v7

    .line 96
    :goto_2
    if-ge v7, v5, :cond_7

    .line 98
    aget-object v9, v2, v7

    .line 100
    add-int/lit8 v10, v8, 0x1

    .line 102
    iget-object v11, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 104
    if-eqz v11, :cond_6

    .line 106
    check-cast v11, [I

    .line 108
    iget-object v12, p0, Lj8/_1_l_I;->__________:[I

    .line 110
    aget v8, v12, v8

    .line 112
    aget v11, v11, v8

    .line 114
    aget v8, p1, v8

    .line 116
    if-eq v11, v8, :cond_5

    .line 118
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 123
    move v8, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    const-string p2, "Required value was null."

    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1

    .line 133
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_8

    .line 139
    invoke-static {p2}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 142
    move-result-object p2

    .line 143
    iput-object p1, v0, Lj8/_0_o_O;->l:[I

    .line 145
    iput v4, v0, Lj8/_0_o_O;->_________:I

    .line 147
    invoke-interface {v6, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_8

    .line 153
    :goto_3
    return-object v1

    .line 154
    :cond_8
    :goto_4
    iput-object p1, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 156
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    return-object p1
.end method
