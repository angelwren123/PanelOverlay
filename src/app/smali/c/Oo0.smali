.class public final Lc/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_ll1;


# instance fields
.field public O:Z

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lc/Oo0;->o0:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public final O0O0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lc/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc/o0O;

    .line 8
    iget v1, v0, Lc/o0O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc/o0O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc/o0O;

    .line 22
    invoke-direct {v0, p0, p1}, Lc/o0O;-><init>(Lc/Oo0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lc/o0O;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc/o0O;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lc/o0O;->l:Lkotlin/jvm/internal/_l0o;

    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-boolean p1, p0, Lc/Oo0;->O:Z

    .line 59
    if-nez p1, :cond_5

    .line 61
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 63
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 66
    :try_start_1
    iput-object p1, v0, Lc/o0O;->l:Lkotlin/jvm/internal/_l0o;

    .line 68
    iput v3, v0, Lc/o0O;->_________:I

    .line 70
    new-instance v2, Lkotlinx/coroutines/Il;

    .line 72
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 79
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->__()V

    .line 82
    iput-object v2, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 84
    iget-object v3, p0, Lc/Oo0;->o0:Ljava/util/List;

    .line 86
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    if-ne v2, v3, :cond_3

    .line 99
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v5, v0

    .line 105
    move-object v0, p1

    .line 106
    move-object p1, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_1
    if-ne v2, v1, :cond_4

    .line 110
    return-object v1

    .line 111
    :cond_4
    move-object v0, p1

    .line 112
    :goto_2
    iget-object p1, p0, Lc/Oo0;->o0:Ljava/util/List;

    .line 114
    check-cast p1, Ljava/util/Collection;

    .line 116
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/_lI1_;->o(Ljava/lang/Object;)Ljava/util/Collection;

    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-object v1, p0, Lc/Oo0;->o0:Ljava/util/List;

    .line 128
    check-cast v1, Ljava/util/Collection;

    .line 130
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/_lI1_;->o(Ljava/lang/Object;)Ljava/util/Collection;

    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 139
    throw p1

    .line 140
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    return-object p1
.end method

.method public o0O(Lw1/lIlI;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lc/Oo0;->O:Z

    .line 3
    if-nez p1, :cond_1

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lc/Oo0;->O:Z

    .line 8
    iget-object p1, p0, Lc/Oo0;->o0:Ljava/util/List;

    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lkotlin/coroutines/o0O;

    .line 26
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 28
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    invoke-static {v3}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lc/Oo0;->o0:Ljava/util/List;

    .line 42
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 45
    :cond_1
    return-void
.end method
