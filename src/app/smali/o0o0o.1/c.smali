.class public final synthetic Lo0o0o/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;


# instance fields
.field public final synthetic l:Lo0o0o/e;


# direct methods
.method public synthetic constructor <init>(Lo0o0o/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0o/c;->l:Lo0o0o/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/c;->l:Lo0o0o/e;

    .line 3
    const-string v1, "Release[session="

    .line 5
    iget-object v2, v0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v0, Lo0o0o/e;->o00:Lc3/o0Oo;

    .line 10
    if-nez v3, :cond_0

    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    const-string v4, "Release completer expected to be null"

    .line 17
    invoke-static {v4, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 20
    iput-object p1, v0, Lo0o0o/e;->o00:Lc3/o0Oo;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "]"

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    monitor-exit v2

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/c;->l:Lo0o0o/e;

    .line 3
    iget-object v1, v0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, v0, Lo0o0o/e;->OO0:I

    .line 8
    const/16 v3, 0x8

    .line 10
    if-ne v2, v3, :cond_0

    .line 12
    iget-object v2, v0, Lo0o0o/e;->Oo:Llll1/x0;

    .line 14
    invoke-virtual {v0, v2}, Lo0o0o/e;->oo0(Llll1/x0;)V

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method
