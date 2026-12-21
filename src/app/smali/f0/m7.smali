.class public final Lf0/m7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic l:Lf0/ad;


# direct methods
.method public constructor <init>(Lf0/ad;Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/m7;->l:Lf0/ad;

    .line 3
    iput-object p2, p0, Lf0/m7;->_______:Lkotlinx/coroutines/________;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/m7;->oO()Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/lang/Boolean;
    .locals 8

    .line 1
    iget-object v0, p0, Lf0/m7;->l:Lf0/ad;

    .line 3
    invoke-virtual {v0}, Lf0/ad;->o0()Lg0/ll;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg0/ll;->oo0()Llj/OoOoO;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lf0/dd;->________:Lf0/dd;

    .line 13
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    new-instance v5, Lf0/l7;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v5, v0, v1}, Lf0/l7;-><init>(Lf0/ad;Lkotlin/coroutines/o0O;)V

    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v2, p0, Lf0/m7;->_______:Lkotlinx/coroutines/________;

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 40
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    return-object v0
.end method
