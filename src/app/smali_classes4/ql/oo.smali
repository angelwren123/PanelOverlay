.class public final Lql/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:I

.field public _______:Ljava/lang/String;

.field public ________:Lkotlin/jvm/internal/_l0o;

.field public _________:Lkotlin/jvm/internal/_l0o;

.field public __________:Ljava/lang/Object;

.field public final synthetic _o:Landroid/content/Context;

.field public l:Ljava/lang/String;

.field public l_:J

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql/oo;->_o:Landroid/content/Context;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1

    .line 1
    new-instance p1, Lql/oo;

    .line 3
    iget-object v0, p0, Lql/oo;->_o:Landroid/content/Context;

    .line 5
    invoke-direct {p1, v0, p2}, Lql/oo;-><init>(Landroid/content/Context;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lql/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lql/oo;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lql/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lql/oo;->_0:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    iget-wide v0, p0, Lql/oo;->l_:J

    .line 17
    iget-object v2, p0, Lql/oo;->o_:Ljava/lang/Object;

    .line 19
    check-cast v2, Landroid/content/Context;

    .line 21
    iget-object v2, p0, Lql/oo;->__________:Ljava/lang/Object;

    .line 23
    check-cast v2, Lkotlin/coroutines/o0O;

    .line 25
    iget-object v2, p0, Lql/oo;->_________:Lkotlin/jvm/internal/_l0o;

    .line 27
    iget-object v3, p0, Lql/oo;->________:Lkotlin/jvm/internal/_l0o;

    .line 29
    iget-object v4, p0, Lql/oo;->_______:Ljava/lang/String;

    .line 31
    iget-object v5, p0, Lql/oo;->l:Ljava/lang/String;

    .line 33
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    goto/16 :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :cond_1
    iget-wide v0, p0, Lql/oo;->l_:J

    .line 48
    iget-object v2, p0, Lql/oo;->__________:Ljava/lang/Object;

    .line 50
    check-cast v2, Lkotlin/coroutines/o0O;

    .line 52
    iget-object v2, p0, Lql/oo;->_________:Lkotlin/jvm/internal/_l0o;

    .line 54
    iget-object v3, p0, Lql/oo;->________:Lkotlin/jvm/internal/_l0o;

    .line 56
    iget-object v4, p0, Lql/oo;->_______:Ljava/lang/String;

    .line 58
    iget-object v5, p0, Lql/oo;->l:Ljava/lang/String;

    .line 60
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    move-object v12, p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    sget-object p1, Liq/I;->o:Liq/I;

    .line 70
    invoke-virtual {p1}, Liq/I;->Oo0()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    const-string v1, "LoadEngine [Process: "

    .line 76
    const-string v4, "]"

    .line 78
    invoke-static {v1, p1, v4}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 84
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    move-result-wide v5

    .line 91
    iget-object v9, p0, Lql/oo;->_o:Landroid/content/Context;

    .line 93
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    const-string v7, "com.waxmoon.ma.gp"

    .line 99
    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    move-result v1

    .line 103
    const-string v13, "PluginTrace"

    .line 105
    if-eqz v1, :cond_4

    .line 107
    sget-object v7, Llq/o0o0;->o:Llq/o0o0;

    .line 109
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 120
    iput-object v13, p0, Lql/oo;->l:Ljava/lang/String;

    .line 122
    iput-object v4, p0, Lql/oo;->_______:Ljava/lang/String;

    .line 124
    iput-object p1, p0, Lql/oo;->________:Lkotlin/jvm/internal/_l0o;

    .line 126
    iput-object p1, p0, Lql/oo;->_________:Lkotlin/jvm/internal/_l0o;

    .line 128
    invoke-static {p0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lql/oo;->__________:Ljava/lang/Object;

    .line 134
    iput-wide v5, p0, Lql/oo;->l_:J

    .line 136
    iput v3, p0, Lql/oo;->_0:I

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v10, 0x1

    .line 140
    move-object v12, p0

    .line 141
    invoke-virtual/range {v7 .. v12}, Llq/o0o0;->o0o0(Ljava/io/File;Landroid/content/Context;ZLlj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v0, :cond_3

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object v2, p1

    .line 149
    move-object v3, v2

    .line 150
    move-wide v0, v5

    .line 151
    move-object v5, v13

    .line 152
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-object v12, p0

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-virtual {v9, v7, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 160
    move-result-object v1

    .line 161
    sget-object v7, Llq/o0o0;->o:Llq/o0o0;

    .line 163
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 170
    move-result-object v8

    .line 171
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 177
    iput-object v13, v12, Lql/oo;->l:Ljava/lang/String;

    .line 179
    iput-object v4, v12, Lql/oo;->_______:Ljava/lang/String;

    .line 181
    iput-object p1, v12, Lql/oo;->________:Lkotlin/jvm/internal/_l0o;

    .line 183
    iput-object p1, v12, Lql/oo;->_________:Lkotlin/jvm/internal/_l0o;

    .line 185
    invoke-static {p0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v12, Lql/oo;->__________:Ljava/lang/Object;

    .line 191
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v12, Lql/oo;->o_:Ljava/lang/Object;

    .line 197
    iput-wide v5, v12, Lql/oo;->l_:J

    .line 199
    iput v2, v12, Lql/oo;->_0:I

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v10, 0x1

    .line 203
    move-object v9, v1

    .line 204
    invoke-virtual/range {v7 .. v12}, Llq/o0o0;->o0o0(Ljava/io/File;Landroid/content/Context;ZLlj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v0, :cond_3

    .line 210
    :goto_1
    return-object v0

    .line 211
    :goto_2
    iput-object p1, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    move-result-wide v6

    .line 217
    sub-long/2addr v6, v0

    .line 218
    invoke-static {v5, v4, v6, v7}, Llq/o0O;->o(Ljava/lang/String;Ljava/lang/String;J)V

    .line 221
    iget-object p1, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 223
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 225
    return-object p1

    nop
.end method
