.class public final Ln2/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/l$o;
    }
.end annotation


# instance fields
.field private final O:L_0/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/__;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/Object;

.field private final o0:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final oo:Ls2/ll1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ln2/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ln2/l;->o:Ljava/lang/Object;

    .line 11
    new-instance v0, L_0/__;

    .line 13
    const/16 v1, 0x10

    .line 15
    invoke-direct {v0, v1}, L_0/__;-><init>(I)V

    .line 18
    iput-object v0, p0, Ln2/l;->O:L_0/__;

    .line 20
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ln2/l;->o0:L_0/_11l;

    .line 26
    new-instance v0, Ls2/ll1;

    .line 28
    invoke-direct {v0}, Ls2/ll1;-><init>()V

    .line 31
    iput-object v0, p0, Ln2/l;->oo:Ls2/ll1;

    .line 33
    return-void
.end method

.method public static final synthetic O(Ln2/l;)L_0/_11l;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/l;->o0:L_0/_11l;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Ln2/l;)Ls2/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/l;->oo:Ls2/ll1;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Ln2/l;)L_0/__;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/l;->O:L_0/__;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final Oo(Ln2/ll1;Ln2/_l0o;ZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/ll1;",
            "Ln2/_l0o;",
            "Z",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Ln2/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ln2/I;

    .line 8
    iget v1, v0, Ln2/I;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln2/I;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln2/I;

    .line 22
    invoke-direct {v0, p0, p5}, Ln2/I;-><init>(Ln2/l;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p5, v0, Ln2/I;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln2/I;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-boolean p3, v0, Ln2/I;->l:Z

    .line 40
    iget-object p1, v0, Ln2/I;->_______:Ln2/l$o;

    .line 42
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    new-instance p5, Ln2/l$o;

    .line 59
    invoke-interface {p2}, Ln2/_l0o;->o0()Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p5, p1, p2}, Ln2/l$o;-><init>(Ln2/ll1;Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Ln2/l;->oo:Ls2/ll1;

    .line 68
    monitor-enter p1

    .line 69
    :try_start_0
    iget-object p2, p0, Ln2/l;->O:L_0/__;

    .line 71
    invoke-virtual {p2, p5}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ln2/OoOoO;

    .line 77
    if-nez p2, :cond_3

    .line 79
    iget-object p2, p0, Ln2/l;->o0:L_0/_11l;

    .line 81
    invoke-virtual {p2, p5}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ln2/OoOoO;

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p2

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 92
    invoke-virtual {p2}, Ln2/OoOoO;->O()Ljava/lang/Object;

    .line 95
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit p1

    .line 97
    return-object p2

    .line 98
    :cond_4
    :try_start_1
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    monitor-exit p1

    .line 101
    iput-object p5, v0, Ln2/I;->_______:Ln2/l$o;

    .line 103
    iput-boolean p3, v0, Ln2/I;->l:Z

    .line 105
    iput v3, v0, Ln2/I;->__________:I

    .line 107
    invoke-interface {p4, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 113
    return-object v1

    .line 114
    :cond_5
    move-object v4, p5

    .line 115
    move-object p5, p1

    .line 116
    move-object p1, v4

    .line 117
    :goto_2
    iget-object p2, p0, Ln2/l;->oo:Ls2/ll1;

    .line 119
    monitor-enter p2

    .line 120
    if-nez p5, :cond_6

    .line 122
    :try_start_2
    iget-object p3, p0, Ln2/l;->o0:L_0/_11l;

    .line 124
    iget-object p4, p0, Ln2/l;->o:Ljava/lang/Object;

    .line 126
    new-instance v0, Ln2/OoOoO;

    .line 128
    invoke-direct {v0, p4}, Ln2/OoOoO;-><init>(Ljava/lang/Object;)V

    .line 131
    invoke-virtual {p3, p1, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-eqz p3, :cond_7

    .line 139
    iget-object p3, p0, Ln2/l;->o0:L_0/_11l;

    .line 141
    invoke-static {p5}, Ln2/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p4

    .line 145
    new-instance v0, Ln2/OoOoO;

    .line 147
    invoke-direct {v0, p4}, Ln2/OoOoO;-><init>(Ljava/lang/Object;)V

    .line 150
    invoke-virtual {p3, p1, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    iget-object p3, p0, Ln2/l;->O:L_0/__;

    .line 156
    invoke-static {p5}, Ln2/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p4

    .line 160
    new-instance v0, Ln2/OoOoO;

    .line 162
    invoke-direct {v0, p4}, Ln2/OoOoO;-><init>(Ljava/lang/Object;)V

    .line 165
    invoke-virtual {p3, p1, v0}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    monitor-exit p2

    .line 171
    return-object p5

    .line 172
    :goto_4
    monitor-exit p2

    .line 173
    throw p1

    .line 174
    :goto_5
    monitor-exit p1

    .line 175
    throw p2
.end method

.method public final oO(Ln2/ll1;Ln2/_l0o;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    new-instance v0, Ln2/l$o;

    .line 3
    invoke-interface {p2}, Ln2/_l0o;->o0()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p1, p2}, Ln2/l$o;-><init>(Ln2/ll1;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Ln2/l;->oo:Ls2/ll1;

    .line 12
    monitor-enter p1

    .line 13
    if-nez p3, :cond_0

    .line 15
    :try_start_0
    iget-object p2, p0, Ln2/l;->o0:L_0/_11l;

    .line 17
    iget-object p3, p0, Ln2/l;->o:Ljava/lang/Object;

    .line 19
    new-instance p4, Ln2/OoOoO;

    .line 21
    invoke-direct {p4, p3}, Ln2/OoOoO;-><init>(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p2, v0, p4}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-eqz p4, :cond_1

    .line 34
    iget-object p2, p0, Ln2/l;->o0:L_0/_11l;

    .line 36
    invoke-static {p3}, Ln2/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p3

    .line 40
    new-instance p4, Ln2/OoOoO;

    .line 42
    invoke-direct {p4, p3}, Ln2/OoOoO;-><init>(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p2, v0, p4}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p2, p0, Ln2/l;->O:L_0/__;

    .line 53
    invoke-static {p3}, Ln2/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p3

    .line 57
    new-instance p4, Ln2/OoOoO;

    .line 59
    invoke-direct {p4, p3}, Ln2/OoOoO;-><init>(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p2, v0, p4}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :goto_0
    monitor-exit p1

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit p1

    .line 68
    throw p2
.end method

.method public final oo(Ln2/ll1;Ln2/_l0o;)Ln2/OoOoO;
    .locals 1

    .line 1
    new-instance v0, Ln2/l$o;

    .line 3
    invoke-interface {p2}, Ln2/_l0o;->o0()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p1, p2}, Ln2/l$o;-><init>(Ln2/ll1;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Ln2/l;->oo:Ls2/ll1;

    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object p2, p0, Ln2/l;->O:L_0/__;

    .line 15
    invoke-virtual {p2, v0}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ln2/OoOoO;

    .line 21
    if-nez p2, :cond_0

    .line 23
    iget-object p2, p0, Ln2/l;->o0:L_0/_11l;

    .line 25
    invoke-virtual {p2, v0}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ln2/OoOoO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-object p2

    .line 36
    :goto_1
    monitor-exit p1

    .line 37
    throw p2
.end method
