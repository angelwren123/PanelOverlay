.class public final L_ll1/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/u0;


# instance fields
.field private final O:L_ll1/e0;

.field private final Oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0:L_0ol/a0;

.field private final oO:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/l1;->o:Llj/OoOoO;

    .line 6
    new-instance p1, L_ll1/II;

    .line 8
    invoke-direct {p1, p0}, L_ll1/II;-><init>(L_ll1/l1;)V

    .line 11
    iput-object p1, p0, L_ll1/l1;->O:L_ll1/e0;

    .line 13
    new-instance p1, L_0ol/a0;

    .line 15
    invoke-direct {p1}, L_0ol/a0;-><init>()V

    .line 18
    iput-object p1, p0, L_ll1/l1;->o0:L_0ol/a0;

    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, L_ll1/l1;->oo:Lj0/x;

    .line 28
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, L_ll1/l1;->oO:Lj0/x;

    .line 34
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, L_ll1/l1;->Oo:Lj0/x;

    .line 40
    return-void
.end method

.method public static final synthetic OO(L_ll1/l1;)L_ll1/e0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/l1;->O:L_ll1/e0;

    .line 3
    return-object p0
.end method

.method public static final synthetic OO0(L_ll1/l1;)Lj0/x;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/l1;->oo:Lj0/x;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo(L_ll1/l1;)L_0ol/a0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/l1;->o0:L_0ol/a0;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo0(L_ll1/l1;)Lj0/x;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/l1;->oO:Lj0/x;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0O(L_ll1/l1;)Lj0/x;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/l1;->Oo:Lj0/x;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/l1;->oo:Lj0/x;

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

.method public final o(F)F
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/l1;->o:Llj/OoOoO;

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0ol/y;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0ol/oOoO;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-static {v0, p3}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final oo0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/l1;->o:Llj/OoOoO;

    .line 3
    return-object v0
.end method
