.class public final Lsk/Oo0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field private final O:[Z

.field private final o:Lsk/Oo0$oo;

.field public o0:Z

.field public final synthetic oo:Lsk/Oo0;


# direct methods
.method public constructor <init>(Lsk/Oo0;Lsk/Oo0$oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk/Oo0$oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lsk/Oo0$o0;->oo:Lsk/Oo0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 13
    iget-boolean p2, p2, Lsk/Oo0$oo;->oO:Z

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p1, Lsk/Oo0;->_________:I

    .line 21
    new-array p1, p1, [Z

    .line 23
    :goto_0
    iput-object p1, p0, Lsk/Oo0$o0;->O:[Z

    .line 25
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0;->oo:Lsk/Oo0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsk/Oo0$o0;->o0:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 10
    invoke-virtual {v1}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0, p0, v2}, Lsk/Oo0;->o0(Lsk/Oo0$o0;Z)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lsk/Oo0$o0;->o0:Z

    .line 29
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    .line 35
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 37
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public final Oo(I)Lel/______;
    .locals 3

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0;->oo:Lsk/Oo0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsk/Oo0$o0;->o0:Z

    .line 6
    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 10
    invoke-virtual {v1}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-static {}, Lel/lIlI;->O()Lel/______;

    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    iget-object v1, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 30
    iget-boolean v1, v1, Lsk/Oo0$oo;->oO:Z

    .line 32
    if-nez v1, :cond_1

    .line 34
    iget-object v1, p0, Lsk/Oo0$o0;->O:[Z

    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-boolean v2, v1, p1

    .line 42
    :cond_1
    iget-object v1, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 44
    invoke-virtual {v1}, Lsk/Oo0$oo;->o0()Ljava/util/List;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    invoke-virtual {v0}, Lsk/Oo0;->OO()Lyk/oo;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, p1}, Lyk/oo;->Oo(Ljava/io/File;)Lel/______;

    .line 61
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :try_start_3
    new-instance v1, Lsk/oo00;

    .line 64
    new-instance v2, Lsk/o00;

    .line 66
    invoke-direct {v2, v0, p0}, Lsk/o00;-><init>(Lsk/Oo0;Lsk/Oo0$o0;)V

    .line 69
    invoke-direct {v1, p1, v2}, Lsk/oo00;-><init>(Lel/______;Llj/OoOoO;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    monitor-exit v0

    .line 73
    return-object v1

    .line 74
    :catch_0
    :try_start_4
    invoke-static {}, Lel/lIlI;->O()Lel/______;

    .line 77
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    monitor-exit v0

    .line 79
    return-object p1

    .line 80
    :cond_2
    :try_start_5
    const-string p1, "Check failed."

    .line 82
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :goto_0
    monitor-exit v0

    .line 89
    throw p1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0;->oo:Lsk/Oo0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsk/Oo0$o0;->o0:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 10
    invoke-virtual {v1}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, v1}, Lsk/Oo0;->o0(Lsk/Oo0$o0;Z)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lsk/Oo0$o0;->o0:Z

    .line 30
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    .line 36
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 38
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw v1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 3
    invoke-virtual {v0}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lsk/Oo0$o0;->oo:Lsk/Oo0;

    .line 15
    iget-boolean v1, v0, Lsk/Oo0;->_oo0:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p0, v1}, Lsk/Oo0;->o0(Lsk/Oo0$o0;Z)V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lsk/Oo0$oo;->Oo:Z

    .line 29
    :cond_1
    return-void
.end method

.method public final oO()[Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0;->O:[Z

    .line 3
    return-object v0
.end method

.method public final oo()Lsk/Oo0$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0;->o:Lsk/Oo0$oo;

    .line 3
    return-object v0
.end method
