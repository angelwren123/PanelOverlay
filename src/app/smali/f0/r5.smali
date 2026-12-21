.class public final Lf0/r5;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final l:Lf0/r5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/r5;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lf0/r5;->l:Lf0/r5;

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
    invoke-virtual {p0, p1, p2, p3}, Lf0/r5;->oO(L_o0l/d0;Lj0/l1;I)L_o0l/__;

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
    const p3, -0x50ca0a2d

    .line 6
    invoke-virtual {p2, p3}, Lj0/lI1;->n(I)V

    .line 9
    sget p3, Lj0/lll1;->o0O:I

    .line 11
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    invoke-interface {p1, p3, v0}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    const/4 p3, 0x6

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/16 p1, 0x1e

    .line 26
    invoke-static {p1, v0, v1, p3}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p1, 0x4b

    .line 33
    invoke-static {p1, v0, v1, p3}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-virtual {p2, v0}, Lj0/lI1;->ll11(Z)V

    .line 40
    return-object p1
.end method
