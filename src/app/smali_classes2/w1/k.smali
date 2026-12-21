.class public final Lw1/k;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/h1;


# instance fields
.field private final _11l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _ll1:Lw1/ll1;


# direct methods
.method public constructor <init>(Lw1/ll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/k;->_ll1:Lw1/ll1;

    .line 6
    new-instance v0, La3/Oo0;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1, p0, p1}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lw1/k;->_11l:Llj/OoOoO;

    .line 14
    return-void
.end method


# virtual methods
.method public final A0(Lw1/ll1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/k;->_ll1:Lw1/ll1;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lw1/k;->_ll1:Lw1/ll1;

    .line 7
    invoke-static {p0}, Ly1/_____;->oO(Ly1/___;)V

    .line 10
    :cond_0
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 7
    iget v2, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 9
    iget-object v4, p0, Lw1/k;->_11l:Llj/OoOoO;

    .line 11
    new-instance v5, Landroidx/compose/ui/layout/l1I1;

    .line 13
    invoke-direct {v5, p2}, Landroidx/compose/ui/layout/l1I1;-><init>(Landroidx/compose/ui/layout/Il1;)V

    .line 16
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 19
    move-result-object v3

    .line 20
    move-object v0, p1

    .line 21
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/layout/II;->d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public O0oo()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 3
    return-object v0
.end method

.method public final x0()L_0/_o0l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_o0l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/k;->_ll1:Lw1/ll1;

    .line 3
    invoke-virtual {v0}, Lw1/ll1;->Oo()L_0/_o0l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw1/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/k;->_ll1:Lw1/ll1;

    .line 3
    invoke-virtual {v0}, Lw1/ll1;->oO()Lu0/lll1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final z0()Lj0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/k;->_ll1:Lw1/ll1;

    .line 3
    invoke-virtual {v0}, Lw1/ll1;->OO()Lj0/v;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
