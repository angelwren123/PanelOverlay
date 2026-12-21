.class public final L_0_o_O/i0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_0_o_O/i0;->o0(Lx0/ll1;)Lx0/ll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    const p1, 0x15733969

    .line 15
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 18
    sget p1, Lj0/lll1;->o0O:I

    .line 20
    sget-object p1, L_0_o_O/e0;->oOoOo:L_0_o_O/e0$o;

    .line 22
    const/4 p3, 0x6

    .line 23
    invoke-virtual {p1, p2, p3}, L_0_o_O/e0$o;->o0(Lj0/l1;I)L_0_o_O/e0;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 30
    move-result p3

    .line 31
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    if-nez p3, :cond_0

    .line 37
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 39
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 42
    move-result-object p3

    .line 43
    if-ne v0, p3, :cond_1

    .line 45
    :cond_0
    invoke-virtual {p1}, L_0_o_O/e0;->Oo()L_0_o_O/o0O;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, L_0_o_O/l_;

    .line 51
    invoke-direct {v0, p1}, L_0_o_O/l_;-><init>(L_0_o_O/d0;)V

    .line 54
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 57
    :cond_1
    check-cast v0, L_0_o_O/l_;

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p2, p1}, Lj0/lI1;->ll11(Z)V

    .line 63
    return-object v0
.end method
