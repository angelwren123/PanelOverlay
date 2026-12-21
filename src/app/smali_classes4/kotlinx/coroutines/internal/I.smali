.class public abstract Lkotlinx/coroutines/internal/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/internal/oOoO;

.field private static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/I;->o0o0(Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    sput v0, Lkotlinx/coroutines/internal/I;->o:I

    .line 10
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/internal/ll;->o()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget-object v0, Lkotlinx/coroutines/internal/_l;->o:Lkotlinx/coroutines/internal/_l;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lkotlinx/coroutines/internal/o;->o:Lkotlinx/coroutines/internal/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    sget-object v0, Lkotlinx/coroutines/internal/_l;->o:Lkotlinx/coroutines/internal/_l;

    .line 24
    :goto_0
    sput-object v0, Lkotlinx/coroutines/internal/I;->O:Lkotlinx/coroutines/internal/oOoO;

    .line 26
    return-void
.end method

.method public static synthetic O(Llj/OoOoO;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/I;->OoOo(Llj/OoOoO;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic O00(Ljava/lang/Class;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/I;->o00(Ljava/lang/Class;I)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final O0O0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/I1I1I;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 7
    check-cast p0, Lkotlinx/coroutines/I1I1I;

    .line 9
    invoke-interface {p0}, Lkotlinx/coroutines/I1I1I;->o()Ljava/lang/Throwable;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 21
    invoke-static {p0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-static {p0}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object v0, Lkotlinx/coroutines/internal/I;->O:Lkotlinx/coroutines/internal/oOoO;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/internal/oOoO;->o(Ljava/lang/Class;)Llj/OoOoO;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Throwable;

    .line 55
    return-object p0

    nop
.end method

.method private static final OO(Ljava/lang/Class;)Llj/OoOoO;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lkotlinx/coroutines/internal/I$o;->l:Lkotlinx/coroutines/internal/I$o;

    .line 8
    sget v2, Lkotlinx/coroutines/internal/I;->o:I

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p0, v3}, Lkotlinx/coroutines/internal/I;->o0o0(Ljava/lang/Class;I)I

    .line 14
    move-result v4

    .line 15
    if-eq v2, v4, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    array-length v4, p0

    .line 26
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    array-length v4, p0

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const/4 v6, 0x0

    .line 32
    if-ge v5, v4, :cond_7

    .line 34
    aget-object v7, p0, v5

    .line 36
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 39
    move-result-object v8

    .line 40
    array-length v9, v8

    .line 41
    if-eqz v9, :cond_6

    .line 43
    const-class v10, Ljava/lang/Throwable;

    .line 45
    const-class v11, Ljava/lang/String;

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eq v9, v13, :cond_3

    .line 51
    if-eq v9, v12, :cond_1

    .line 53
    invoke-static {v6, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 56
    move-result-object v6

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_1
    aget-object v9, v8, v3

    .line 61
    invoke-static {v9, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 67
    aget-object v8, v8, v13

    .line 69
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 75
    new-instance v6, Lkotlinx/coroutines/internal/l;

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v6, v7, v8}, Lkotlinx/coroutines/internal/l;-><init>(Ljava/lang/reflect/Constructor;I)V

    .line 81
    invoke-static {v6}, Lkotlinx/coroutines/internal/I;->oOoO(Llj/OoOoO;)Llj/OoOoO;

    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x3

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v7

    .line 90
    invoke-static {v6, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 93
    move-result-object v6

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {v6, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 98
    move-result-object v6

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    aget-object v8, v8, v3

    .line 102
    invoke-static {v8, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_4

    .line 108
    new-instance v6, Lkotlinx/coroutines/internal/l;

    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-direct {v6, v7, v8}, Lkotlinx/coroutines/internal/l;-><init>(Ljava/lang/reflect/Constructor;I)V

    .line 114
    invoke-static {v6}, Lkotlinx/coroutines/internal/I;->oOoO(Llj/OoOoO;)Llj/OoOoO;

    .line 117
    move-result-object v6

    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v7

    .line 122
    invoke-static {v6, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 125
    move-result-object v6

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 133
    new-instance v6, Lkotlinx/coroutines/internal/l;

    .line 135
    const/4 v8, 0x2

    .line 136
    invoke-direct {v6, v7, v8}, Lkotlinx/coroutines/internal/l;-><init>(Ljava/lang/reflect/Constructor;I)V

    .line 139
    invoke-static {v6}, Lkotlinx/coroutines/internal/I;->oOoO(Llj/OoOoO;)Llj/OoOoO;

    .line 142
    move-result-object v6

    .line 143
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v7

    .line 147
    invoke-static {v6, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 150
    move-result-object v6

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {v6, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 155
    move-result-object v6

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    new-instance v6, Lkotlinx/coroutines/internal/l;

    .line 159
    const/4 v8, 0x3

    .line 160
    invoke-direct {v6, v7, v8}, Lkotlinx/coroutines/internal/l;-><init>(Ljava/lang/reflect/Constructor;I)V

    .line 163
    invoke-static {v6}, Lkotlinx/coroutines/internal/I;->oOoO(Llj/OoOoO;)Llj/OoOoO;

    .line 166
    move-result-object v6

    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v7

    .line 171
    invoke-static {v6, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 174
    move-result-object v6

    .line 175
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_8

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v6

    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_9

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    move-object v0, v6

    .line 205
    check-cast v0, Lkotlin/ll1;

    .line 207
    invoke-virtual {v0}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result v0

    .line 217
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    move-object v3, v2

    .line 222
    check-cast v3, Lkotlin/ll1;

    .line 224
    invoke-virtual {v3}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/Number;

    .line 230
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result v3

    .line 234
    if-ge v0, v3, :cond_b

    .line 236
    move-object v6, v2

    .line 237
    move v0, v3

    .line 238
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_a

    .line 244
    :goto_2
    check-cast v6, Lkotlin/ll1;

    .line 246
    if-eqz v6, :cond_c

    .line 248
    invoke-virtual {v6}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Llj/OoOoO;

    .line 254
    if-eqz p0, :cond_c

    .line 256
    return-object p0

    .line 257
    :cond_c
    :goto_3
    return-object v1

    nop
.end method

.method private static final OO0(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast p0, Ljava/lang/Throwable;

    .line 16
    return-object p0
.end method

.method public static final synthetic Oo(Ljava/lang/Class;)Llj/OoOoO;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/internal/I;->OO(Ljava/lang/Class;)Llj/OoOoO;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final Oo0(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p0, Ljava/lang/Throwable;

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 23
    return-object p0

    nop
.end method

.method private static final OoOo(Llj/OoOoO;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 4
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Throwable;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 49
    invoke-static {p0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    :goto_2
    invoke-static {p0}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    move-object v0, p0

    .line 65
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    .line 67
    return-object v0

    nop
.end method

.method public static synthetic o(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/I;->oo0(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic o0(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/I;->OO0(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final o00(Ljava/lang/Class;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)I"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    aget-object v4, v0, v2

    .line 12
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    add-int/2addr p1, v3

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    return p1
.end method

.method private static final o0O(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p0, Ljava/lang/Throwable;

    .line 20
    return-object p0
.end method

.method private static final o0o0(Ljava/lang/Class;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 4
    :try_start_0
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1}, Lkotlinx/coroutines/internal/I;->O00(Ljava/lang/Class;IILjava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 25
    invoke-static {p0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    move-object p0, p1

    .line 44
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static synthetic oO(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/I;->o0O(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final oOoO(Llj/OoOoO;)Llj/OoOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0_o_O/_oO0_;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, p0, v1}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 8
    return-object v0
.end method

.method public static synthetic oo(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/I;->Oo0(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final oo0(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast p0, Ljava/lang/Throwable;

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    return-object p0
.end method
