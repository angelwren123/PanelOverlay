.class public abstract Lkotlinx/coroutines/internal/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lkotlinx/coroutines/internal/___;

.field private static final o:Lkotlinx/coroutines/internal/___;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "UNDEFINED"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/internal/O0O0O;->o:Lkotlinx/coroutines/internal/___;

    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 12
    const-string v1, "REUSABLE_CLAIMED"

    .line 14
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lkotlinx/coroutines/internal/O0O0O;->O:Lkotlinx/coroutines/internal/___;

    .line 19
    return-void

    nop
.end method

.method private static final O(Lkotlinx/coroutines/internal/oo00;Ljava/lang/Object;IZLlj/o;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/oo00;",
            "Ljava/lang/Object;",
            "IZ",
            "Llj/o;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/e1;->O()Lkotlinx/coroutines/g;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {v0}, Lkotlinx/coroutines/g;->a0()Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/g;->Z()Z

    .line 20
    move-result p3

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p3, :cond_1

    .line 24
    iput-object p1, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 26
    iput p2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 28
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/g;->U(Lkotlinx/coroutines/_lI1_;)V

    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/g;->W(Z)V

    .line 35
    :try_start_0
    invoke-interface {p4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 38
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/g;->c0()Z

    .line 41
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez p1, :cond_2

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/g;->R(Z)V

    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    return v1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 67
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/g;->R(Z)V

    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 73
    throw p0

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/internal/oo00;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/oo00;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    sget-object v1, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 5
    invoke-virtual {v1}, Lkotlinx/coroutines/e1;->O()Lkotlinx/coroutines/g;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->a0()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    return v3

    .line 17
    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->Z()Z

    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iput-object v0, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 26
    iput v4, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 28
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/g;->U(Lkotlinx/coroutines/_lI1_;)V

    .line 31
    move v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/g;->W(Z)V

    .line 36
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/_lI1_;->run()V

    .line 39
    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->c0()Z

    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-nez v0, :cond_2

    .line 45
    :goto_0
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/g;->R(Z)V

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    return v3

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/g;->R(Z)V

    .line 59
    throw p0

    nop
.end method

.method public static final Oo(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/__;->L(Lkotlin/coroutines/l;)Z

    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lkotlinx/coroutines/_11l;

    .line 9
    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/_11l;-><init>(Ljava/lang/Throwable;Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)V

    .line 12
    throw v1
.end method

.method public static final synthetic o()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/O0O0O;->o:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic o0(Lkotlinx/coroutines/internal/oo00;Ljava/lang/Object;IZLlj/o;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    move p3, p6

    .line 7
    :cond_0
    sget-object p5, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 9
    invoke-virtual {p5}, Lkotlinx/coroutines/e1;->O()Lkotlinx/coroutines/g;

    .line 12
    move-result-object p5

    .line 13
    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p5}, Lkotlinx/coroutines/g;->a0()Z

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 21
    return p6

    .line 22
    :cond_1
    invoke-virtual {p5}, Lkotlinx/coroutines/g;->Z()Z

    .line 25
    move-result p3

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p3, :cond_2

    .line 29
    iput-object p1, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 31
    iput p2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 33
    invoke-virtual {p5, p0}, Lkotlinx/coroutines/g;->U(Lkotlinx/coroutines/_lI1_;)V

    .line 36
    return v0

    .line 37
    :cond_2
    invoke-virtual {p5, v0}, Lkotlinx/coroutines/g;->W(Z)V

    .line 40
    :try_start_0
    invoke-interface {p4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 43
    :cond_3
    invoke-virtual {p5}, Lkotlinx/coroutines/g;->c0()Z

    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez p1, :cond_3

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 52
    :goto_0
    invoke-virtual {p5, v0}, Lkotlinx/coroutines/g;->R(Z)V

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    return p6

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 72
    invoke-virtual {p5, v0}, Lkotlinx/coroutines/g;->R(Z)V

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 78
    throw p0
.end method

.method public static final oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/__;->o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    new-instance v0, Lkotlinx/coroutines/_11l;

    .line 8
    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/_11l;-><init>(Ljava/lang/Throwable;Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)V

    .line 11
    throw v0

    nop
.end method

.method public static final oo(Lkotlin/coroutines/o0O;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/internal/oo00;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    check-cast p0, Lkotlinx/coroutines/internal/oo00;

    .line 7
    invoke-static {p1}, Lkotlinx/coroutines/IlIlI;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lkotlinx/coroutines/internal/O0O0O;->Oo(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iput-object v0, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 26
    iput v2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 28
    iget-object p1, p0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 30
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/internal/O0O0O;->oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    sget-object v1, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 41
    invoke-virtual {v1}, Lkotlinx/coroutines/e1;->O()Lkotlinx/coroutines/g;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->Z()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 51
    iput-object v0, p0, Lkotlinx/coroutines/internal/oo00;->o_:Ljava/lang/Object;

    .line 53
    iput v2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 55
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/g;->U(Lkotlinx/coroutines/_lI1_;)V

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_1
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/g;->W(Z)V

    .line 63
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 69
    invoke-interface {v3, v4}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lkotlinx/coroutines/b0;

    .line 75
    if-eqz v3, :cond_2

    .line 77
    invoke-interface {v3}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 83
    invoke-interface {v3}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/_lI1_;->OO(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 90
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 92
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 108
    iget-object v3, p0, Lkotlinx/coroutines/internal/oo00;->l_:Ljava/lang/Object;

    .line 110
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    sget-object v5, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 120
    if-eq v3, v5, :cond_3

    .line 122
    invoke-static {v0, v4, v3}, Lkotlinx/coroutines/_;->O00(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Ljava/lang/Object;)Lkotlinx/coroutines/k1;

    .line 125
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/4 v0, 0x0

    .line 128
    :goto_0
    :try_start_1
    iget-object v5, p0, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 130
    invoke-interface {v5, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 133
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-eqz v0, :cond_4

    .line 137
    :try_start_2
    invoke-virtual {v0}, Lkotlinx/coroutines/k1;->B0()Z

    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 143
    :cond_4
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 146
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/g;->c0()Z

    .line 149
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    if-nez p1, :cond_5

    .line 152
    :goto_2
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/g;->R(Z)V

    .line 155
    goto :goto_4

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    if-eqz v0, :cond_6

    .line 159
    :try_start_3
    invoke-virtual {v0}, Lkotlinx/coroutines/k1;->B0()Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 165
    :cond_6
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 168
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    :goto_3
    :try_start_4
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    goto :goto_2

    .line 173
    :goto_4
    return-void

    .line 174
    :catchall_2
    move-exception p0

    .line 175
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/g;->R(Z)V

    .line 178
    throw p0

    .line 179
    :cond_8
    invoke-interface {p0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 182
    return-void
.end method
