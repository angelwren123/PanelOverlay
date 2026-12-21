.class public final Ly1/_1_l_I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ly1/m0;

.field public final synthetic ________:J

.field public final synthetic l:Ly1/a;


# direct methods
.method public constructor <init>(Ly1/a;Ly1/m0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/_1_l_I;->l:Ly1/a;

    .line 3
    iput-object p2, p0, Ly1/_1_l_I;->_______:Ly1/m0;

    .line 5
    iput-wide p3, p0, Ly1/_1_l_I;->________:J

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ly1/_1_l_I;->l:Ly1/a;

    .line 3
    invoke-static {v0}, Ly1/a;->b(Ly1/a;)Ly1/________;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ly1/_o0l;->o(Ly1/________;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {v0}, Ly1/a;->e(Ly1/a;)Ly1/_l;

    .line 17
    move-result-object v1

    .line 18
    iget-boolean v1, v1, Ly1/_l;->o0:Z

    .line 20
    if-nez v1, :cond_0

    .line 22
    invoke-static {v0}, Ly1/a;->f(Ly1/a;)Ly1/r;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ly1/r;->w0()Ly1/r;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Ly1/r;->q0()Ly1/_oO0_;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1}, Ly1/_oo0;->t()Landroidx/compose/ui/layout/Il1$o;

    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Ly1/a;->f(Ly1/a;)Ly1/r;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ly1/r;->w0()Ly1/r;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v1}, Ly1/_oo0;->t()Landroidx/compose/ui/layout/Il1$o;

    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 59
    iget-object v1, p0, Ly1/_1_l_I;->_______:Ly1/m0;

    .line 61
    invoke-interface {v1}, Ly1/m0;->getPlacementScope()Landroidx/compose/ui/layout/Il1$o;

    .line 64
    move-result-object v2

    .line 65
    :cond_2
    invoke-static {v0}, Ly1/a;->f(Ly1/a;)Ly1/r;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 76
    iget-wide v3, p0, Ly1/_1_l_I;->________:J

    .line 78
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/ui/layout/Il1$o;->OO0(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 81
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    return-object v0
.end method
