.class public final Landroidx/compose/ui/layout/lI;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:Landroidx/compose/ui/layout/OoOoO$o0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/OoOoO$o0;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/lI;->l:Landroidx/compose/ui/layout/OoOoO$o0;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/lI;->_______:Llj/lI;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Lj0/lI1;

    .line 22
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 28
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    iget-object p2, p0, Landroidx/compose/ui/layout/lI;->l:Landroidx/compose/ui/layout/OoOoO$o0;

    .line 32
    invoke-virtual {p2}, Landroidx/compose/ui/layout/OoOoO$o0;->o()Z

    .line 35
    move-result p2

    .line 36
    const/16 v0, 0xcf

    .line 38
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v0, v1}, Lj0/l1;->o0Oo(ILjava/lang/Object;)V

    .line 45
    invoke-virtual {p1, p2}, Lj0/lI1;->Il(Z)Z

    .line 48
    move-result v0

    .line 49
    if-eqz p2, :cond_1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p0, Landroidx/compose/ui/layout/lI;->_______:Llj/lI;

    .line 57
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1, v0}, Lj0/lI1;->lIlI(Z)V

    .line 64
    :goto_1
    invoke-virtual {p1}, Lj0/lI1;->_()V

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 71
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1
.end method
