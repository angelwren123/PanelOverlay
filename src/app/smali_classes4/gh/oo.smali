.class public final Lgh/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/util/Map;

.field public static final o:Lgh/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgh/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgh/oo;->o:Lgh/oo;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgh/oo;->O:Ljava/util/Map;

    .line 19
    return-void

    nop
.end method

.method public static O(Lgh/o0O;)Lgh/o;
    .locals 3

    .line 1
    const-string v0, "dependencies"

    .line 3
    sget-object v1, Lgh/oo;->O:Ljava/util/Map;

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string p0, "dependencies.getOrElse(s\u2026load time.\"\n      )\n    }"

    .line 16
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast v0, Lgh/o;

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "Cannot get dependency "

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string p0, ". Dependencies should be added at class load time."

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0
.end method

.method public static final o(Lgh/o0O;)V
    .locals 6

    .line 1
    const-string v0, "subscriberName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lgh/o0O;->_______:Lgh/o0O;

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    sget-object v0, Lgh/oo;->O:Ljava/util/Map;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const-string v2, "SessionsDependencies"

    .line 18
    if-eqz v1, :cond_0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Dependency "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, " already added."

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    return-void

    .line 43
    :cond_0
    const-string v1, "dependencies"

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v1, Lgh/o;

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v3}, Lkotlinx/coroutines/sync/o0O;->o(Z)Lkotlinx/coroutines/sync/o0;

    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v1, v3, v5, v4, v5}, Lgh/o;-><init>(Lkotlinx/coroutines/sync/o0;Lgh/o00;ILkotlin/jvm/internal/ll1;)V

    .line 60
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "Dependency to "

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, " added."

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    return-void

    .line 86
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    const-string v0, "Incompatible versions of Firebase Perf and Firebase Sessions.\nA safe combination would be:\n  firebase-sessions:1.1.0\n  firebase-crashlytics:18.5.0\n  firebase-perf:20.5.0\nFor more information contact Firebase Support."

    .line 90
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    nop
.end method

.method public static final oO(Lgh/o00;)V
    .locals 5

    .line 1
    const-string v0, "subscriber"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lgh/o00;->O()Lgh/o0O;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgh/oo;->o:Lgh/oo;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v0}, Lgh/oo;->O(Lgh/o0O;)Lgh/o;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lgh/o;->O()Lgh/o00;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "Subscriber "

    .line 25
    const-string v4, "SessionsDependencies"

    .line 27
    if-eqz v2, :cond_0

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, " already registered."

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {v1, p0}, Lgh/o;->o0(Lgh/o00;)V

    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, " registered."

    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    invoke-virtual {v1}, Lgh/o;->o()Lkotlinx/coroutines/sync/o0;

    .line 76
    move-result-object p0

    .line 77
    const/4 v0, 0x1

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 82
    return-void
.end method


# virtual methods
.method public final o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/Map<",
            "Lgh/o0O;",
            "+",
            "Lgh/o00;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lgh/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgh/o0;

    .line 8
    iget v1, v0, Lgh/o0;->_o:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgh/o0;->_o:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh/o0;

    .line 22
    invoke-direct {v0, p0, p1}, Lgh/o0;-><init>(Lgh/oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lgh/o0;->l_:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgh/o0;->_o:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object v2, v0, Lgh/o0;->o_:Ljava/lang/Object;

    .line 41
    iget-object v5, v0, Lgh/o0;->__________:Ljava/util/Map;

    .line 43
    check-cast v5, Ljava/util/Map;

    .line 45
    iget-object v6, v0, Lgh/o0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 47
    iget-object v7, v0, Lgh/o0;->________:Lgh/o0O;

    .line 49
    iget-object v8, v0, Lgh/o0;->_______:Ljava/util/Iterator;

    .line 51
    iget-object v9, v0, Lgh/o0;->l:Ljava/util/Map;

    .line 53
    check-cast v9, Ljava/util/Map;

    .line 55
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    const-string p1, "dependencies"

    .line 72
    sget-object v2, Lgh/oo;->O:Ljava/util/Map;

    .line 74
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 79
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 82
    move-result v5

    .line 83
    invoke-static {v5}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 86
    move-result v5

    .line 87
    invoke-direct {p1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 90
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Iterable;

    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v2

    .line 100
    move-object v5, p1

    .line 101
    move-object v8, v2

    .line 102
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 108
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object v6

    .line 122
    move-object v7, v6

    .line 123
    check-cast v7, Lgh/o0O;

    .line 125
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lgh/o;

    .line 131
    invoke-virtual {p1}, Lgh/o;->o()Lkotlinx/coroutines/sync/o0;

    .line 134
    move-result-object v6

    .line 135
    move-object p1, v5

    .line 136
    check-cast p1, Ljava/util/Map;

    .line 138
    iput-object p1, v0, Lgh/o0;->l:Ljava/util/Map;

    .line 140
    iput-object v8, v0, Lgh/o0;->_______:Ljava/util/Iterator;

    .line 142
    iput-object v7, v0, Lgh/o0;->________:Lgh/o0O;

    .line 144
    iput-object v6, v0, Lgh/o0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 146
    iput-object p1, v0, Lgh/o0;->__________:Ljava/util/Map;

    .line 148
    iput-object v2, v0, Lgh/o0;->o_:Ljava/lang/Object;

    .line 150
    iput v3, v0, Lgh/o0;->_o:I

    .line 152
    invoke-interface {v6, v4, v0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_3

    .line 158
    return-object v1

    .line 159
    :cond_3
    move-object v9, v5

    .line 160
    :goto_2
    :try_start_0
    sget-object p1, Lgh/oo;->o:Lgh/oo;

    .line 162
    invoke-virtual {p1, v7}, Lgh/oo;->oo(Lgh/o0O;)Lgh/o00;

    .line 165
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-interface {v6, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 169
    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-object v5, v9

    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    invoke-interface {v6, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 178
    throw p1

    .line 179
    :cond_4
    return-object v5

    nop
.end method

.method public final oo(Lgh/o0O;)Lgh/o00;
    .locals 3

    .line 1
    const-string v0, "subscriberName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lgh/oo;->O(Lgh/o0O;)Lgh/o;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgh/o;->O()Lgh/o00;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Subscriber "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, " has not been registered."

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    nop
.end method
