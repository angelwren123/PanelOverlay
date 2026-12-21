.class public final Lv/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:Llj/o;


# direct methods
.method public constructor <init>(ZLlj/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lv/o0o0;->l:Llj/o;

    .line 6
    iput-boolean p1, p0, Lv/o0o0;->_______:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lx0/ll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    check-cast p2, Lj0/lI1;

    .line 12
    const p3, -0xbba9706

    .line 15
    invoke-virtual {p2, p3}, Lj0/lI1;->n(I)V

    .line 18
    sget p3, Lj0/lll1;->o0O:I

    .line 20
    invoke-static {}, Lv/n0;->O()Lj0/z0;

    .line 23
    move-result-object p3

    .line 24
    invoke-interface {p2, p3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lv/m0;

    .line 30
    iget-wide v0, p3, Lv/m0;->o:J

    .line 32
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->lI(J)Z

    .line 35
    move-result p3

    .line 36
    iget-object v2, p0, Lv/o0o0;->l:Llj/o;

    .line 38
    invoke-interface {p2, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    or-int/2addr p3, v3

    .line 43
    iget-boolean v3, p0, Lv/o0o0;->_______:Z

    .line 45
    invoke-virtual {p2, v3}, Lj0/lI1;->Il(Z)Z

    .line 48
    move-result v4

    .line 49
    or-int/2addr p3, v4

    .line 50
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    if-nez p3, :cond_0

    .line 56
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 58
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 61
    move-result-object p3

    .line 62
    if-ne v4, p3, :cond_1

    .line 64
    :cond_0
    new-instance v4, Lv/o00;

    .line 66
    invoke-direct {v4, v0, v1, v2, v3}, Lv/o00;-><init>(JLlj/o;Z)V

    .line 69
    invoke-interface {p2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 72
    :cond_1
    check-cast v4, Llj/OoOoO;

    .line 74
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/o;->o0(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 77
    move-result-object p1

    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 82
    return-object p1
.end method
