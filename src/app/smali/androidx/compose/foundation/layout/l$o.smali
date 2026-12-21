.class public final Landroidx/compose/foundation/layout/l$o;
.super Landroidx/compose/foundation/layout/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private _ll1:Lw1/o;


# direct methods
.method public constructor <init>(Lw1/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/foundation/layout/l;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/layout/l$o;->_ll1:Lw1/o;

    .line 7
    return-void
.end method


# virtual methods
.method public Oo0(Lx2/Oo0;Ljava/lang/Object;)Ljava/lang/Object;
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
    new-instance v0, Landroidx/compose/foundation/layout/o0$o;

    .line 28
    iget-object v1, p0, Landroidx/compose/foundation/layout/l$o;->_ll1:Lw1/o;

    .line 30
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/o0$o;-><init>(Lw1/o;)V

    .line 33
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/layout/Oo0$o0;->o(Landroidx/compose/foundation/layout/o0;)Landroidx/compose/foundation/layout/Oo0;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, L_0_o_O/q;->o0(Landroidx/compose/foundation/layout/Oo0;)V

    .line 40
    return-object p2
.end method

.method public final x0(Lw1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/layout/l$o;->_ll1:Lw1/o;

    .line 3
    return-void
.end method
