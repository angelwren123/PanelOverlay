.class public final Lkotlin/text/l1$Oo0;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/l1;->oo00(Ljava/lang/CharSequence;I)Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _0:Ljava/lang/CharSequence;

.field _______:Ljava/lang/Object;

.field ________:I

.field _________:I

.field __________:I

.field final synthetic _o:I

.field final synthetic l_:Lkotlin/text/l1;

.field private synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/text/l1;Ljava/lang/CharSequence;ILkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/l1;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/text/l1$Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/text/l1$Oo0;->l_:Lkotlin/text/l1;

    .line 3
    iput-object p2, p0, Lkotlin/text/l1$Oo0;->_0:Ljava/lang/CharSequence;

    .line 5
    iput p3, p0, Lkotlin/text/l1$Oo0;->_o:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4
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
    new-instance v0, Lkotlin/text/l1$Oo0;

    .line 3
    iget-object v1, p0, Lkotlin/text/l1$Oo0;->l_:Lkotlin/text/l1;

    .line 5
    iget-object v2, p0, Lkotlin/text/l1$Oo0;->_0:Ljava/lang/CharSequence;

    .line 7
    iget v3, p0, Lkotlin/text/l1$Oo0;->_o:I

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lkotlin/text/l1$Oo0;-><init>(Lkotlin/text/l1;Ljava/lang/CharSequence;ILkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lkotlin/text/l1$Oo0;->o_:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlin/text/l1$Oo0;->o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlin/text/l1$Oo0;->o_:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlin/sequences/ll;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lkotlin/text/l1$Oo0;->__________:I

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_3

    .line 16
    if-eq v2, v5, :cond_2

    .line 18
    if-eq v2, v4, :cond_1

    .line 20
    if-ne v2, v3, :cond_0

    .line 22
    iget-object v0, p0, Lkotlin/text/l1$Oo0;->_______:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/util/regex/Matcher;

    .line 26
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    iget v2, p0, Lkotlin/text/l1$Oo0;->_________:I

    .line 41
    iget-object v6, p0, Lkotlin/text/l1$Oo0;->_______:Ljava/lang/Object;

    .line 43
    check-cast v6, Ljava/util/regex/Matcher;

    .line 45
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lkotlin/text/l1$Oo0;->_______:Ljava/lang/Object;

    .line 51
    check-cast v0, Ljava/util/regex/Matcher;

    .line 53
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_6

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    iget-object p1, p0, Lkotlin/text/l1$Oo0;->l_:Lkotlin/text/l1;

    .line 63
    invoke-static {p1}, Lkotlin/text/l1;->O(Lkotlin/text/l1;)Ljava/util/regex/Pattern;

    .line 66
    move-result-object p1

    .line 67
    iget-object v2, p0, Lkotlin/text/l1$Oo0;->_0:Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    move-result-object p1

    .line 73
    iget v2, p0, Lkotlin/text/l1$Oo0;->_o:I

    .line 75
    if-eq v2, v5, :cond_9

    .line 77
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    move-object v6, p1

    .line 86
    move p1, v2

    .line 87
    :goto_0
    iget-object v7, p0, Lkotlin/text/l1$Oo0;->_0:Ljava/lang/CharSequence;

    .line 89
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    .line 92
    move-result v8

    .line 93
    invoke-interface {v7, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    iput-object v0, p0, Lkotlin/text/l1$Oo0;->o_:Ljava/lang/Object;

    .line 103
    iput-object v6, p0, Lkotlin/text/l1$Oo0;->_______:Ljava/lang/Object;

    .line 105
    iput v2, p0, Lkotlin/text/l1$Oo0;->________:I

    .line 107
    iput p1, p0, Lkotlin/text/l1$Oo0;->_________:I

    .line 109
    iput v4, p0, Lkotlin/text/l1$Oo0;->__________:I

    .line 111
    invoke-virtual {v0, v7, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_5

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v2, p1

    .line 119
    :goto_1
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    .line 122
    move-result p1

    .line 123
    add-int/2addr v2, v5

    .line 124
    iget v7, p0, Lkotlin/text/l1$Oo0;->_o:I

    .line 126
    sub-int/2addr v7, v5

    .line 127
    if-eq v2, v7, :cond_7

    .line 129
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_6

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move v9, v2

    .line 137
    move v2, p1

    .line 138
    move p1, v9

    .line 139
    goto :goto_0

    .line 140
    :cond_7
    :goto_2
    iget-object v4, p0, Lkotlin/text/l1$Oo0;->_0:Ljava/lang/CharSequence;

    .line 142
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 145
    move-result v5

    .line 146
    invoke-interface {v4, p1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    iput-object v5, p0, Lkotlin/text/l1$Oo0;->o_:Ljava/lang/Object;

    .line 160
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    iput-object v5, p0, Lkotlin/text/l1$Oo0;->_______:Ljava/lang/Object;

    .line 166
    iput p1, p0, Lkotlin/text/l1$Oo0;->________:I

    .line 168
    iput v2, p0, Lkotlin/text/l1$Oo0;->_________:I

    .line 170
    iput v3, p0, Lkotlin/text/l1$Oo0;->__________:I

    .line 172
    invoke-virtual {v0, v4, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_8

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 181
    return-object p1

    .line 182
    :cond_9
    :goto_4
    iget-object v2, p0, Lkotlin/text/l1$Oo0;->_0:Ljava/lang/CharSequence;

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    iput-object v3, p0, Lkotlin/text/l1$Oo0;->o_:Ljava/lang/Object;

    .line 194
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lkotlin/text/l1$Oo0;->_______:Ljava/lang/Object;

    .line 200
    iput v5, p0, Lkotlin/text/l1$Oo0;->__________:I

    .line 202
    invoke-virtual {v0, v2, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v1, :cond_a

    .line 208
    :goto_5
    return-object v1

    .line 209
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object p1

    nop
.end method

.method public final o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/ll;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/text/l1$Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlin/text/l1$Oo0;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/text/l1$Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
