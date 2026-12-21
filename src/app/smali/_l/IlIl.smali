.class public final L_l/IlIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:L_o0l/c0;

.field public final synthetic l:Llj/OoOoO;


# direct methods
.method public constructor <init>(Llj/OoOoO;L_o0l/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_l/IlIl;->l:Llj/OoOoO;

    .line 3
    iput-object p2, p0, L_l/IlIl;->_______:L_o0l/c0;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/II;

    .line 3
    check-cast p2, Lw1/_______;

    .line 5
    check-cast p3, Lx2/oo;

    .line 7
    iget-wide v0, p3, Lx2/oo;->o:J

    .line 9
    invoke-interface {p2, v0, v1}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1}, Lw1/Il1;->_______()Z

    .line 16
    move-result p3

    .line 17
    const-wide v0, 0xffffffffL

    .line 22
    const/16 v2, 0x20

    .line 24
    if-eqz p3, :cond_0

    .line 26
    iget-object p3, p0, L_l/IlIl;->_______:L_o0l/c0;

    .line 28
    invoke-virtual {p3}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    iget-object v3, p0, L_l/IlIl;->l:Llj/OoOoO;

    .line 34
    invoke-interface {v3, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_0

    .line 46
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-wide/16 v3, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 56
    iget v3, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 58
    int-to-long v4, p3

    .line 59
    shl-long/2addr v4, v2

    .line 60
    int-to-long v6, v3

    .line 61
    and-long/2addr v6, v0

    .line 62
    or-long v3, v4, v6

    .line 64
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 66
    :goto_0
    shr-long v5, v3, v2

    .line 68
    long-to-int p3, v5

    .line 69
    and-long/2addr v0, v3

    .line 70
    long-to-int v0, v0

    .line 71
    new-instance v1, L_l/lIlI;

    .line 73
    invoke-direct {v1, p2}, L_l/lIlI;-><init>(Landroidx/compose/ui/layout/Il1;)V

    .line 76
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
