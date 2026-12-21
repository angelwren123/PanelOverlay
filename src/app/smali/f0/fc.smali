.class public final Lf0/fc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic l:Lj0/v;


# direct methods
.method public constructor <init>(Lj0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/fc;->l:Lj0/v;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_oO0_/l;

    .line 3
    invoke-virtual {p0, p1, p2}, Lf0/fc;->o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/l;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p1, L_oO0_/l1;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of p2, p1, L_oO0_/o0o0;

    .line 10
    :goto_0
    iget-object v1, p0, Lf0/fc;->l:Lj0/v;

    .line 12
    if-eqz p2, :cond_1

    .line 14
    check-cast v1, Lj0/k2;

    .line 16
    invoke-virtual {v1}, Lj0/k2;->Oo0()I

    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, v0

    .line 21
    invoke-virtual {v1, p1}, Lj0/k2;->OO0(I)V

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    instance-of p2, p1, L_oO0_/ll1;

    .line 27
    if-eqz p2, :cond_2

    .line 29
    move p2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of p2, p1, L_oO0_/oOoO;

    .line 33
    :goto_1
    if-eqz p2, :cond_3

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    instance-of v0, p1, L_oO0_/II;

    .line 38
    :goto_2
    if-eqz v0, :cond_4

    .line 40
    check-cast v1, Lj0/k2;

    .line 42
    invoke-virtual {v1}, Lj0/k2;->Oo0()I

    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 48
    invoke-virtual {v1, p1}, Lj0/k2;->OO0(I)V

    .line 51
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1
.end method
