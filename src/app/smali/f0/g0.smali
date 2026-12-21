.class public final Lf0/g0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final l:Lf0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/g0;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lf0/g0;->l:Lf0/g0;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_o0l/d0;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lf0/g0;->oO(L_o0l/d0;Lj0/l1;I)L_o0l/__;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final oO(L_o0l/d0;Lj0/l1;I)L_o0l/__;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/d0;",
            "Lj0/l1;",
            "I)",
            "L_o0l/__;"
        }
    .end annotation

    .line 1
    check-cast p2, Lj0/lI1;

    .line 3
    const p3, -0x4ef1fa91

    .line 6
    invoke-virtual {p2, p3}, Lj0/lI1;->n(I)V

    .line 9
    sget p3, Lj0/lll1;->o0O:I

    .line 11
    invoke-interface {p1}, L_o0l/d0;->O()Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    sget-object v0, Li2/o;->_______:Li2/o;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p3, v0, :cond_0

    .line 20
    invoke-static {v1}, L_o0l/OoOoO;->Oo(I)L_o0l/m;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, L_o0l/d0;->o()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    const/16 p3, 0x64

    .line 31
    if-ne p1, v0, :cond_1

    .line 33
    invoke-static {p3}, L_o0l/OoOoO;->Oo(I)L_o0l/m;

    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x6

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p3, v1, v0, p1}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 47
    return-object p1
.end method
