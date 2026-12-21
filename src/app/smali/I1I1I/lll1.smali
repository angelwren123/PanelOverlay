.class public LI1I1I/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/graphics/Matrix;

.field public final O00:Ljava/util/HashSet;

.field public final OO:Llll1/a1;

.field public OO0:Z

.field public final Oo:I

.field public Oo0:I

.field public final o:I

.field public final o0:Z

.field public o00:LI1I1I/II1;

.field public o0O:I

.field public o0o0:Z

.field public final oO:Z

.field public final oOoO:Ljava/util/ArrayList;

.field public final oo:Landroid/graphics/Rect;

.field public oo0:LIl/p0;


# direct methods
.method public constructor <init>(IILlll1/a1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LI1I1I/lll1;->OO0:Z

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    iput-object v1, p0, LI1I1I/lll1;->O00:Ljava/util/HashSet;

    .line 14
    iput-boolean v0, p0, LI1I1I/lll1;->o0o0:Z

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, LI1I1I/lll1;->oOoO:Ljava/util/ArrayList;

    .line 23
    iput p1, p0, LI1I1I/lll1;->Oo:I

    .line 25
    iput p2, p0, LI1I1I/lll1;->o:I

    .line 27
    iput-object p3, p0, LI1I1I/lll1;->OO:Llll1/a1;

    .line 29
    iput-object p4, p0, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 31
    iput-boolean p5, p0, LI1I1I/lll1;->o0:Z

    .line 33
    iput-object p6, p0, LI1I1I/lll1;->oo:Landroid/graphics/Rect;

    .line 35
    iput p7, p0, LI1I1I/lll1;->Oo0:I

    .line 37
    iput p8, p0, LI1I1I/lll1;->o0O:I

    .line 39
    iput-boolean p9, p0, LI1I1I/lll1;->oO:Z

    .line 41
    new-instance p1, LI1I1I/II1;

    .line 43
    invoke-virtual {p3}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 46
    move-result-object p3

    .line 47
    invoke-direct {p1, p3, p2}, LI1I1I/II1;-><init>(Landroid/util/Size;I)V

    .line 50
    iput-object p1, p0, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 52
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 6
    invoke-virtual {v0}, LI1I1I/II1;->o()V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LI1I1I/lll1;->o0o0:Z

    .line 12
    iget-object v0, p0, LI1I1I/lll1;->oOoO:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object v0, p0, LI1I1I/lll1;->O00:Ljava/util/HashSet;

    .line 19
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 22
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LI1I1I/lll1;->o0o0:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    const-string v1, "Edge is already closed."

    .line 7
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method

.method public final o0(Llll1/_____;Z)LIl/p0;
    .locals 9

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    invoke-virtual {p0}, LI1I1I/lll1;->o()V

    .line 7
    new-instance v1, LIl/p0;

    .line 9
    iget-object v0, p0, LI1I1I/lll1;->OO:Llll1/a1;

    .line 11
    invoke-virtual {v0}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Llll1/a1;->O()LIl/____;

    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Llll1/a1;->OO()I

    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Llll1/a1;->o0()Landroid/util/Range;

    .line 26
    move-result-object v7

    .line 27
    new-instance v8, LI1I1I/II;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v8, p0, v0}, LI1I1I/II;-><init>(LI1I1I/lll1;I)V

    .line 33
    move-object v3, p1

    .line 34
    move v4, p2

    .line 35
    invoke-direct/range {v1 .. v8}, LIl/p0;-><init>(Landroid/util/Size;Llll1/_____;ZLIl/____;ILandroid/util/Range;Ljava/lang/Runnable;)V

    .line 38
    :try_start_0
    iget-object p1, v1, LIl/p0;->oo0:LIl/k0;

    .line 40
    iget-object p2, p0, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 42
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v0, LI1I1I/l1;

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p2, v2}, LI1I1I/l1;-><init>(LI1I1I/II1;I)V

    .line 51
    invoke-virtual {p2, p1, v0}, LI1I1I/II1;->OO(Llll1/b;Ljava/lang/Runnable;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    iget-object p2, p2, Llll1/b;->oO:Lc3/OoOoO;

    .line 59
    invoke-static {p2}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 62
    move-result-object p2

    .line 63
    new-instance v0, LI1I1I/ll1;

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, p1, v2}, LI1I1I/ll1;-><init>(Llll1/b;I)V

    .line 69
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p2, v0, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Llll1/b$o; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    :goto_0
    iput-object v1, p0, LI1I1I/lll1;->oo0:LIl/p0;

    .line 85
    invoke-virtual {p0}, LI1I1I/lll1;->oO()V

    .line 88
    return-object v1

    .line 89
    :goto_1
    invoke-virtual {v1}, LIl/p0;->o0()Z

    .line 92
    throw p1

    .line 93
    :goto_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 95
    const-string v0, "Surface is somehow already closed"

    .line 97
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    throw p2
.end method

.method public final oO()V
    .locals 7

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v1, p0, LI1I1I/lll1;->oo:Landroid/graphics/Rect;

    .line 6
    iget v2, p0, LI1I1I/lll1;->Oo0:I

    .line 8
    iget v3, p0, LI1I1I/lll1;->o0O:I

    .line 10
    iget-boolean v4, p0, LI1I1I/lll1;->o0:Z

    .line 12
    iget-object v5, p0, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 14
    iget-boolean v6, p0, LI1I1I/lll1;->oO:Z

    .line 16
    new-instance v0, LIl/O0O0O;

    .line 18
    invoke-direct/range {v0 .. v6}, LIl/O0O0O;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    .line 21
    iget-object v1, p0, LI1I1I/lll1;->oo0:LIl/p0;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v2, v1, LIl/p0;->o:Ljava/lang/Object;

    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iput-object v0, v1, LIl/p0;->o00:LIl/O0O0O;

    .line 30
    iget-object v3, v1, LIl/p0;->O00:LIl/n0;

    .line 32
    iget-object v1, v1, LIl/p0;->o0o0:Ljava/util/concurrent/Executor;

    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v3, :cond_0

    .line 37
    if-eqz v1, :cond_0

    .line 39
    new-instance v2, LIl/h0;

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v3, v0, v4}, LIl/h0;-><init>(LIl/n0;LIl/O0O0O;I)V

    .line 45
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0

    .line 52
    :cond_0
    :goto_0
    iget-object v1, p0, LI1I1I/lll1;->oOoO:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_1
    if-ge v3, v2, :cond_1

    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    check-cast v4, Lx3/o;

    .line 69
    invoke-interface {v4, v0}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    invoke-virtual {p0}, LI1I1I/lll1;->o()V

    .line 7
    iget-object v0, p0, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 15
    iget-object v1, v0, LI1I1I/II1;->O0O0:Llll1/b;

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, v0, Llll1/b;->o:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-boolean v0, v0, Llll1/b;->o0:Z

    .line 24
    monitor-exit v1

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, LI1I1I/lll1;->OO0:Z

    .line 34
    iget-object v0, p0, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 36
    invoke-virtual {v0}, LI1I1I/II1;->o()V

    .line 39
    new-instance v0, LI1I1I/II1;

    .line 41
    iget-object v1, p0, LI1I1I/lll1;->OO:Llll1/a1;

    .line 43
    invoke-virtual {v1}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, LI1I1I/lll1;->o:I

    .line 49
    invoke-direct {v0, v1, v2}, LI1I1I/II1;-><init>(Landroid/util/Size;I)V

    .line 52
    iput-object v0, p0, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 54
    iget-object v0, p0, LI1I1I/lll1;->O00:Ljava/util/HashSet;

    .line 56
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Runnable;

    .line 72
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SurfaceEdge{targets="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, LI1I1I/lll1;->Oo:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", format="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, LI1I1I/lll1;->o:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", resolution="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LI1I1I/lll1;->OO:Llll1/a1;

    .line 30
    invoke-virtual {v1}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", cropRect="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v1, p0, LI1I1I/lll1;->oo:Landroid/graphics/Rect;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", rotationDegrees="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget v1, p0, LI1I1I/lll1;->Oo0:I

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", mirroring="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-boolean v1, p0, LI1I1I/lll1;->oO:Z

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, ", sensorToBufferTransform= "

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, ", rotationInTransform= "

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-static {v1}, LllIl/Il;->O(Landroid/graphics/Matrix;)I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    const-string v2, ", isMirrorInTransform= "

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {v1}, LllIl/Il;->oO(Landroid/graphics/Matrix;)Z

    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    const-string v1, ", isClosed="

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-boolean v1, p0, LI1I1I/lll1;->o0o0:Z

    .line 108
    const/16 v2, 0x7d

    .line 110
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
