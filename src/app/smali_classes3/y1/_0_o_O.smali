.class public final Ly1/_0_o_O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:J

.field public final synthetic l:Ly1/a;


# direct methods
.method public constructor <init>(Ly1/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/_0_o_O;->l:Ly1/a;

    .line 3
    iput-wide p2, p0, Ly1/_0_o_O;->_______:J

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/_0_o_O;->l:Ly1/a;

    .line 3
    invoke-static {v0}, Ly1/a;->f(Ly1/a;)Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    iget-wide v1, p0, Ly1/_0_o_O;->_______:J

    .line 16
    invoke-interface {v0, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object v0
.end method
