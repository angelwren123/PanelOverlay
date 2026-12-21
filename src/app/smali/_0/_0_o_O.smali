.class public final L_0/_0_o_O;
.super L_0/r;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Set;
.implements Lmj/oOoO;


# instance fields
.field private final _______:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_0/_oO0_;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_oO0_;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "parent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, L_0/r;-><init>(L_0/p;)V

    .line 9
    iput-object p1, p0, L_0/_0_o_O;->_______:L_0/_oO0_;

    .line 11
    return-void
.end method

.method public static final synthetic O(L_0/_0_o_O;)L_0/_oO0_;
    .locals 0

    .line 1
    iget-object p0, p0, L_0/_0_o_O;->_______:L_0/_oO0_;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_0_o_O;->_______:L_0/_oO0_;

    .line 3
    invoke-virtual {v0, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L_0/_0_o_O;->_______:L_0/_oO0_;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {v0, p1}, L_0/_oO0_;->OO(Ljava/lang/Iterable;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_0_o_O;->_______:L_0/_oO0_;

    .line 3
    invoke-virtual {v0}, L_0/_oO0_;->Oo0()V

    .line 6
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_oo0;

    .line 3
    invoke-direct {v0, p0}, L_0/_oo0;-><init>(L_0/_0_o_O;)V

    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_0_o_O;->_______:L_0/_oO0_;

    .line 3
    invoke-virtual {v0, p1}, L_0/_oO0_;->o0Oo(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L_0/_0_o_O;->_______:L_0/_oO0_;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {v0, p1}, L_0/_oO0_;->O0oo(Ljava/lang/Iterable;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L_0/_0_o_O;->_______:L_0/_oO0_;

    .line 8
    invoke-virtual {v0, p1}, L_0/_oO0_;->O0O0O(Ljava/util/Collection;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method
