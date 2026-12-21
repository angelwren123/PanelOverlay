.class public final La/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La/o0O;


# instance fields
.field private O:Lj0/v;

.field private o:Lj0/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x7fffffff

    .line 7
    invoke-static {v0}, Lj0/d2;->o(I)Lj0/v;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, La/Oo0;->o:Lj0/v;

    .line 13
    invoke-static {v0}, Lj0/d2;->o(I)Lj0/v;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, La/Oo0;->O:Lj0/v;

    .line 19
    return-void
.end method


# virtual methods
.method public final O(II)V
    .locals 1

    .line 1
    iget-object v0, p0, La/Oo0;->o:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 8
    iget-object p1, p0, La/Oo0;->O:Lj0/v;

    .line 10
    check-cast p1, Lj0/k2;

    .line 12
    invoke-virtual {p1, p2}, Lj0/k2;->OO0(I)V

    .line 15
    return-void
.end method

.method public o(Lx0/ll1;L_o0l/__;L_o0l/__;L_o0l/__;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "L_o0l/__;",
            "L_o0l/__;",
            "L_o0l/__;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 3
    if-nez p3, :cond_0

    .line 5
    if-nez p4, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    .line 10
    invoke-direct {v0, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(L_o0l/__;L_o0l/__;L_o0l/__;)V

    .line 13
    invoke-interface {p1, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
