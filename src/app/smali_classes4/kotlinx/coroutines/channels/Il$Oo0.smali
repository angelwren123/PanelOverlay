.class public final Lkotlinx/coroutines/channels/Il$Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->o0o0(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field _________:I

.field private synthetic __________:Ljava/lang/Object;

.field l:Ljava/lang/Object;

.field final synthetic l_:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field final synthetic o_:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/Il$Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l_:Llj/lI;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/Il$Oo0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l_:Llj/lI;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/Il$Oo0;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$Oo0;->__________:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$Oo0;->o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_________:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v4, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->________:Ljava/lang/Object;

    .line 20
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_______:Ljava/lang/Object;

    .line 22
    check-cast v5, Lkotlinx/coroutines/channels/oo00;

    .line 24
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l:Ljava/lang/Object;

    .line 26
    check-cast v6, Ljava/util/HashSet;

    .line 28
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$Oo0;->__________:Ljava/lang/Object;

    .line 30
    check-cast v7, Lkotlinx/coroutines/channels/lll1;

    .line 32
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    goto/16 :goto_4

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->________:Ljava/lang/Object;

    .line 47
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_______:Ljava/lang/Object;

    .line 49
    check-cast v5, Lkotlinx/coroutines/channels/oo00;

    .line 51
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l:Ljava/lang/Object;

    .line 53
    check-cast v6, Ljava/util/HashSet;

    .line 55
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$Oo0;->__________:Ljava/lang/Object;

    .line 57
    check-cast v7, Lkotlinx/coroutines/channels/lll1;

    .line 59
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    move-object v9, v5

    .line 63
    move-object v5, v1

    .line 64
    move-object v1, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_______:Ljava/lang/Object;

    .line 68
    check-cast v1, Lkotlinx/coroutines/channels/oo00;

    .line 70
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l:Ljava/lang/Object;

    .line 72
    check-cast v5, Ljava/util/HashSet;

    .line 74
    iget-object v6, p0, Lkotlinx/coroutines/channels/Il$Oo0;->__________:Ljava/lang/Object;

    .line 76
    check-cast v6, Lkotlinx/coroutines/channels/lll1;

    .line 78
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->__________:Ljava/lang/Object;

    .line 87
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 89
    new-instance v1, Ljava/util/HashSet;

    .line 91
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 94
    iget-object v5, p0, Lkotlinx/coroutines/channels/Il$Oo0;->o_:Lkotlinx/coroutines/channels/IlIl;

    .line 96
    invoke-interface {v5}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 99
    move-result-object v5

    .line 100
    move-object v6, v5

    .line 101
    move-object v5, v1

    .line 102
    move-object v1, v6

    .line 103
    move-object v6, p1

    .line 104
    :goto_0
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$Oo0;->__________:Ljava/lang/Object;

    .line 106
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l:Ljava/lang/Object;

    .line 108
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_______:Ljava/lang/Object;

    .line 110
    const/4 p1, 0x0

    .line 111
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->________:Ljava/lang/Object;

    .line 113
    iput v4, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_________:I

    .line 115
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8

    .line 130
    invoke-interface {v1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    iget-object v7, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l_:Llj/lI;

    .line 136
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$Oo0;->__________:Ljava/lang/Object;

    .line 138
    iput-object v5, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l:Ljava/lang/Object;

    .line 140
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_______:Ljava/lang/Object;

    .line 142
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->________:Ljava/lang/Object;

    .line 144
    iput v3, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_________:I

    .line 146
    invoke-interface {v7, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    if-ne v7, v0, :cond_5

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move-object v9, v5

    .line 154
    move-object v5, p1

    .line 155
    move-object p1, v7

    .line 156
    move-object v7, v6

    .line 157
    move-object v6, v9

    .line 158
    :goto_2
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 161
    move-result v8

    .line 162
    if-nez v8, :cond_7

    .line 164
    iput-object v7, p0, Lkotlinx/coroutines/channels/Il$Oo0;->__________:Ljava/lang/Object;

    .line 166
    iput-object v6, p0, Lkotlinx/coroutines/channels/Il$Oo0;->l:Ljava/lang/Object;

    .line 168
    iput-object v1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_______:Ljava/lang/Object;

    .line 170
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$Oo0;->________:Ljava/lang/Object;

    .line 172
    iput v2, p0, Lkotlinx/coroutines/channels/Il$Oo0;->_________:I

    .line 174
    invoke-interface {v7, v5, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    if-ne v5, v0, :cond_6

    .line 180
    :goto_3
    return-object v0

    .line 181
    :cond_6
    move-object v5, v1

    .line 182
    move-object v1, p1

    .line 183
    :goto_4
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    move-object v1, v5

    .line 187
    :cond_7
    move-object v5, v6

    .line 188
    move-object v6, v7

    .line 189
    goto :goto_0

    .line 190
    :cond_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 192
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/lll1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/Il$Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/Il$Oo0;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/Il$Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
