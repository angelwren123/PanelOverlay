.class public final Lv9/Oo0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public O:Z

.field private final o:Lv9/Oo0$oo;

.field private final o0:[Z

.field public final synthetic oo:Lv9/Oo0;


# direct methods
.method public constructor <init>(Lv9/Oo0;Lv9/Oo0$oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/Oo0$oo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv9/Oo0$o0;->oo:Lv9/Oo0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lv9/Oo0$o0;->o:Lv9/Oo0$oo;

    .line 8
    iget p1, p1, Lv9/Oo0;->_________:I

    .line 10
    new-array p1, p1, [Z

    .line 12
    iput-object p1, p0, Lv9/Oo0$o0;->o0:[Z

    .line 14
    return-void
.end method


# virtual methods
.method public final O(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/Oo0$o0;->oo:Lv9/Oo0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lv9/Oo0$o0;->O:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lv9/Oo0$o0;->o:Lv9/Oo0$oo;

    .line 10
    invoke-virtual {v1}, Lv9/Oo0$oo;->O()Lv9/Oo0$o0;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-static {v0, p0, p1}, Lv9/Oo0;->o(Lv9/Oo0;Lv9/Oo0$o0;Z)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lv9/Oo0$o0;->O:Z

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    .line 35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p1
.end method

.method public final Oo()[Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/Oo0$o0;->o0:[Z

    .line 3
    return-object v0
.end method

.method public final o()Lv9/Oo0$o0O;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/Oo0$o0;->oo:Lv9/Oo0;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Lv9/Oo0$o0;->O(Z)V

    .line 8
    iget-object v1, p0, Lv9/Oo0$o0;->o:Lv9/Oo0$oo;

    .line 10
    invoke-virtual {v1}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lv9/Oo0;->Oo(Ljava/lang/String;)Lv9/Oo0$o0O;

    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/Oo0$o0;->o:Lv9/Oo0$oo;

    .line 3
    invoke-virtual {v0}, Lv9/Oo0$oo;->O()Lv9/Oo0$o0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lv9/Oo0$o0;->o:Lv9/Oo0$oo;

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lv9/Oo0$oo;->Oo:Z

    .line 18
    :cond_0
    return-void
.end method

.method public final oO()Lv9/Oo0$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/Oo0$o0;->o:Lv9/Oo0$oo;

    .line 3
    return-object v0
.end method

.method public final oo(I)Lel/lIlIl;
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/Oo0$o0;->oo:Lv9/Oo0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lv9/Oo0$o0;->O:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lv9/Oo0$o0;->o0:[Z

    .line 10
    const/4 v2, 0x1

    .line 11
    aput-boolean v2, v1, p1

    .line 13
    iget-object v1, p0, Lv9/Oo0$o0;->o:Lv9/Oo0$oo;

    .line 15
    invoke-virtual {v1}, Lv9/Oo0$oo;->o0()Ljava/util/ArrayList;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0}, Lv9/Oo0;->o0(Lv9/Oo0;)Lv9/o00;

    .line 26
    move-result-object v1

    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lel/lIlIl;

    .line 30
    invoke-static {v1, v2}, Lha/Oo0;->o(Lel/ll;Lel/lIlIl;)V

    .line 33
    check-cast p1, Lel/lIlIl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    const-string p1, "editor is closed"

    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    throw p1
.end method
