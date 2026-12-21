.class public final Lw/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/_lI1_;


# instance fields
.field public final synthetic O:Lw/oOoO;

.field public final o:L_ll1/I;


# direct methods
.method public constructor <init>(Lw/oOoO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/OoOoO;->O:Lw/oOoO;

    .line 6
    new-instance v0, L_ll1/I;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, L_ll1/I;-><init>(Ljava/lang/Object;I)V

    .line 12
    iput-object v0, p0, Lw/OoOoO;->o:L_ll1/I;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnp/I;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lnp/I;-><init>(Lw/OoOoO;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 7
    iget-object p2, p0, Lw/OoOoO;->O:Lw/oOoO;

    .line 9
    invoke-virtual {p2, p1, v0, p3}, Lw/oOoO;->OO(L_0ol/y;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method

.method public final o(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/OoOoO;->O:Lw/oOoO;

    .line 3
    invoke-virtual {v0, p1}, Lw/oOoO;->O0oo(F)F

    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0}, Lw/oOoO;->OoOo()F

    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lw/oOoO;->OoOo()F

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Lw/oOoO;->OoOoO(F)V

    .line 24
    return-void
.end method
