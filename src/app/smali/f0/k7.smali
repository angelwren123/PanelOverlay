.class public final Lf0/k7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic ________:Lf0/ad;

.field public final synthetic l:Lf0/ad;


# direct methods
.method public constructor <init>(Lf0/ad;Lkotlinx/coroutines/________;Lf0/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/k7;->l:Lf0/ad;

    .line 3
    iput-object p2, p0, Lf0/k7;->_______:Lkotlinx/coroutines/________;

    .line 5
    iput-object p3, p0, Lf0/k7;->________:Lf0/ad;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/k7;->oO()Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/k7;->l:Lf0/ad;

    .line 3
    invoke-virtual {v0}, Lf0/ad;->o0()Lg0/ll;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg0/ll;->oo0()Llj/OoOoO;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lf0/dd;->_______:Lf0/dd;

    .line 13
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    new-instance v4, Lf0/j7;

    .line 27
    iget-object v0, p0, Lf0/k7;->________:Lf0/ad;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v4, v0, v1}, Lf0/j7;-><init>(Lf0/ad;Lkotlin/coroutines/o0O;)V

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v1, p0, Lf0/k7;->_______:Lkotlinx/coroutines/________;

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 42
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    return-object v0
.end method
