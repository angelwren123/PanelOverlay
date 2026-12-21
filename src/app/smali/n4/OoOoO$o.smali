.class public final Ln4/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final o(Ln4/OoOoO$o;Ljava/util/List;Ln4/d;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p3, Ln4/o0Oo;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Ln4/o0Oo;

    .line 11
    iget v1, v0, Ln4/o0Oo;->__________:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ln4/o0Oo;->__________:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ln4/o0Oo;

    .line 25
    invoke-direct {v0, p0, p3}, Ln4/o0Oo;-><init>(Ln4/OoOoO$o;Lfj/o0O;)V

    .line 28
    :goto_0
    iget-object p0, v0, Ln4/o0Oo;->________:Ljava/lang/Object;

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object p3

    .line 34
    iget v1, v0, Ln4/o0Oo;->__________:I

    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 40
    if-eq v1, v3, :cond_2

    .line 42
    if-ne v1, v2, :cond_1

    .line 44
    iget-object p1, v0, Ln4/o0Oo;->_______:Ljava/util/Iterator;

    .line 46
    iget-object p2, v0, Ln4/o0Oo;->l:Ljava/io/Serializable;

    .line 48
    check-cast p2, Lkotlin/jvm/internal/_l0o;

    .line 50
    :try_start_0
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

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
    iget-object p1, v0, Ln4/o0Oo;->l:Ljava/io/Serializable;

    .line 66
    check-cast p1, Ljava/util/List;

    .line 68
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    new-instance p0, Ljava/util/ArrayList;

    .line 77
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v1, Ln4/O0O0O;

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v1, p1, p0, v4}, Ln4/O0O0O;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V

    .line 86
    iput-object p0, v0, Ln4/o0Oo;->l:Ljava/io/Serializable;

    .line 88
    iput v3, v0, Ln4/o0Oo;->__________:I

    .line 90
    check-cast p2, Ln4/II;

    .line 92
    invoke-virtual {p2, v1, v0}, Ln4/II;->o(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    if-ne p1, p3, :cond_4

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object p1, p0

    .line 100
    :goto_1
    new-instance p0, Lkotlin/jvm/internal/_l0o;

    .line 102
    invoke-direct {p0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p1

    .line 111
    move-object p2, p0

    .line 112
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7

    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Llj/OoOoO;

    .line 124
    :try_start_1
    iput-object p2, v0, Ln4/o0Oo;->l:Ljava/io/Serializable;

    .line 126
    iput-object p1, v0, Ln4/o0Oo;->_______:Ljava/util/Iterator;

    .line 128
    iput v2, v0, Ln4/o0Oo;->__________:I

    .line 130
    invoke-interface {p0, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    if-ne p0, p3, :cond_5

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    iget-object v1, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 139
    if-nez v1, :cond_6

    .line 141
    iput-object p0, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 147
    check-cast v1, Ljava/lang/Throwable;

    .line 149
    invoke-static {v1, p0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    iget-object p0, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 155
    check-cast p0, Ljava/lang/Throwable;

    .line 157
    if-nez p0, :cond_8

    .line 159
    sget-object p3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 161
    :goto_4
    return-object p3

    .line 162
    :cond_8
    throw p0
.end method


# virtual methods
.method public final O(Ljava/util/List;)Llj/lI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    const-string v0, "migrations"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ln4/oOoO;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Ln4/oOoO;-><init>(Ljava/util/List;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object v0
.end method
