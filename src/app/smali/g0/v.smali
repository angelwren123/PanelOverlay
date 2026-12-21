.class public final Lg0/v;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final l:Lg0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg0/v;

    .line 3
    invoke-direct {v0}, Lg0/v;-><init>()V

    .line 6
    sput-object v0, Lg0/v;->l:Lg0/v;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 5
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
    invoke-virtual {p0, p1, p2, p3}, Lg0/v;->oO(L_o0l/d0;Lj0/l1;I)L_o0l/__;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final oO(L_o0l/d0;Lj0/l1;I)L_o0l/__;
    .locals 4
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
    const p3, -0x44d2bf44

    .line 6
    invoke-virtual {p2, p3}, Lj0/lI1;->n(I)V

    .line 9
    sget p3, Lj0/lll1;->o0O:I

    .line 11
    sget-object p3, Lg0/______;->l:Lg0/______;

    .line 13
    sget-object v0, Lg0/______;->_______:Lg0/______;

    .line 15
    invoke-interface {p1, p3, v0}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x43

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 27
    move-result-object p1

    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-static {v3, v2, p1, p3}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {p1, v0, p3}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_2

    .line 40
    sget-object p3, Lg0/______;->________:Lg0/______;

    .line 42
    invoke-interface {p1, p3, v0}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x7

    .line 50
    const/4 p3, 0x0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p3, p1, v0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    const/16 p1, 0x53

    .line 59
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, v3, p3}, L_o0l/OoOoO;->Oo0(IIL_o0l/IlIlI;)L_o0l/k0;

    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-virtual {p2, v2}, Lj0/lI1;->ll11(Z)V

    .line 70
    return-object p1
.end method
