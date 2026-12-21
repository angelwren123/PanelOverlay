.class public final Lo0o0o/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/__;


# instance fields
.field public final O:Lll/o;

.field public final O00:Ljava/lang/Object;

.field public final OO:J

.field public final OO0:LIl/I1I1I;

.field public final Oo:Lo0o0o/h;

.field public final Oo0:LI1l1/I;

.field public final o:Landroid/content/Context;

.field public final o0:Llll1/_l;

.field public final o00:LIl/lll1;

.field public final o0O:Ljava/util/HashMap;

.field public o0o0:Ljava/util/ArrayList;

.field public final oO:LOoOoO/lI1;

.field public final oo:Llll1/_o;

.field public final oo0:Lo0o0o/_0ol;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llll1/_l;LIl/lll1;J)V
    .locals 8

    const/4 v6, 0x0

    .line 1
    sget-object v7, LI1l1/I;->O:LI1l1/I;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lo0o0o/ll;-><init>(Landroid/content/Context;Llll1/_l;LIl/lll1;JLIl/I1I1I;LI1l1/I;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llll1/_l;LIl/lll1;JLIl/I1I1I;LI1l1/I;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo0o0o/ll;->o0O:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo0o0o/ll;->O00:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo0o0o/ll;->o0o0:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Lo0o0o/ll;->o:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lo0o0o/ll;->o0:Llll1/_l;

    .line 8
    invoke-virtual {p2}, Llll1/_l;->O()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, v0}, LOoOoO/lI1;->o(Landroid/content/Context;Landroid/os/Handler;)LOoOoO/lI1;

    move-result-object v0

    iput-object v0, p0, Lo0o0o/ll;->oO:LOoOoO/lI1;

    .line 9
    invoke-static {p1}, Lo0o0o/h;->O(Landroid/content/Context;)Lo0o0o/h;

    move-result-object p1

    iput-object p1, p0, Lo0o0o/ll;->Oo:Lo0o0o/h;

    .line 10
    new-instance p1, Lll/o;

    invoke-direct {p1, v0}, Lll/o;-><init>(LOoOoO/lI1;)V

    iput-object p1, p0, Lo0o0o/ll;->O:Lll/o;

    .line 11
    new-instance v1, Llll1/_o;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Llll1/_o;-><init>(LII/o;I)V

    iput-object v1, p0, Lo0o0o/ll;->oo:Llll1/_o;

    .line 12
    iget-object v2, p1, Lll/o;->o:Ljava/lang/Object;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object p1, p1, Lll/o;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iput-wide p4, p0, Lo0o0o/ll;->OO:J

    .line 17
    iput-object p7, p0, Lo0o0o/ll;->Oo0:LI1l1/I;

    .line 18
    iput-object p6, p0, Lo0o0o/ll;->OO0:LIl/I1I1I;

    .line 19
    iput-object p3, p0, Lo0o0o/ll;->o00:LIl/lll1;

    .line 20
    :try_start_1
    invoke-virtual {v0}, LOoOoO/lI1;->o0()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch LOoOoO/o0; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    new-instance p3, Lo0o0o/_0ol;

    .line 22
    invoke-virtual {p2}, Llll1/_l;->o()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-direct {p3, p1, v0, p2}, Lo0o0o/_0ol;-><init>(Ljava/util/List;LOoOoO/lI1;Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lo0o0o/ll;->oo0:Lo0o0o/_0ol;

    .line 23
    invoke-virtual {p0, p1}, Lo0o0o/ll;->oO(Ljava/util/List;)V

    return-void

    :catch_0
    move-exception p1

    .line 24
    new-instance p2, LIl/q;

    invoke-static {p1}, Lcom/google/protobuf/r2;->OO0(LOoOoO/o0;)LIl/lIlI;

    move-result-object p1

    invoke-direct {p2, p1}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final O(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_3

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 21
    const-string v4, "0"

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 29
    const-string v4, "1"

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v4, p0, Lo0o0o/ll;->oO:LOoOoO/lI1;

    .line 40
    invoke-static {v3, v4}, LlIlI/o00;->o0Oo(Ljava/lang/String;LOoOoO/lI1;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    const-string v5, "Camera "

    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v3, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    const-string v4, "Camera2CameraFactory"

    .line 71
    invoke-static {v4, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v0
.end method

.method public final o()Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/ll;->O00:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    iget-object v2, p0, Lo0o0o/ll;->o0o0:Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final o0(Ljava/lang/String;)Lo0o0o/l1I1;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lo0o0o/ll;->O00:Ljava/lang/Object;

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, Lo0o0o/ll;->o0o0:Ljava/util/ArrayList;

    .line 8
    move-object/from16 v6, p1

    .line 10
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v3, Lo0o0o/l1I1;

    .line 19
    iget-object v4, v1, Lo0o0o/ll;->o:Landroid/content/Context;

    .line 21
    iget-object v5, v1, Lo0o0o/ll;->oO:LOoOoO/lI1;

    .line 23
    invoke-virtual/range {p0 .. p1}, Lo0o0o/ll;->oo(Ljava/lang/String;)Lo0o0o/ll11;

    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v1, Lo0o0o/ll;->O:Lll/o;

    .line 29
    iget-object v9, v1, Lo0o0o/ll;->oo:Llll1/_o;

    .line 31
    iget-object v0, v1, Lo0o0o/ll;->o0:Llll1/_l;

    .line 33
    invoke-virtual {v0}, Llll1/_l;->o()Ljava/util/concurrent/Executor;

    .line 36
    move-result-object v10

    .line 37
    iget-object v0, v1, Lo0o0o/ll;->o0:Llll1/_l;

    .line 39
    invoke-virtual {v0}, Llll1/_l;->O()Landroid/os/Handler;

    .line 42
    move-result-object v11

    .line 43
    iget-object v12, v1, Lo0o0o/ll;->Oo:Lo0o0o/h;

    .line 45
    iget-wide v13, v1, Lo0o0o/ll;->OO:J

    .line 47
    iget-object v15, v1, Lo0o0o/ll;->OO0:LIl/I1I1I;

    .line 49
    invoke-direct/range {v3 .. v15}, Lo0o0o/l1I1;-><init>(Landroid/content/Context;LOoOoO/lI1;Ljava/lang/String;Lo0o0o/ll11;Lll/o;Llll1/_o;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lo0o0o/h;JLIl/I1I1I;)V

    .line 52
    return-object v3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string v3, "The given camera id is not on the available camera id list."

    .line 59
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method

.method public final oO(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "Updated available camera list: "

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    iget-object p1, p0, Lo0o0o/ll;->o00:LIl/lll1;

    .line 10
    invoke-static {p0, p1, v1}, Llk/o0;->lI(Lo0o0o/ll;LIl/lll1;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lo0o0o/ll;->O(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lo0o0o/ll;->O00:Ljava/lang/Object;

    .line 20
    monitor-enter v1
    :try_end_0
    .catch LIl/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-object v2, p0, Lo0o0o/ll;->o0o0:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "Camera2CameraFactory"

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lo0o0o/ll;->o0o0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, " -> "

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lo0o0o/ll;->o0o0:Ljava/util/ArrayList;

    .line 62
    monitor-exit v1

    .line 63
    return-void

    .line 64
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    throw p1
    :try_end_2
    .catch LIl/q; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const-string v0, "Camera2CameraFactory"

    .line 69
    const-string v1, "Unable to get backward compatible camera ids"

    .line 71
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    throw p1
.end method

.method public final oo(Ljava/lang/String;)Lo0o0o/ll11;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/ll;->o0O:Ljava/util/HashMap;

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo0o0o/ll11;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lo0o0o/ll11;

    .line 13
    iget-object v2, p0, Lo0o0o/ll;->oO:LOoOoO/lI1;

    .line 15
    iget-object v3, p0, Lo0o0o/ll;->Oo0:LI1l1/I;

    .line 17
    invoke-direct {v1, p1, v2, v3}, Lo0o0o/ll11;-><init>(Ljava/lang/String;LOoOoO/lI1;LI1l1/I;)V

    .line 20
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :goto_0
    invoke-static {p1}, Lcom/google/protobuf/r2;->OO0(LOoOoO/o0;)LIl/lIlI;

    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method
