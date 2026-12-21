.class public final Lxj/llIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lxj/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/llIl;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lxj/llIl;->l:Lxj/llIl;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/_0ol;

    .line 3
    invoke-virtual {p0, p1}, Lxj/llIl;->oO(Lxj/_0ol;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lxj/_0ol;)V
    .locals 4

    .line 1
    const-string v0, "$this$Format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lxj/p;->O()Lxj/_l;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lxj/_o0l;->o0(Lxj/_l;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Llj/OoOoO;

    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lxj/ll1;->l:Lxj/ll1;

    .line 19
    aput-object v3, v1, v2

    .line 21
    sget-object v3, Lxj/lI1;->l:Lxj/lI1;

    .line 23
    invoke-static {p1, v1, v3}, Lxj/_oO0_;->o(Lxj/_11l;[Llj/OoOoO;Llj/OoOoO;)V

    .line 26
    invoke-static {p1}, Llk/o0;->Il(Lxj/_oo0;)V

    .line 29
    const/16 v1, 0x3a

    .line 31
    invoke-static {p1, v1}, Lxj/_oO0_;->O(Lxj/_11l;C)V

    .line 34
    invoke-static {p1}, Llk/o0;->ll1(Lxj/_oo0;)V

    .line 37
    invoke-static {p1, v1}, Lxj/_oO0_;->O(Lxj/_11l;C)V

    .line 40
    invoke-static {p1}, Llk/o0;->II1(Lxj/_oo0;)V

    .line 43
    sget-object v1, Lxj/Il1;->l:Lxj/Il1;

    .line 45
    invoke-static {p1, v1}, Lxj/_oO0_;->oo(Lxj/_11l;Llj/OoOoO;)V

    .line 48
    new-array v0, v0, [Llj/OoOoO;

    .line 50
    sget-object v1, Lxj/II1;->l:Lxj/II1;

    .line 52
    aput-object v1, v0, v2

    .line 54
    sget-object v1, Lxj/lll1;->l:Lxj/lll1;

    .line 56
    invoke-static {p1, v0, v1}, Lxj/_oO0_;->o(Lxj/_11l;[Llj/OoOoO;Llj/OoOoO;)V

    .line 59
    return-void
.end method
