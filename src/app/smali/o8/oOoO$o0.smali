.class public final Lo8/oOoO$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/oOoO;->oo(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Z

.field public final synthetic __________:Z

.field public l:Lj8/_oo0;

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:Lj8/___;


# direct methods
.method public constructor <init>(ZZLj8/___;Lkotlin/coroutines/o0O;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo8/oOoO$o0;->_________:Z

    .line 3
    iput-boolean p2, p0, Lo8/oOoO$o0;->__________:Z

    .line 5
    iput-object p3, p0, Lo8/oOoO$o0;->o_:Lj8/___;

    .line 7
    iput-object p5, p0, Lo8/oOoO$o0;->l_:Llj/OoOoO;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Lo8/oOoO$o0;

    .line 3
    iget-object v3, p0, Lo8/oOoO$o0;->o_:Lj8/___;

    .line 5
    iget-object v5, p0, Lo8/oOoO$o0;->l_:Llj/OoOoO;

    .line 7
    iget-boolean v1, p0, Lo8/oOoO$o0;->_________:Z

    .line 9
    iget-boolean v2, p0, Lo8/oOoO$o0;->__________:Z

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo8/oOoO$o0;-><init>(ZZLj8/___;Lkotlin/coroutines/o0O;Llj/OoOoO;)V

    .line 15
    iput-object p1, v0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj8/_ll1;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lo8/oOoO$o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo8/oOoO$o0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lo8/oOoO$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lo8/oOoO$o0;->_______:I

    .line 7
    iget-object v2, p0, Lo8/oOoO$o0;->l_:Llj/OoOoO;

    .line 9
    iget-object v3, p0, Lo8/oOoO$o0;->o_:Lj8/___;

    .line 11
    iget-boolean v4, p0, Lo8/oOoO$o0;->__________:Z

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v1, :cond_4

    .line 19
    if-eq v1, v8, :cond_3

    .line 21
    if-eq v1, v7, :cond_2

    .line 23
    if-eq v1, v6, :cond_1

    .line 25
    if-ne v1, v5, :cond_0

    .line 27
    iget-object v0, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 29
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    goto/16 :goto_6

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 44
    check-cast v1, Lj8/_ll1;

    .line 46
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_4

    .line 51
    :cond_2
    iget-object v1, p0, Lo8/oOoO$o0;->l:Lj8/_oo0;

    .line 53
    iget-object v7, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 55
    check-cast v7, Lj8/_ll1;

    .line 57
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, p0, Lo8/oOoO$o0;->l:Lj8/_oo0;

    .line 63
    iget-object v8, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 65
    check-cast v8, Lj8/_ll1;

    .line 67
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    iget-object p1, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 76
    check-cast p1, Lj8/_ll1;

    .line 78
    iget-boolean v1, p0, Lo8/oOoO$o0;->_________:Z

    .line 80
    if-eqz v1, :cond_e

    .line 82
    if-eqz v4, :cond_5

    .line 84
    sget-object v1, Lj8/_oo0;->l:Lj8/_oo0;

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    sget-object v1, Lj8/_oo0;->_______:Lj8/_oo0;

    .line 89
    :goto_0
    if-nez v4, :cond_9

    .line 91
    iput-object p1, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 93
    iput-object v1, p0, Lo8/oOoO$o0;->l:Lj8/_oo0;

    .line 95
    iput v8, p0, Lo8/oOoO$o0;->_______:I

    .line 97
    invoke-interface {p1, p0}, Lj8/_ll1;->O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    if-ne v8, v0, :cond_6

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v9, v8

    .line 105
    move-object v8, p1

    .line 106
    move-object p1, v9

    .line 107
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 115
    invoke-virtual {v3}, Lj8/___;->oOoO()Lj8/ll1;

    .line 118
    move-result-object p1

    .line 119
    iput-object v8, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 121
    iput-object v1, p0, Lo8/oOoO$o0;->l:Lj8/_oo0;

    .line 123
    iput v7, p0, Lo8/oOoO$o0;->_______:I

    .line 125
    invoke-virtual {p1, p0}, Lj8/ll1;->O0oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move-object v7, v8

    .line 133
    :goto_2
    move-object p1, v1

    .line 134
    move-object v1, v7

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move-object p1, v1

    .line 137
    move-object v1, v8

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    move-object v9, v1

    .line 140
    move-object v1, p1

    .line 141
    move-object p1, v9

    .line 142
    :goto_3
    new-instance v7, Lo8/oo00;

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-direct {v7, v8, v2}, Lo8/oo00;-><init>(Lkotlin/coroutines/o0O;Llj/OoOoO;)V

    .line 148
    iput-object v1, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 150
    iput-object v8, p0, Lo8/oOoO$o0;->l:Lj8/_oo0;

    .line 152
    iput v6, p0, Lo8/oOoO$o0;->_______:I

    .line 154
    invoke-interface {v1, p1, v7, p0}, Lj8/_ll1;->o(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_a

    .line 160
    goto :goto_5

    .line 161
    :cond_a
    :goto_4
    if-nez v4, :cond_d

    .line 163
    iput-object p1, p0, Lo8/oOoO$o0;->________:Ljava/lang/Object;

    .line 165
    iput v5, p0, Lo8/oOoO$o0;->_______:I

    .line 167
    invoke-interface {v1, p0}, Lj8/_ll1;->O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v0, :cond_b

    .line 173
    :goto_5
    return-object v0

    .line 174
    :cond_b
    move-object v0, p1

    .line 175
    move-object p1, v1

    .line 176
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_c

    .line 184
    invoke-virtual {v3}, Lj8/___;->oOoO()Lj8/ll1;

    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lj8/ll1;->o0o0()V

    .line 191
    :cond_c
    return-object v0

    .line 192
    :cond_d
    return-object p1

    .line 193
    :cond_e
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    check-cast p1, Ll8/lll1;

    .line 200
    invoke-interface {p1}, Ll8/lll1;->oo()Ls8/o0;

    .line 203
    move-result-object p1

    .line 204
    invoke-interface {v2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method
