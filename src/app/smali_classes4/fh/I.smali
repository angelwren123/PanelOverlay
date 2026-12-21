.class public final Lfh/I;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lfh/ll;

.field public final synthetic ________:Lkotlin/coroutines/l;

.field public final synthetic _________:Lfh/_o;

.field public l:I


# direct methods
.method public constructor <init>(Lfh/ll;Lkotlin/coroutines/l;Lfh/_o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh/I;->_______:Lfh/ll;

    .line 3
    iput-object p2, p0, Lfh/I;->________:Lkotlin/coroutines/l;

    .line 5
    iput-object p3, p0, Lfh/I;->_________:Lfh/_o;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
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
    new-instance p1, Lfh/I;

    .line 3
    iget-object v0, p0, Lfh/I;->________:Lkotlin/coroutines/l;

    .line 5
    iget-object v1, p0, Lfh/I;->_________:Lfh/_o;

    .line 7
    iget-object v2, p0, Lfh/I;->_______:Lfh/ll;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lfh/I;-><init>(Lfh/ll;Lkotlin/coroutines/l;Lfh/_o;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lfh/I;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lfh/I;->l:I

    .line 7
    const-string v2, "FirebaseSessions"

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lfh/I;->_______:Lfh/ll;

    .line 13
    if-eqz v1, :cond_2

    .line 15
    if-eq v1, v4, :cond_1

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    sget-object p1, Lgh/oo;->o:Lgh/oo;

    .line 40
    iput v4, p0, Lfh/I;->l:I

    .line 42
    invoke-virtual {p1, p0}, Lgh/oo;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 51
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    instance-of v1, p1, Ljava/util/Collection;

    .line 59
    if-eqz v1, :cond_4

    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Ljava/util/Collection;

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p1

    .line 75
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lgh/o00;

    .line 87
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 89
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->o:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 91
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 97
    invoke-static {v5}, Lfh/ll;->O(Lfh/ll;)Lhh/OoOoO;

    .line 100
    move-result-object p1

    .line 101
    iput v3, p0, Lfh/I;->l:I

    .line 103
    invoke-virtual {p1, p0}, Lhh/OoOoO;->oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 109
    :goto_1
    return-object v0

    .line 110
    :cond_6
    :goto_2
    invoke-static {v5}, Lfh/ll;->O(Lfh/ll;)Lhh/OoOoO;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lhh/OoOoO;->o0()Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 120
    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 122
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    new-instance p1, Lfh/o_;

    .line 128
    iget-object v0, p0, Lfh/I;->________:Lkotlin/coroutines/l;

    .line 130
    invoke-direct {p1, v0}, Lfh/o_;-><init>(Lkotlin/coroutines/l;)V

    .line 133
    iget-object v0, p0, Lfh/I;->_________:Lfh/_o;

    .line 135
    invoke-virtual {p1, v0}, Lfh/o_;->oO(Lfh/_o;)V

    .line 138
    sget-object v0, Lfh/_o0l;->l:Lfh/_o0l;

    .line 140
    invoke-virtual {v0, p1}, Lfh/_o0l;->o(Lfh/o_;)V

    .line 143
    invoke-static {v5}, Lfh/ll;->o(Lfh/ll;)Laf/oOoO;

    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lf1/o0o0;

    .line 149
    const/4 v1, 0x7

    .line 150
    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 153
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 156
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object p1, p1, Laf/oOoO;->OO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 161
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    :goto_3
    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    .line 167
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 172
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfh/I;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfh/I;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lfh/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
