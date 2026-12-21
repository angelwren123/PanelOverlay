.class public final Ly1/d;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Ly1/e;


# direct methods
.method public constructor <init>(Ly1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/d;->l:Ly1/e;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ly1/d;->l:Ly1/e;

    .line 3
    invoke-virtual {v0}, Ly1/e;->n()Ly1/r;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ly1/r;->w0()Ly1/r;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Ly1/_oo0;->t()Landroidx/compose/ui/layout/Il1$o;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    move-object v2, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ly1/e;->T()Ly1/________;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ly1/m0;->getPlacementScope()Landroidx/compose/ui/layout/Il1$o;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :goto_2
    invoke-static {v0}, Ly1/e;->b(Ly1/e;)Llj/OoOoO;

    .line 38
    move-result-object v7

    .line 39
    invoke-static {v0}, Ly1/e;->_1_l_I(Ly1/e;)Lh1/o0O;

    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_2

    .line 45
    invoke-virtual {v0}, Ly1/e;->n()Ly1/r;

    .line 48
    move-result-object v3

    .line 49
    iget-wide v4, v0, Ly1/e;->r:J

    .line 51
    iget v7, v0, Ly1/e;->s:F

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/layout/Il1$o;->II1(Landroidx/compose/ui/layout/Il1;JLh1/o0O;F)V

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    if-nez v7, :cond_3

    .line 59
    invoke-virtual {v0}, Ly1/e;->n()Ly1/r;

    .line 62
    move-result-object v1

    .line 63
    iget-wide v3, v0, Ly1/e;->r:J

    .line 65
    iget v0, v0, Ly1/e;->s:F

    .line 67
    invoke-virtual {v2, v1, v3, v4, v0}, Landroidx/compose/ui/layout/Il1$o;->Oo0(Landroidx/compose/ui/layout/Il1;JF)V

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v0}, Ly1/e;->n()Ly1/r;

    .line 74
    move-result-object v3

    .line 75
    iget-wide v4, v0, Ly1/e;->r:J

    .line 77
    iget v6, v0, Ly1/e;->s:F

    .line 79
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/layout/Il1$o;->lI1(Landroidx/compose/ui/layout/Il1;JFLlj/OoOoO;)V

    .line 82
    :goto_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 84
    return-object v0
.end method
