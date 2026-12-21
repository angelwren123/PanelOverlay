.class public final Lf0/m4;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLlj/lI;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf0/m4;->l:J

    .line 3
    iput-object p3, p0, Lf0/m4;->_______:Llj/lI;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lf0/m4;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x3

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lj0/lI1;

    .line 9
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 22
    sget-object p2, Li0/O0O0O;->o:Li0/O0O0O;

    .line 24
    invoke-virtual {p2}, Li0/O0O0O;->O()Li0/_0;

    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-static {p2, p1, v0}, Lf0/zf;->O(Li0/_0;Lj0/l1;I)Lj2/a;

    .line 32
    move-result-object v3

    .line 33
    new-instance p2, Lf0/l4;

    .line 35
    iget-object v0, p0, Lf0/m4;->_______:Llj/lI;

    .line 37
    invoke-direct {p2, v0}, Lf0/l4;-><init>(Llj/lI;)V

    .line 40
    const/16 v0, 0x36

    .line 42
    const v1, -0x6996c9d6

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, p2, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 49
    move-result-object v4

    .line 50
    const/16 v6, 0x180

    .line 52
    iget-wide v1, p0, Lf0/m4;->l:J

    .line 54
    move-object v5, p1

    .line 55
    invoke-static/range {v1 .. v6}, Lg0/_l0o;->o(JLj2/a;Llj/lI;Lj0/l1;I)V

    .line 58
    return-void
.end method
