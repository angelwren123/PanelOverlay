.class public final Lwo/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwo/O0O0O;


# static fields
.field public static final o:Lwo/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwo/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwo/oo;->o:Lwo/oo;

    .line 8
    return-void
.end method

.method public static final O(Lwo/oo;Lfj/o0O;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lwo/o;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lwo/o;

    .line 11
    iget v1, v0, Lwo/o;->_________:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lwo/o;->_________:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lwo/o;

    .line 25
    invoke-direct {v0, p0, p1}, Lwo/o;-><init>(Lwo/oo;Lfj/o0O;)V

    .line 28
    :goto_0
    iget-object p0, v0, Lwo/o;->_______:Ljava/lang/Object;

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    iget v1, v0, Lwo/o;->_________:I

    .line 36
    const/4 v2, 0x3

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    if-eq v1, v4, :cond_3

    .line 43
    if-eq v1, v3, :cond_2

    .line 45
    if-ne v1, v2, :cond_1

    .line 47
    iget-object p1, v0, Lwo/o;->l:Ljava/lang/Object;

    .line 49
    check-cast p1, Ldm/oo00;

    .line 51
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p1, v0, Lwo/o;->l:Ljava/lang/Object;

    .line 66
    check-cast p1, Ldm/oo00;

    .line 68
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 79
    sget-object p0, Lem/Il1;->o:Lem/lI1;

    .line 81
    invoke-virtual {p0}, Lem/lI1;->o()Lem/Il1;

    .line 84
    move-result-object p0

    .line 85
    iput v4, v0, Lwo/o;->_________:I

    .line 87
    const/16 v1, 0x2328

    .line 89
    invoke-interface {p0, v1, v0}, Lem/Il1;->o0(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    if-ne p0, p1, :cond_5

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_1
    check-cast p0, Ldm/oo00;

    .line 98
    if-nez p0, :cond_7

    .line 100
    sget-object v1, Lem/Il1;->o:Lem/lI1;

    .line 102
    invoke-virtual {v1}, Lem/lI1;->o()Lem/Il1;

    .line 105
    move-result-object v1

    .line 106
    new-instance v4, Ldm/oo00;

    .line 108
    const/16 v12, 0x72

    .line 110
    const/4 v13, 0x0

    .line 111
    const/16 v5, 0x2328

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x1

    .line 115
    const-string v8, "pattern"

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct/range {v4 .. v13}, Ldm/oo00;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 123
    invoke-static {v4}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v2

    .line 127
    invoke-static {p0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Lwo/o;->l:Ljava/lang/Object;

    .line 133
    iput v3, v0, Lwo/o;->_________:I

    .line 135
    invoke-interface {v1, v2, v0}, Lem/Il1;->O(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, p1, :cond_6

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object p0

    .line 145
    :cond_7
    iget-boolean v1, p0, Ldm/oo00;->o0:Z

    .line 147
    if-nez v1, :cond_9

    .line 149
    sget-object v1, Lem/Il1;->o:Lem/lI1;

    .line 151
    invoke-virtual {v1}, Lem/lI1;->o()Lem/Il1;

    .line 154
    move-result-object v1

    .line 155
    const/4 v3, 0x0

    .line 156
    const/16 v4, 0x73

    .line 158
    invoke-static {p0, v3, v4}, Ldm/oo00;->O(Ldm/oo00;Ljava/lang/String;I)Ldm/oo00;

    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    move-result-object v3

    .line 166
    invoke-static {p0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v0, Lwo/o;->l:Ljava/lang/Object;

    .line 172
    iput v2, v0, Lwo/o;->_________:I

    .line 174
    invoke-interface {v1, v3, v0}, Lem/Il1;->O(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    if-ne p0, p1, :cond_8

    .line 180
    :goto_3
    return-object p1

    .line 181
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 183
    return-object p0

    .line 184
    :cond_9
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 186
    return-object p0
.end method


# virtual methods
.method public o(Lwo/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwo/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwo/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 8
    invoke-static {p1, v0, p2}, Lwo/o0o0;->o(Lwo/OoOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
