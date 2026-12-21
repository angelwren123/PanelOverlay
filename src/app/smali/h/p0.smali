.class public final Lh/p0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/u0;


# instance fields
.field public final O:Lj0/b3;

.field public final synthetic o:L_ll1/u0;

.field public final o0:Lj0/b3;


# direct methods
.method public constructor <init>(L_ll1/u0;Lh/t0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/p0;->o:L_ll1/u0;

    .line 6
    new-instance p1, Lh/n0;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lh/n0;-><init>(Lh/t0;I)V

    .line 12
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lh/p0;->O:Lj0/b3;

    .line 18
    new-instance p1, Lh/n0;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lh/n0;-><init>(Lh/t0;I)V

    .line 24
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lh/p0;->o0:Lj0/b3;

    .line 30
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/p0;->o:L_ll1/u0;

    .line 3
    invoke-interface {v0}, L_ll1/u0;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lh/p0;->o:L_ll1/u0;

    .line 3
    invoke-interface {v0, p1}, L_ll1/u0;->o(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/p0;->o0:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/p0;->o:L_ll1/u0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, L_ll1/u0;->oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/p0;->O:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method
