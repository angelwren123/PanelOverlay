.class public final Ll8/I;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:Ll8/O0O0O;


# direct methods
.method public constructor <init>(Ll8/O0O0O;Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/I;->l:Ll8/O0O0O;

    .line 3
    iput-object p2, p0, Ll8/I;->_______:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ll8/I;->________:Llj/OoOoO;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4

    .line 1
    new-instance v0, Ll8/I;

    .line 3
    iget-object v1, p0, Ll8/I;->_______:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Ll8/I;->________:Llj/OoOoO;

    .line 7
    iget-object v3, p0, Ll8/I;->l:Ll8/O0O0O;

    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Ll8/I;-><init>(Ll8/O0O0O;Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Ll8/I;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll8/I;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, Ll8/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Ll8/I;->l:Ll8/O0O0O;

    .line 9
    invoke-virtual {p1}, Ll8/O0O0O;->oO()Ls8/o0;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Ll8/I;->_______:Ljava/lang/String;

    .line 15
    invoke-interface {p1, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Ll8/I;->________:Llj/OoOoO;

    .line 21
    :try_start_0
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    move-exception v1

    .line 33
    invoke-static {p1, v0}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 36
    throw v1
.end method
