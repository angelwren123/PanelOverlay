.class public final Lg6/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/l1;


# instance fields
.field public final l:Lg6/oo;


# direct methods
.method public constructor <init>(Lg6/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg6/o0O;->l:Lg6/oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Lf6/Il1;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0O(Lf6/Il1;JJLjava/io/IOException;I)Lf6/ll1;
    .locals 0

    .line 1
    iget-object p1, p0, Lg6/o0O;->l:Lg6/oo;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    check-cast p1, Lt5/oOoO;

    .line 7
    iget-object p1, p1, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 9
    invoke-virtual {p1, p6}, Lt5/OoOoO;->OoOoO(Ljava/io/IOException;)V

    .line 12
    :cond_0
    sget-object p1, Lf6/lI1;->_________:Lf6/ll1;

    .line 14
    return-object p1
.end method

.method public final oo(Lf6/Il1;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg6/o0O;->l:Lg6/oo;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    sget-object p2, Lg6/Oo0;->O:Ljava/lang/Object;

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    sget-boolean p3, Lg6/Oo0;->o0:Z

    .line 10
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p3, :cond_0

    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 15
    new-instance p3, Ljava/util/ConcurrentModificationException;

    .line 17
    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    check-cast p1, Lt5/oOoO;

    .line 25
    iget-object p1, p1, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 27
    invoke-virtual {p1, p2}, Lt5/OoOoO;->OoOoO(Ljava/io/IOException;)V

    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p1, Lt5/oOoO;

    .line 33
    invoke-virtual {p1}, Lt5/oOoO;->O()V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-void
.end method
