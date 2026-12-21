.class public final Lh/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final l:Lh/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh/oo;->l:Lh/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const p3, -0x7ec5e7f9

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
    sget-object p3, Lx0/ll1;->o:Lx0/Il;

    .line 34
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->lI(J)Z

    .line 37
    move-result v2

    .line 38
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    if-nez v2, :cond_0

    .line 44
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 46
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    if-ne v3, v2, :cond_1

    .line 52
    :cond_0
    new-instance v3, Lbp/a;

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v3, v0, v1, v2}, Lbp/a;-><init>(JI)V

    .line 58
    invoke-interface {p2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 61
    :cond_1
    check-cast v3, Llj/OoOoO;

    .line 63
    invoke-static {p3, v3}, Landroidx/compose/ui/draw/o;->o0(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 66
    move-result-object p3

    .line 67
    invoke-interface {p1, p3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 70
    move-result-object p1

    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 75
    return-object p1
.end method
