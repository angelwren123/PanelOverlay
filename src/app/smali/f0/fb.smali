.class public final Lf0/fb;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_0_o_O/d0;

.field public final synthetic l:Lg0/_0;


# direct methods
.method public constructor <init>(Lg0/_0;L_0_o_O/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/fb;->l:Lg0/_0;

    .line 3
    iput-object p2, p0, Lf0/fb;->_______:L_0_o_O/d0;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_0_o_O/d0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/fb;->oO(L_0_o_O/d0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(L_0_o_O/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/fb;->_______:L_0_o_O/d0;

    .line 3
    invoke-static {v0, p1}, L_0_o_O/f0;->OO(L_0_o_O/d0;L_0_o_O/d0;)L_0_o_O/d0;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lf0/fb;->l:Lg0/_0;

    .line 9
    invoke-virtual {v0, p1}, Lg0/_0;->Oo(L_0_o_O/d0;)V

    .line 12
    return-void
.end method
