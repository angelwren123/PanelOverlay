.class public final Ln2/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_0/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/__;"
        }
    .end annotation
.end field

.field private final o:Ls2/ll1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls2/ll1;

    .line 6
    invoke-direct {v0}, Ls2/ll1;-><init>()V

    .line 9
    iput-object v0, p0, Ln2/g;->o:Ls2/ll1;

    .line 11
    new-instance v0, L_0/__;

    .line 13
    const/16 v1, 0x10

    .line 15
    invoke-direct {v0, v1}, L_0/__;-><init>(I)V

    .line 18
    iput-object v0, p0, Ln2/g;->O:L_0/__;

    .line 20
    return-void
.end method

.method public static o(Ln2/g;Ln2/f;Ln2/k;)Lkotlin/_____;
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/g;->o:Ls2/ll1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p2}, Ln2/k;->O()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object p0, p0, Ln2/g;->O:L_0/__;

    .line 12
    invoke-virtual {p0, p1, p2}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln2/k;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p0, p0, Ln2/g;->O:L_0/__;

    .line 23
    invoke-virtual {p0, p1}, L_0/__;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln2/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p0

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw p0
.end method


# virtual methods
.method public final O(Ln2/f;Llj/OoOoO;)Lj0/b3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/f;",
            "Llj/OoOoO;",
            ")",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln2/g;->o:Ls2/ll1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln2/g;->O:L_0/__;

    .line 6
    invoke-virtual {v1, p1}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ln2/k;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v1}, Ln2/k;->O()Z

    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Ln2/g;->O:L_0/__;

    .line 24
    invoke-virtual {v1, p1}, L_0/__;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ln2/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :goto_0
    monitor-exit v0

    .line 34
    :try_start_2
    new-instance v0, Ljo/ll1;

    .line 36
    const/16 v1, 0x11

    .line 38
    invoke-direct {v0, v1, p0, p1}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ln2/k;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    iget-object v0, p0, Ln2/g;->o:Ls2/ll1;

    .line 49
    monitor-enter v0

    .line 50
    :try_start_3
    iget-object v1, p0, Ln2/g;->O:L_0/__;

    .line 52
    invoke-virtual {v1, p1}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 58
    invoke-interface {p2}, Ln2/k;->O()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 64
    iget-object v1, p0, Ln2/g;->O:L_0/__;

    .line 66
    invoke-virtual {v1, p1, p2}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    monitor-exit v0

    .line 75
    return-object p2

    .line 76
    :goto_2
    monitor-exit v0

    .line 77
    throw p1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 81
    const-string v0, "Could not load font"

    .line 83
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    throw p2

    .line 87
    :goto_3
    monitor-exit v0

    .line 88
    throw p1
.end method
