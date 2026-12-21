.class public abstract LIl/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public O00:Llll1/_____;

.field public OO:Llll1/r1;

.field public OO0:Landroid/graphics/Rect;

.field public Oo:Ljava/util/HashSet;

.field public Oo0:Llll1/r1;

.field public final o:Ljava/util/HashSet;

.field public o0:I

.field public o00:Llll1/_____;

.field public o0O:Llll1/a1;

.field public o0o0:Llll1/x0;

.field public final oO:Ljava/lang/Object;

.field public oOoO:Llll1/x0;

.field public oo:Llll1/r1;

.field public oo0:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Llll1/r1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, LIl/r0;->o:Ljava/util/HashSet;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, LIl/r0;->O:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, LIl/r0;->o0:I

    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    iput-object v0, p0, LIl/r0;->oo0:Landroid/graphics/Matrix;

    .line 28
    invoke-static {}, Llll1/x0;->o()Llll1/x0;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LIl/r0;->o0o0:Llll1/x0;

    .line 34
    invoke-static {}, Llll1/x0;->o()Llll1/x0;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LIl/r0;->oOoO:Llll1/x0;

    .line 40
    iput-object p1, p0, LIl/r0;->oO:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, LIl/r0;->OO:Llll1/r1;

    .line 44
    return-void
.end method


# virtual methods
.method public I(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 6
    iput-object v0, p0, LIl/r0;->oo0:Landroid/graphics/Matrix;

    .line 8
    return-void
.end method

.method public final Il(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Llll1/x0;

    .line 15
    iput-object v0, p0, LIl/r0;->o0o0:Llll1/x0;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_1

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Llll1/x0;

    .line 30
    iput-object v0, p0, LIl/r0;->oOoO:Llll1/x0;

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p1

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Llll1/x0;

    .line 48
    invoke-virtual {v0}, Llll1/x0;->O()Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Llll1/b;

    .line 68
    iget-object v2, v1, Llll1/b;->OO0:Ljava/lang/Class;

    .line 70
    if-nez v2, :cond_3

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Llll1/b;->OO0:Ljava/lang/Class;

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public final O(Llll1/_____;Llll1/_____;Llll1/r1;Llll1/r1;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/r0;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, LIl/r0;->o00:Llll1/_____;

    .line 6
    iput-object p2, p0, LIl/r0;->O00:Llll1/_____;

    .line 8
    iget-object v1, p0, LIl/r0;->o:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object v1, p0, LIl/r0;->o:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iput-object p3, p0, LIl/r0;->oo:Llll1/r1;

    .line 23
    iput-object p4, p0, LIl/r0;->Oo0:Llll1/r1;

    .line 25
    invoke-interface {p1}, Llll1/_____;->oo0()Llll1/___;

    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, LIl/r0;->oo:Llll1/r1;

    .line 31
    iget-object p3, p0, LIl/r0;->Oo0:Llll1/r1;

    .line 33
    invoke-virtual {p0, p1, p2, p3}, LIl/r0;->o0o0(Llll1/___;Llll1/r1;Llll1/r1;)Llll1/r1;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LIl/r0;->OO:Llll1/r1;

    .line 39
    invoke-virtual {p0}, LIl/r0;->o0Oo()V

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final O00(Llll1/_____;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LIl/r0;->OO:Llll1/r1;

    .line 3
    check-cast v0, Llll1/m;

    .line 5
    sget-object v1, Llll1/m;->OoOo:Llll1/oOoO;

    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v0, v1, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v0

    .line 22
    if-eq v0, v2, :cond_2

    .line 24
    if-eqz v0, :cond_2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_0

    .line 32
    invoke-interface {p1}, Llll1/_____;->o00()Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 39
    const-string v1, "Unknown mirrorMode: "

    .line 41
    invoke-static {v0, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    return v1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final O0O0()V
    .locals 3

    .line 1
    iget v0, p0, LIl/r0;->o0:I

    .line 3
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LIl/r0;->o:Ljava/util/HashSet;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LIl/q0;

    .line 31
    invoke-interface {v1, p0}, LIl/q0;->oO(LIl/r0;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LIl/q0;

    .line 51
    invoke-interface {v1, p0}, LIl/q0;->o0(LIl/r0;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public O0O0O()V
    .locals 0

    .line 1
    return-void
.end method

.method public O0oo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final OO()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/r0;->OO:Llll1/r1;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "<UnknownUseCase-"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, ">"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    sget-object v2, LI1l1/II;->O:Llll1/oOoO;

    .line 28
    invoke-interface {v0, v2, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 34
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-object v0
.end method

.method public OO0(Llll1/___;)Ljava/util/Set;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract Oo(ZLlll1/u1;)Llll1/r1;
.end method

.method public final Oo0()Llll1/_____;
    .locals 2

    .line 1
    iget-object v0, p0, LIl/r0;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/r0;->O00:Llll1/_____;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final OoOo()V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/r0;->o:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LIl/q0;

    .line 19
    invoke-interface {v1, p0}, LIl/q0;->O0O0(LIl/r0;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public abstract OoOoO(Llll1/_0_o_O;)Llll1/l;
.end method

.method public abstract l()V
.end method

.method public final lI(Llll1/_____;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LIl/r0;->l()V

    .line 4
    iget-object v0, p0, LIl/r0;->O:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, LIl/r0;->o00:Llll1/_____;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    iget-object v3, p0, LIl/r0;->o:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    iput-object v2, p0, LIl/r0;->o00:Llll1/_____;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, LIl/r0;->O00:Llll1/_____;

    .line 24
    if-ne p1, v1, :cond_1

    .line 26
    iget-object p1, p0, LIl/r0;->o:Ljava/util/HashSet;

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    iput-object v2, p0, LIl/r0;->O00:Llll1/_____;

    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iput-object v2, p0, LIl/r0;->o0O:Llll1/a1;

    .line 36
    iput-object v2, p0, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 38
    iget-object p1, p0, LIl/r0;->oO:Ljava/lang/Object;

    .line 40
    iput-object p1, p0, LIl/r0;->OO:Llll1/r1;

    .line 42
    iput-object v2, p0, LIl/r0;->oo:Llll1/r1;

    .line 44
    iput-object v2, p0, LIl/r0;->Oo0:Llll1/r1;

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public ll(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 3
    return-void
.end method

.method public final o(Llll1/s0;Llll1/a1;)V
    .locals 5

    .line 1
    sget-object v0, Llll1/a1;->o:Landroid/util/Range;

    .line 3
    invoke-virtual {p2}, Llll1/a1;->o0()Landroid/util/Range;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p2}, Llll1/a1;->o0()Landroid/util/Range;

    .line 16
    move-result-object p2

    .line 17
    iget-object p1, p1, Llll1/r0;->O:Llll1/_oo0;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Llll1/_ll1;->oo0:Llll1/oOoO;

    .line 24
    iget-object p1, p1, Llll1/_oo0;->O:Llll1/z;

    .line 26
    invoke-virtual {p1, v0, p2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, p0, LIl/r0;->O:Ljava/lang/Object;

    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    iget-object v1, p0, LIl/r0;->o00:Llll1/_____;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-interface {v1}, Llll1/_____;->oo0()Llll1/___;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Llll1/___;->OO0()Llll1/n0;

    .line 45
    move-result-object v1

    .line 46
    const-class v2, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 48
    invoke-virtual {v1, v2}, Llll1/n0;->o0(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-gt v2, v4, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v4, v3

    .line 62
    :goto_0
    const-string v2, "There should not have more than one AeFpsRangeQuirk."

    .line 64
    invoke-static {v2, v4}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 79
    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 81
    iget-object v1, v1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->o:Landroid/util/Range;

    .line 83
    if-eqz v1, :cond_2

    .line 85
    move-object v0, v1

    .line 86
    :cond_2
    iget-object p1, p1, Llll1/r0;->O:Llll1/_oo0;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v1, Llll1/_ll1;->oo0:Llll1/oOoO;

    .line 93
    iget-object p1, p1, Llll1/_oo0;->O:Llll1/z;

    .line 95
    invoke-virtual {p1, v1, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    monitor-exit p2

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1
.end method

.method public final o0()Llll1/_____;
    .locals 2

    .line 1
    iget-object v0, p0, LIl/r0;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/r0;->o00:Llll1/_____;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public abstract o00(Llll1/_0_o_O;)Llll1/q1;
.end method

.method public final o0O(Llll1/_____;Z)I
    .locals 2

    .line 1
    invoke-interface {p1}, Llll1/_____;->oo0()Llll1/___;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LIl/r0;->OO:Llll1/r1;

    .line 7
    check-cast v1, Llll1/m;

    .line 9
    invoke-interface {v1}, Llll1/m;->o00()I

    .line 12
    move-result v1

    .line 13
    invoke-interface {v0, v1}, LIl/lI1;->OoOo(I)I

    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Llll1/_____;->oOoO()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    if-eqz p2, :cond_0

    .line 25
    neg-int p1, v0

    .line 26
    invoke-static {p1}, LllIl/Il;->Oo0(I)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method

.method public o0Oo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0o0(Llll1/___;Llll1/r1;Llll1/r1;)Llll1/r1;
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-static {p3}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 6
    move-result-object p3

    .line 7
    sget-object v0, LI1l1/II;->O:Llll1/oOoO;

    .line 9
    iget-object v1, p3, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 18
    move-result-object p3

    .line 19
    :goto_0
    iget-object v0, p3, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 21
    sget-object v1, Llll1/m;->O00:Llll1/oOoO;

    .line 23
    iget-object v2, p0, LIl/r0;->oO:Ljava/lang/Object;

    .line 25
    invoke-interface {v2, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    sget-object v1, Llll1/m;->O0O0:Llll1/oOoO;

    .line 33
    invoke-interface {v2, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    :cond_1
    sget-object v1, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_2
    sget-object v1, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 52
    invoke-interface {v2, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    sget-object v3, Llll1/m;->O0oo:Llll1/oOoO;

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    invoke-interface {v2, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, L___/oo;

    .line 72
    iget-object v1, v1, L___/oo;->O:L___/o0O;

    .line 74
    if-eqz v1, :cond_3

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_3
    invoke-interface {v2}, Llll1/p0;->oo()Ljava/util/Set;

    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Llll1/_oO0_;

    .line 99
    invoke-static {p3, p3, v2, v3}, Llll1/_0_o_O;->Oo0(Llll1/z;Llll1/_0_o_O;Llll1/_0_o_O;Llll1/_oO0_;)V

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    if-eqz p2, :cond_6

    .line 105
    invoke-interface {p2}, Llll1/p0;->oo()Ljava/util/Set;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v1

    .line 113
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Llll1/_oO0_;

    .line 125
    move-object v3, v2

    .line 126
    check-cast v3, Llll1/oOoO;

    .line 128
    iget-object v3, v3, Llll1/oOoO;->o:Ljava/lang/String;

    .line 130
    sget-object v4, LI1l1/II;->O:Llll1/oOoO;

    .line 132
    iget-object v4, v4, Llll1/oOoO;->o:Ljava/lang/String;

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {p3, p3, p2, v2}, Llll1/_0_o_O;->Oo0(Llll1/z;Llll1/_0_o_O;Llll1/_0_o_O;Llll1/_oO0_;)V

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    sget-object p2, Llll1/m;->O0O0:Llll1/oOoO;

    .line 147
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_7

    .line 153
    sget-object p2, Llll1/m;->O00:Llll1/oOoO;

    .line 155
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 161
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_7
    sget-object p2, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 166
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 172
    invoke-virtual {p3, p2}, Llll1/e0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 175
    move-result-object p2

    .line 176
    check-cast p2, L___/oo;

    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    :cond_8
    const/4 p2, 0x0

    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object p2

    .line 186
    const/4 v0, 0x2

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v1

    .line 191
    const/4 v2, 0x1

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v3

    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    const-string v5, "applyFeaturesToConfig: mFeatureGroup = "

    .line 200
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    iget-object v5, p0, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    const-string v5, ", this = "

    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v4

    .line 220
    const-string v5, "UseCase"

    .line 222
    invoke-static {v5, v4}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget-object v4, p0, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 227
    if-nez v4, :cond_9

    .line 229
    goto/16 :goto_4

    .line 231
    :cond_9
    sget-object v5, LlI1/o;->OO0:LIl/____;

    .line 233
    sget-object v6, Llll1/a1;->o:Landroid/util/Range;

    .line 235
    sget-object v7, LlI1/Oo0;->OO0:LlI1/o00;

    .line 237
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v4

    .line 241
    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_d

    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ll1/o;

    .line 253
    instance-of v9, v8, LlI1/o;

    .line 255
    if-eqz v9, :cond_b

    .line 257
    check-cast v8, LlI1/o;

    .line 259
    invoke-virtual {v8}, LlI1/o;->o0()LIl/____;

    .line 262
    move-result-object v5

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    instance-of v9, v8, LlI1/oo;

    .line 266
    if-eqz v9, :cond_c

    .line 268
    check-cast v8, LlI1/oo;

    .line 270
    new-instance v6, Landroid/util/Range;

    .line 272
    iget v9, v8, LlI1/oo;->OO:I

    .line 274
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v9

    .line 278
    iget v8, v8, LlI1/oo;->o0O:I

    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v8

    .line 284
    invoke-direct {v6, v9, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 287
    goto :goto_3

    .line 288
    :cond_c
    instance-of v9, v8, LlI1/Oo0;

    .line 290
    if-eqz v9, :cond_a

    .line 292
    check-cast v8, LlI1/Oo0;

    .line 294
    invoke-virtual {v8}, LlI1/Oo0;->o0()LlI1/o00;

    .line 297
    move-result-object v7

    .line 298
    goto :goto_3

    .line 299
    :cond_d
    instance-of v4, p0, LIl/x;

    .line 301
    if-nez v4, :cond_e

    .line 303
    invoke-static {p0}, LI1l1/o0O;->ll(LIl/r0;)Z

    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_f

    .line 309
    :cond_e
    sget-object v4, Llll1/k;->o00:Llll1/oOoO;

    .line 311
    invoke-virtual {p3, v4, v5}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 314
    :cond_f
    sget-object v4, Llll1/r1;->Il:Llll1/oOoO;

    .line 316
    invoke-virtual {p3, v4, v6}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 319
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_12

    .line 325
    if-eq v4, v2, :cond_11

    .line 327
    if-eq v4, v0, :cond_10

    .line 329
    goto :goto_4

    .line 330
    :cond_10
    sget-object v0, Llll1/r1;->Il1:Llll1/oOoO;

    .line 332
    invoke-virtual {p3, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 335
    sget-object v0, Llll1/r1;->II1:Llll1/oOoO;

    .line 337
    invoke-virtual {p3, v0, p2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 340
    goto :goto_4

    .line 341
    :cond_11
    sget-object v0, Llll1/r1;->Il1:Llll1/oOoO;

    .line 343
    invoke-virtual {p3, v0, p2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 346
    sget-object p2, Llll1/r1;->II1:Llll1/oOoO;

    .line 348
    invoke-virtual {p3, p2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 351
    goto :goto_4

    .line 352
    :cond_12
    sget-object p2, Llll1/r1;->Il1:Llll1/oOoO;

    .line 354
    invoke-virtual {p3, p2, v3}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 357
    sget-object p2, Llll1/r1;->II1:Llll1/oOoO;

    .line 359
    invoke-virtual {p3, p2, v3}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 362
    :goto_4
    invoke-virtual {p0, p3}, LIl/r0;->o00(Llll1/_0_o_O;)Llll1/q1;

    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p0, p1, p2}, LIl/r0;->oo00(Llll1/___;Llll1/q1;)Llll1/r1;

    .line 369
    move-result-object p1

    .line 370
    return-object p1
.end method

.method public o0o0o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final oO()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "No camera attached to use case: "

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {v0}, Llll1/_____;->oo0()Llll1/___;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Llll1/___;->oo()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final oOoO()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, LIl/r0;->o0:I

    .line 4
    invoke-virtual {p0}, LIl/r0;->O0O0()V

    .line 7
    return-void
.end method

.method public abstract oOoOo(Llll1/a1;Llll1/a1;)Llll1/a1;
.end method

.method public final oo()Llll1/I1I1I;
    .locals 2

    .line 1
    iget-object v0, p0, LIl/r0;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/r0;->o00:Llll1/_____;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Llll1/I1I1I;->o:Llll1/lIlIl;

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1}, Llll1/_____;->Oo()Llll1/I1I1I;

    .line 17
    move-result-object v1

    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public oo0()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public abstract oo00(Llll1/___;Llll1/q1;)Llll1/r1;
.end method
