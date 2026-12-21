.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/IlIl;


# instance fields
.field public final O:Lo5/Oo0;

.field public final OO:J

.field public final Oo:J

.field public final o:Lt5/o0;

.field public final o0:Lv5/O0O0O;

.field public final oO:Lf6/I;

.field public final oo:La6/OoOoO;


# direct methods
.method public constructor <init>(Lo5/Oo0;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/dash/o$o;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/dash/o$o;-><init>(Lo5/Oo0;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lt5/o0;Lo5/Oo0;)V

    return-void
.end method

.method public constructor <init>(Lt5/o0;Lo5/Oo0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->o:Lt5/o0;

    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->O:Lo5/Oo0;

    .line 6
    new-instance p2, Lv5/O0O0O;

    invoke-direct {p2}, Lv5/O0O0O;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->o0:Lv5/O0O0O;

    .line 7
    new-instance p2, Lf6/I;

    invoke-direct {p2}, Lf6/I;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->oO:Lf6/I;

    const-wide/16 v0, 0x7530

    .line 8
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->Oo:J

    const-wide/32 v0, 0x4c4b40

    .line 9
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->OO:J

    .line 10
    new-instance p2, La6/OoOoO;

    invoke-direct {p2}, La6/OoOoO;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->oo:La6/OoOoO;

    .line 11
    check-cast p1, Landroidx/media3/exoplayer/dash/o$o;

    .line 12
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/o$o;->o0:Lc6/o00;

    .line 13
    check-cast p1, Lc6/o0O$o0;

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, Lc6/o0O$o0;->O:Z

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->o:Lt5/o0;

    .line 3
    check-cast v0, Landroidx/media3/exoplayer/dash/o$o;

    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/o$o;->o0:Lc6/o00;

    .line 7
    check-cast v0, Lc6/o0O$o0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-void
.end method

.method public final o(Lg7/I;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->o:Lt5/o0;

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/dash/o$o;

    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/o$o;->o0:Lc6/o00;

    .line 10
    check-cast v0, Lc6/o0O$o0;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p1, v0, Lc6/o0O$o0;->o:Lg7/I;

    .line 17
    return-void
.end method

.method public final o0()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final oO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->o:Lt5/o0;

    .line 3
    check-cast v0, Landroidx/media3/exoplayer/dash/o$o;

    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/o$o;->o0:Lc6/o00;

    .line 7
    check-cast v0, Lc6/o0O$o0;

    .line 9
    iput-boolean p1, v0, Lc6/o0O$o0;->O:Z

    .line 11
    return-void
.end method

.method public final oo(Lj5/__;)La6/ll11;
    .locals 12

    .line 1
    iget-object v0, p1, Lj5/__;->O:Lj5/ll11;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lu5/o0O;

    .line 8
    invoke-direct {v0}, Lu5/o0O;-><init>()V

    .line 11
    iget-object v2, p1, Lj5/__;->O:Lj5/ll11;

    .line 13
    iget-object v2, v2, Lj5/ll11;->oo:Ljava/util/List;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    new-instance v3, Lz5/o;

    .line 23
    invoke-direct {v3, v0, v2}, Lz5/o;-><init>(Lf6/llIl;Ljava/util/List;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v0

    .line 28
    :goto_0
    new-instance v0, Lt5/OoOoO;

    .line 30
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->o0:Lv5/O0O0O;

    .line 32
    invoke-virtual {v2, p1}, Lv5/O0O0O;->O(Lj5/__;)Lv5/l1;

    .line 35
    move-result-object v6

    .line 36
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->Oo:J

    .line 38
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->OO:J

    .line 40
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->O:Lo5/Oo0;

    .line 42
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->o:Lt5/o0;

    .line 44
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->oo:La6/OoOoO;

    .line 46
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->oO:Lf6/I;

    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v0 .. v11}, Lt5/OoOoO;-><init>(Lj5/__;Lo5/Oo0;Lf6/llIl;Lt5/o0;La6/OoOoO;Lv5/l1;Lf6/I;JJ)V

    .line 52
    return-object v0
.end method
