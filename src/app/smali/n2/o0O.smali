.class public final Ln2/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/_l0o;


# instance fields
.field private final O:Ljava/lang/Object;

.field public final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln2/o0O;->o:Landroid/content/Context;

    .line 10
    return-void
.end method


# virtual methods
.method public O(Ln2/ll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/ll1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Landroid/graphics/Typeface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln2/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln2/oo;

    .line 8
    iget v1, v0, Ln2/oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln2/oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln2/oo;

    .line 22
    invoke-direct {v0, p0, p2}, Ln2/oo;-><init>(Ln2/o0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln2/oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln2/oo;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    iget-object v4, p0, Ln2/o0O;->o:Landroid/content/Context;

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget-object p1, v0, Ln2/oo;->l:Ln2/a;

    .line 45
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    return-object p2

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    instance-of p2, p1, Ln2/o0;

    .line 66
    if-eqz p2, :cond_5

    .line 68
    check-cast p1, Ln2/o0;

    .line 70
    invoke-virtual {p1}, Ln2/o0;->oo()Ln2/o;

    .line 73
    move-result-object p2

    .line 74
    iput v5, v0, Ln2/oo;->_________:I

    .line 76
    check-cast p2, Lo2/o0o0;

    .line 78
    invoke-virtual {p2, v4, p1, v0}, Lo2/o0o0;->o(Landroid/content/Context;Ln2/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    return-object p1

    .line 86
    :cond_5
    instance-of p2, p1, Ln2/a;

    .line 88
    if-eqz p2, :cond_9

    .line 90
    move-object p2, p1

    .line 91
    check-cast p2, Ln2/a;

    .line 93
    iput-object p2, v0, Ln2/oo;->l:Ln2/a;

    .line 95
    iput v3, v0, Ln2/oo;->_________:I

    .line 97
    new-instance v2, Lkotlinx/coroutines/Il;

    .line 99
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v2, v3, v5}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 106
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->__()V

    .line 109
    iget v5, p2, Ln2/a;->o:I

    .line 111
    new-instance v8, Lde/o0O;

    .line 113
    invoke-direct {v8, v2, p2}, Lde/o0O;-><init>(Lkotlinx/coroutines/Il;Ln2/a;)V

    .line 116
    sget-object p2, Lo3/l;->o:Ljava/lang/ThreadLocal;

    .line 118
    invoke-virtual {v4}, Landroid/content/Context;->isRestricted()Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_6

    .line 124
    const/4 p2, -0x4

    .line 125
    invoke-virtual {v8, p2}, Lo3/O0O0O;->o(I)V

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    new-instance v6, Landroid/util/TypedValue;

    .line 131
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v4 .. v10}, Lo3/l;->O(Landroid/content/Context;ILandroid/util/TypedValue;ILo3/O0O0O;ZZ)Landroid/graphics/Typeface;

    .line 140
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    if-ne p2, v2, :cond_7

    .line 150
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 153
    :cond_7
    if-ne p2, v1, :cond_8

    .line 155
    :goto_2
    return-object v1

    .line 156
    :cond_8
    :goto_3
    check-cast p2, Landroid/graphics/Typeface;

    .line 158
    check-cast p1, Ln2/a;

    .line 160
    invoke-virtual {p1}, Ln2/a;->oo()Ln2/________;

    .line 163
    move-result-object p1

    .line 164
    invoke-static {p2, p1, v4}, Ln2/_1_l_I;->o0(Landroid/graphics/Typeface;Ln2/________;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    const-string v1, "Unknown font type: "

    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p2
.end method

.method public final bridge synthetic o(Ln2/ll1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln2/o0O;->oo(Ln2/ll1;)Landroid/graphics/Typeface;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/o0O;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public oo(Ln2/ll1;)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    instance-of v0, p1, Ln2/o0;

    .line 3
    iget-object v1, p0, Ln2/o0O;->o:Landroid/content/Context;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Ln2/o0;

    .line 9
    invoke-virtual {p1}, Ln2/o0;->oo()Ln2/o;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo2/o0o0;

    .line 15
    invoke-virtual {v0, v1, p1}, Lo2/o0o0;->o0(Landroid/content/Context;Ln2/o0;)Landroid/graphics/Typeface;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    instance-of v0, p1, Ln2/a;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_5

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Ln2/a;

    .line 28
    iget v3, v0, Ln2/a;->oO:I

    .line 30
    sget-object v4, Ln2/lIlIl;->o:Ln2/ll11;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    if-nez v3, :cond_1

    .line 37
    iget p1, v0, Ln2/a;->o:I

    .line 39
    invoke-static {v1, p1}, Lo3/l;->o(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget v5, Ln2/lIlIl;->O:I

    .line 52
    if-ne v3, v5, :cond_3

    .line 54
    :try_start_0
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 56
    check-cast p1, Ln2/a;

    .line 58
    iget p1, p1, Ln2/a;->o:I

    .line 60
    invoke-static {v1, p1}, Lo3/l;->o(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 67
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 75
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-static {p1}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v2, p1

    .line 91
    :goto_1
    move-object p1, v2

    .line 92
    check-cast p1, Landroid/graphics/Typeface;

    .line 94
    :goto_2
    invoke-virtual {v0}, Ln2/a;->oo()Ln2/________;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0, v1}, Ln2/_1_l_I;->o0(Landroid/graphics/Typeface;Ln2/________;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget p1, Ln2/lIlIl;->o0:I

    .line 108
    if-ne v3, p1, :cond_4

    .line 110
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 112
    const-string v0, "Unsupported Async font load path"

    .line 114
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p1

    .line 118
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "Unknown loading type "

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-static {v3}, Ln2/lIlIl;->o(I)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p1

    .line 142
    :cond_5
    return-object v2
.end method
