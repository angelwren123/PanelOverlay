.class public final Lg0/j;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lj2/a;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLj2/a;Llj/lI;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg0/j;->l:J

    .line 3
    iput-object p3, p0, Lg0/j;->_______:Lj2/a;

    .line 5
    iput-object p4, p0, Lg0/j;->________:Llj/lI;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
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
    invoke-virtual {p0, p1, p2}, Lg0/j;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 6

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
    iget-object v3, p0, Lg0/j;->________:Llj/lI;

    .line 24
    const/4 v5, 0x0

    .line 25
    iget-wide v0, p0, Lg0/j;->l:J

    .line 27
    iget-object v2, p0, Lg0/j;->_______:Lj2/a;

    .line 29
    move-object v4, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lg0/b0;->O(JLj2/a;Llj/lI;Lj0/l1;I)V

    .line 33
    return-void
.end method
