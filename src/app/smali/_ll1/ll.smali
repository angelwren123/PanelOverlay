.class public final L_ll1/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/_lI1_;


# instance fields
.field private final O:L_ll1/_o0l;

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0:L_0ol/a0;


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
    iput-object p1, p0, L_ll1/ll;->o:Llj/OoOoO;

    .line 6
    new-instance p1, L_ll1/I;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, L_ll1/I;-><init>(Ljava/lang/Object;I)V

    .line 12
    iput-object p1, p0, L_ll1/ll;->O:L_ll1/_o0l;

    .line 14
    new-instance p1, L_0ol/a0;

    .line 16
    invoke-direct {p1}, L_0ol/a0;-><init>()V

    .line 19
    iput-object p1, p0, L_ll1/ll;->o0:L_0ol/a0;

    .line 21
    return-void
.end method

.method public static final synthetic o0(L_ll1/ll;)L_ll1/_o0l;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/ll;->O:L_ll1/_o0l;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(L_ll1/ll;)L_0ol/a0;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/ll;->o0:L_0ol/a0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    const/4 v5, 0x4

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

.method public final o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/ll;->o:Llj/OoOoO;

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final oO()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/ll;->o:Llj/OoOoO;

    .line 3
    return-object v0
.end method
