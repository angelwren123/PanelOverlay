.class public final L_0_o_O/a;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field public _11l:Z

.field private _ll1:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/a;->_ll1:Llj/OoOoO;

    .line 6
    iput-boolean p2, p0, L_0_o_O/a;->_11l:Z

    .line 8
    return-void
.end method

.method public static x0(L_0_o_O/a;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 12

    .line 1
    iget-object v0, p0, L_0_o_O/a;->_ll1:Llj/OoOoO;

    .line 3
    invoke-interface {v0, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx2/Il;

    .line 9
    iget-wide v0, v0, Lx2/Il;->o:J

    .line 11
    iget-boolean p0, p0, L_0_o_O/a;->_11l:Z

    .line 13
    const-wide v2, 0xffffffffL

    .line 18
    const/16 v4, 0x20

    .line 20
    if-eqz p0, :cond_0

    .line 22
    shr-long v4, v0, v4

    .line 24
    long-to-int p0, v4

    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {p2, p1, p0, v0}, Landroidx/compose/ui/layout/Il1$o;->O0O0(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    shr-long v4, v0, v4

    .line 33
    long-to-int v8, v4

    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v9, v0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0xc

    .line 39
    move-object v7, p1

    .line 40
    move-object v6, p2

    .line 41
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/layout/Il1$o;->Il(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;IILlj/OoOoO;I)V

    .line 44
    :goto_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p0
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 7
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 9
    new-instance v0, L_0_o_O/_0_o_O;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p0, p2}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y0(Llj/OoOoO;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_0_o_O/a;->_ll1:Llj/OoOoO;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget-boolean v0, p0, L_0_o_O/a;->_11l:Z

    .line 7
    if-eq v0, p2, :cond_1

    .line 9
    :cond_0
    invoke-static {p0}, Ly1/_____;->o0(Ly1/___;)V

    .line 12
    :cond_1
    iput-object p1, p0, L_0_o_O/a;->_ll1:Llj/OoOoO;

    .line 14
    iput-boolean p2, p0, L_0_o_O/a;->_11l:Z

    .line 16
    return-void
.end method
