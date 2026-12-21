.class public abstract Lkotlinx/coroutines/_lI1_;
.super Lkotlinx/coroutines/scheduling/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public ________:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o0Oo;-><init>()V

    .line 4
    iput p1, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 6
    return-void
.end method


# virtual methods
.method public abstract O00()Ljava/lang/Object;
.end method

.method public OO(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public OO0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lkotlinx/coroutines/ll11;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 14
    return-object p1

    .line 15
    :cond_1
    return-object v1

    nop
.end method

.method public abstract Oo0()Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final o00(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/l_;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Fatal exception in coroutines machinery for "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/l_;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {p0}, Lkotlinx/coroutines/_lI1_;->Oo0()Lkotlin/coroutines/o0O;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public oo0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    return-object p1

    nop
.end method

.method public final run()V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/_lI1_;->Oo0()Lkotlin/coroutines/o0O;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lkotlinx/coroutines/internal/oo00;

    .line 12
    iget-object v1, v0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 14
    iget-object v0, v0, Lkotlinx/coroutines/internal/oo00;->l_:Ljava/lang/Object;

    .line 16
    invoke-interface {v1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v0, v3, :cond_0

    .line 29
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/_;->O00(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Ljava/lang/Object;)Lkotlinx/coroutines/k1;

    .line 32
    move-result-object v3
    :try_end_0
    .catch Lkotlinx/coroutines/_11l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_5

    .line 40
    :cond_0
    move-object v3, v4

    .line 41
    :goto_0
    :try_start_1
    invoke-interface {v1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lkotlinx/coroutines/_lI1_;->O00()Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p0, v6}, Lkotlinx/coroutines/_lI1_;->OO0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    move-result-object v7

    .line 53
    if-nez v7, :cond_1

    .line 55
    iget v8, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 57
    invoke-static {v8}, Lkotlinx/coroutines/_0_o_O;->o0(I)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 63
    sget-object v4, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 65
    invoke-interface {v5, v4}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lkotlinx/coroutines/b0;

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 76
    invoke-interface {v4}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_2

    .line 82
    invoke-interface {v4}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0, v6, v4}, Lkotlinx/coroutines/_lI1_;->OO(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 89
    sget-object v5, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 91
    invoke-static {v4}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v1, v4}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    if-eqz v7, :cond_3

    .line 105
    sget-object v4, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 107
    invoke-static {v7}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v1, v4}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    sget-object v4, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 121
    invoke-virtual {p0, v6}, Lkotlinx/coroutines/_lI1_;->oo0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v1, v4}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 132
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-eqz v3, :cond_4

    .line 136
    :try_start_2
    invoke-virtual {v3}, Lkotlinx/coroutines/k1;->B0()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 142
    :cond_4
    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 145
    return-void

    .line 146
    :goto_3
    if-eqz v3, :cond_5

    .line 148
    invoke-virtual {v3}, Lkotlinx/coroutines/k1;->B0()Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 154
    :cond_5
    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 157
    :cond_6
    throw v1
    :try_end_2
    .catch Lkotlinx/coroutines/_11l; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :goto_4
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V

    .line 161
    goto :goto_6

    .line 162
    :goto_5
    invoke-virtual {p0}, Lkotlinx/coroutines/_lI1_;->Oo0()Lkotlin/coroutines/o0O;

    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0}, Lkotlinx/coroutines/_11l;->getCause()Ljava/lang/Throwable;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v1, v0}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 177
    :cond_7
    :goto_6
    return-void

    nop
.end method
