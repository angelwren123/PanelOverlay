.class public final Ljk/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final o:Ljk/o;

.field public final o0:Z

.field public oo:I


# direct methods
.method public constructor <init>(Lik/oOoO;Ljk/o;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lexer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Ljk/_;->o:Ljk/o;

    .line 16
    iget-boolean p2, p1, Lik/oOoO;->o0:Z

    .line 18
    iput-boolean p2, p0, Ljk/_;->O:Z

    .line 20
    iget-boolean p1, p1, Lik/oOoO;->o0o0:Z

    .line 22
    iput-boolean p1, p0, Ljk/_;->o0:Z

    .line 24
    return-void
.end method

.method public static final O(Ljk/_;Lkotlin/oo;Lfj/o;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ljk/I1I1I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljk/I1I1I;

    .line 8
    iget v1, v0, Ljk/I1I1I;->l_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljk/I1I1I;->l_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljk/I1I1I;

    .line 22
    invoke-direct {v0, p0, p2}, Ljk/I1I1I;-><init>(Ljk/_;Lfj/o;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljk/I1I1I;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljk/I1I1I;->l_:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 41
    if-ne v2, v8, :cond_1

    .line 43
    iget-object p0, v0, Ljk/I1I1I;->_________:Ljava/lang/String;

    .line 45
    iget-object p1, v0, Ljk/I1I1I;->________:Ljava/util/LinkedHashMap;

    .line 47
    iget-object v2, v0, Ljk/I1I1I;->_______:Ljk/_;

    .line 49
    iget-object v9, v0, Ljk/I1I1I;->l:Lkotlin/oo;

    .line 51
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    move-object v11, v9

    .line 55
    move-object v9, p1

    .line 56
    move-object p1, v11

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 69
    iget-object p2, p0, Ljk/_;->o:Ljk/o;

    .line 71
    invoke-virtual {p2, v5}, Ljk/o;->Oo(B)B

    .line 74
    move-result p2

    .line 75
    iget-object v2, p0, Ljk/_;->o:Ljk/o;

    .line 77
    invoke-virtual {v2}, Ljk/o;->O0O0O()B

    .line 80
    move-result v2

    .line 81
    if-eq v2, v7, :cond_b

    .line 83
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 85
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    :goto_1
    iget-object v9, p0, Ljk/_;->o:Ljk/o;

    .line 90
    invoke-virtual {v9}, Ljk/o;->O()Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 96
    iget-boolean p2, p0, Ljk/_;->O:Z

    .line 98
    if-eqz p2, :cond_3

    .line 100
    iget-object p2, p0, Ljk/_;->o:Ljk/o;

    .line 102
    invoke-virtual {p2}, Ljk/o;->oo0()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object p2, p0, Ljk/_;->o:Ljk/o;

    .line 109
    invoke-virtual {p2}, Ljk/o;->Oo0()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    :goto_2
    iget-object v9, p0, Ljk/_;->o:Ljk/o;

    .line 115
    const/4 v10, 0x5

    .line 116
    invoke-virtual {v9, v10}, Ljk/o;->Oo(B)B

    .line 119
    sget-object v9, Lkotlin/_____;->o:Lkotlin/_____;

    .line 121
    iput-object p1, v0, Ljk/I1I1I;->l:Lkotlin/oo;

    .line 123
    iput-object p0, v0, Ljk/I1I1I;->_______:Ljk/_;

    .line 125
    iput-object v2, v0, Ljk/I1I1I;->________:Ljava/util/LinkedHashMap;

    .line 127
    iput-object p2, v0, Ljk/I1I1I;->_________:Ljava/lang/String;

    .line 129
    iput v8, v0, Ljk/I1I1I;->l_:I

    .line 131
    invoke-virtual {p1, v9, v0}, Lkotlin/oo;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 134
    move-result-object v9

    .line 135
    if-ne v9, v1, :cond_4

    .line 137
    return-object v1

    .line 138
    :cond_4
    move-object v11, v2

    .line 139
    move-object v2, p0

    .line 140
    move-object p0, p2

    .line 141
    move-object p2, v9

    .line 142
    move-object v9, v11

    .line 143
    :goto_3
    check-cast p2, Lik/oo00;

    .line 145
    invoke-interface {v9, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget-object p0, v2, Ljk/_;->o:Ljk/o;

    .line 150
    invoke-virtual {p0}, Ljk/o;->oO()B

    .line 153
    move-result p2

    .line 154
    if-eq p2, v7, :cond_6

    .line 156
    if-ne p2, v6, :cond_5

    .line 158
    move-object p0, v2

    .line 159
    move-object v2, v9

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-object p0, v2, Ljk/_;->o:Ljk/o;

    .line 163
    const-string p1, "Expected end of the object or comma"

    .line 165
    invoke-static {p0, p1, v4, v3, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 168
    move-result-object p0

    .line 169
    throw p0

    .line 170
    :cond_6
    move-object p0, v2

    .line 171
    move-object v2, v9

    .line 172
    goto :goto_1

    .line 173
    :cond_7
    :goto_4
    if-ne p2, v5, :cond_8

    .line 175
    iget-object p0, p0, Ljk/_;->o:Ljk/o;

    .line 177
    invoke-virtual {p0, v6}, Ljk/o;->Oo(B)B

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    if-ne p2, v7, :cond_a

    .line 183
    iget-boolean p1, p0, Ljk/_;->o0:Z

    .line 185
    if-eqz p1, :cond_9

    .line 187
    iget-object p0, p0, Ljk/_;->o:Ljk/o;

    .line 189
    invoke-virtual {p0, v6}, Ljk/o;->Oo(B)B

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    iget-object p0, p0, Ljk/_;->o:Ljk/o;

    .line 195
    invoke-static {p0}, Ljk/lI1;->OO(Ljk/o;)V

    .line 198
    new-instance p0, Lkotlin/oo00;

    .line 200
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 203
    throw p0

    .line 204
    :cond_a
    :goto_5
    new-instance p0, Lik/lIlI;

    .line 206
    invoke-direct {p0, v2}, Lik/lIlI;-><init>(Ljava/util/Map;)V

    .line 209
    return-object p0

    .line 210
    :cond_b
    iget-object p0, p0, Ljk/_;->o:Ljk/o;

    .line 212
    const-string p1, "Unexpected leading comma"

    .line 214
    invoke-static {p0, p1, v4, v3, v5}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 217
    move-result-object p0

    .line 218
    throw p0
.end method

.method public static final synthetic o(Ljk/_;)Ljk/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk/_;->o:Ljk/o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final o0()Lik/oo00;
    .locals 9

    .line 1
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->O0O0O()B

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Ljk/_;->oO(Z)Lik/l1I1;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p0, v2}, Ljk/_;->oO(Z)Lik/l1I1;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x6

    .line 25
    if-ne v0, v4, :cond_b

    .line 27
    iget v0, p0, Ljk/_;->oo:I

    .line 29
    add-int/2addr v0, v1

    .line 30
    iput v0, p0, Ljk/_;->oo:I

    .line 32
    const/16 v1, 0xc8

    .line 34
    if-ne v0, v1, :cond_2

    .line 36
    new-instance v0, Lkotlin/o;

    .line 38
    new-instance v1, Ljk/IlIlI;

    .line 40
    invoke-direct {v1, p0, v3}, Ljk/IlIlI;-><init>(Ljk/_;Lkotlin/coroutines/o0O;)V

    .line 43
    invoke-direct {v0, v1}, Lkotlin/o;-><init>(Llj/Il;)V

    .line 46
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    invoke-static {v0, v1}, Lkotlin/o0;->O(Lkotlin/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lik/oo00;

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_2
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 58
    invoke-virtual {v0, v4}, Ljk/o;->Oo(B)B

    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Ljk/_;->o:Ljk/o;

    .line 64
    invoke-virtual {v1}, Ljk/o;->O0O0O()B

    .line 67
    move-result v1

    .line 68
    const/4 v5, 0x4

    .line 69
    if-eq v1, v5, :cond_a

    .line 71
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 73
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    :cond_3
    iget-object v6, p0, Ljk/_;->o:Ljk/o;

    .line 78
    invoke-virtual {v6}, Ljk/o;->O()Z

    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x7

    .line 83
    if-eqz v6, :cond_6

    .line 85
    iget-boolean v0, p0, Ljk/_;->O:Z

    .line 87
    if-eqz v0, :cond_4

    .line 89
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 91
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 98
    invoke-virtual {v0}, Ljk/o;->Oo0()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    :goto_0
    iget-object v6, p0, Ljk/_;->o:Ljk/o;

    .line 104
    const/4 v8, 0x5

    .line 105
    invoke-virtual {v6, v8}, Ljk/o;->Oo(B)B

    .line 108
    invoke-virtual {p0}, Ljk/_;->o0()Lik/oo00;

    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 117
    invoke-virtual {v0}, Ljk/o;->oO()B

    .line 120
    move-result v0

    .line 121
    if-eq v0, v5, :cond_3

    .line 123
    if-ne v0, v7, :cond_5

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 128
    const-string v1, "Expected end of the object or comma"

    .line 130
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_6
    :goto_1
    if-ne v0, v4, :cond_7

    .line 137
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 139
    invoke-virtual {v0, v7}, Ljk/o;->Oo(B)B

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    if-ne v0, v5, :cond_9

    .line 145
    iget-boolean v0, p0, Ljk/_;->o0:Z

    .line 147
    if-eqz v0, :cond_8

    .line 149
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 151
    invoke-virtual {v0, v7}, Ljk/o;->Oo(B)B

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 157
    invoke-static {v0}, Ljk/lI1;->OO(Ljk/o;)V

    .line 160
    new-instance v0, Lkotlin/oo00;

    .line 162
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 165
    throw v0

    .line 166
    :cond_9
    :goto_2
    new-instance v0, Lik/lIlI;

    .line 168
    invoke-direct {v0, v1}, Lik/lIlI;-><init>(Ljava/util/Map;)V

    .line 171
    :goto_3
    iget v1, p0, Ljk/_;->oo:I

    .line 173
    add-int/lit8 v1, v1, -0x1

    .line 175
    iput v1, p0, Ljk/_;->oo:I

    .line 177
    return-object v0

    .line 178
    :cond_a
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 180
    const-string v1, "Unexpected leading comma"

    .line 182
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 185
    move-result-object v0

    .line 186
    throw v0

    .line 187
    :cond_b
    const/16 v1, 0x8

    .line 189
    if-ne v0, v1, :cond_c

    .line 191
    invoke-virtual {p0}, Ljk/_;->oo()Lik/oo;

    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_c
    iget-object v1, p0, Ljk/_;->o:Ljk/o;

    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    const-string v6, "Cannot read Json element because of unexpected "

    .line 202
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-static {v0}, Ljk/o0;->O(B)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-static {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 219
    move-result-object v0

    .line 220
    throw v0
.end method

.method public final oO(Z)Lik/l1I1;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljk/_;->O:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 10
    invoke-virtual {v0}, Ljk/o;->Oo0()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 18
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :goto_2
    if-nez p1, :cond_2

    .line 25
    const-string v0, "null"

    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    sget-object p1, Lik/lll1;->INSTANCE:Lik/lll1;

    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance v1, Lik/ll1;

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move v3, p1

    .line 42
    invoke-direct/range {v1 .. v6}, Lik/ll1;-><init>(Ljava/lang/Object;ZLfk/Il;ILkotlin/jvm/internal/ll1;)V

    .line 45
    return-object v1
.end method

.method public final oo()Lik/oo;
    .locals 8

    .line 1
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oO()B

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljk/_;->o:Ljk/o;

    .line 9
    invoke-virtual {v1}, Ljk/o;->O0O0O()B

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    if-eq v1, v4, :cond_7

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :cond_0
    :goto_0
    iget-object v5, p0, Ljk/_;->o:Ljk/o;

    .line 25
    invoke-virtual {v5}, Ljk/o;->O()Z

    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x9

    .line 31
    if-eqz v5, :cond_3

    .line 33
    invoke-virtual {p0}, Ljk/_;->o0()Lik/oo00;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 42
    invoke-virtual {v0}, Ljk/o;->oO()B

    .line 45
    move-result v0

    .line 46
    if-eq v0, v4, :cond_0

    .line 48
    iget-object v5, p0, Ljk/_;->o:Ljk/o;

    .line 50
    if-ne v0, v6, :cond_1

    .line 52
    const/4 v6, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v6, v3

    .line 55
    :goto_1
    iget v7, v5, Ljk/o;->o:I

    .line 57
    if-eqz v6, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v0, "Expected end of the array or comma"

    .line 62
    invoke-static {v5, v0, v7, v2, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_3
    const/16 v2, 0x8

    .line 69
    if-ne v0, v2, :cond_4

    .line 71
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 73
    invoke-virtual {v0, v6}, Ljk/o;->Oo(B)B

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-ne v0, v4, :cond_6

    .line 79
    iget-boolean v0, p0, Ljk/_;->o0:Z

    .line 81
    if-eqz v0, :cond_5

    .line 83
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 85
    invoke-virtual {v0, v6}, Ljk/o;->Oo(B)B

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 91
    const-string v1, "array"

    .line 93
    invoke-static {v0, v1}, Ljk/lI1;->Oo(Ljk/o;Ljava/lang/String;)Ljava/lang/Void;

    .line 96
    new-instance v0, Lkotlin/oo00;

    .line 98
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 101
    throw v0

    .line 102
    :cond_6
    :goto_2
    new-instance v0, Lik/oo;

    .line 104
    invoke-direct {v0, v1}, Lik/oo;-><init>(Ljava/util/List;)V

    .line 107
    return-object v0

    .line 108
    :cond_7
    iget-object v0, p0, Ljk/_;->o:Ljk/o;

    .line 110
    const-string v1, "Unexpected leading comma"

    .line 112
    const/4 v4, 0x6

    .line 113
    invoke-static {v0, v1, v3, v2, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 116
    move-result-object v0

    .line 117
    throw v0
.end method
