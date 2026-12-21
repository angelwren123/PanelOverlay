.class public abstract Lj8/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O()Ljava/lang/String;
.end method

.method public abstract o(Ls8/o0O;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/o0O;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public final o0(Ls8/o0;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/o0;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj8/o0Oo;->O()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p2

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p0, p1, v0}, Lj8/o0Oo;->o(Ls8/o0O;Ljava/lang/Object;)V

    .line 36
    invoke-interface {p1}, Ls8/o0O;->D()Z

    .line 39
    invoke-interface {p1}, Ls8/o0O;->reset()V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p1, p2}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {p1, p2}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 57
    throw v0
.end method

.method public final oo(Ls8/o0;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/o0;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj8/o0Oo;->O()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lj8/o0Oo;->o(Ls8/o0O;Ljava/lang/Object;)V

    .line 20
    invoke-interface {p1}, Ls8/o0O;->D()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p2}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    invoke-static {p1, p2}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 34
    throw v0
.end method
