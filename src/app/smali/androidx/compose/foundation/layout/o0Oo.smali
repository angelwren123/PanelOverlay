.class public final Landroidx/compose/foundation/layout/o0Oo;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/q0;


# instance fields
.field private _ll1:Lx0/Oo0;


# direct methods
.method public constructor <init>(Lx0/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/o0Oo;->_ll1:Lx0/Oo0;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic Oo0(Lx2/Oo0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/o0Oo;->x0(Lx2/Oo0;Ljava/lang/Object;)L_0_o_O/q;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x0(Lx2/Oo0;Ljava/lang/Object;)L_0_o_O/q;
    .locals 7

    .line 1
    instance-of p1, p2, L_0_o_O/q;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    check-cast p2, L_0_o_O/q;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 11
    new-instance v0, L_0_o_O/q;

    .line 13
    const/16 v5, 0xf

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v6}, L_0_o_O/q;-><init>(FZLandroidx/compose/foundation/layout/Oo0;L_0_o_O/________;ILkotlin/jvm/internal/ll1;)V

    .line 23
    move-object p2, v0

    .line 24
    :cond_1
    sget-object p1, Landroidx/compose/foundation/layout/Oo0;->o:Landroidx/compose/foundation/layout/Oo0$o0;

    .line 26
    iget-object v0, p0, Landroidx/compose/foundation/layout/o0Oo;->_ll1:Lx0/Oo0;

    .line 28
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/layout/Oo0$o0;->O(Lx0/Oo0;)Landroidx/compose/foundation/layout/Oo0;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, L_0_o_O/q;->o0(Landroidx/compose/foundation/layout/Oo0;)V

    .line 35
    return-object p2
.end method

.method public final y0(Lx0/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/layout/o0Oo;->_ll1:Lx0/Oo0;

    .line 3
    return-void
.end method
