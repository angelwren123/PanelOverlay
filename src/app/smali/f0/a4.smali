.class public final Lf0/a4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic ________:Lf0/f4;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlinx/coroutines/________;Lf0/f4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/a4;->l:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lf0/a4;->_______:Lkotlinx/coroutines/________;

    .line 8
    iput-object p3, p0, Lf0/a4;->________:Lf0/f4;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_oO0_/l;

    .line 3
    invoke-virtual {p0, p1, p2}, Lf0/a4;->o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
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
    instance-of p2, p1, L_oO0_/oo00;

    .line 3
    iget-object v0, p0, Lf0/a4;->l:Ljava/util/ArrayList;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p2, p1, L_oO0_/O0O0O;

    .line 13
    if-eqz p2, :cond_1

    .line 15
    check-cast p1, L_oO0_/O0O0O;

    .line 17
    invoke-virtual {p1}, L_oO0_/O0O0O;->o()L_oO0_/oo00;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of p2, p1, L_oO0_/o0o0;

    .line 27
    if-eqz p2, :cond_2

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of p2, p1, L_oO0_/oOoO;

    .line 35
    if-eqz p2, :cond_3

    .line 37
    check-cast p1, L_oO0_/oOoO;

    .line 39
    invoke-virtual {p1}, L_oO0_/oOoO;->o()L_oO0_/o0o0;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of p2, p1, L_oO0_/l1;

    .line 49
    if-eqz p2, :cond_4

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of p2, p1, L_oO0_/ll1;

    .line 57
    if-eqz p2, :cond_5

    .line 59
    check-cast p1, L_oO0_/ll1;

    .line 61
    invoke-virtual {p1}, L_oO0_/ll1;->o()L_oO0_/l1;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    instance-of p2, p1, L_oO0_/II;

    .line 71
    if-eqz p2, :cond_6

    .line 73
    check-cast p1, L_oO0_/II;

    .line 75
    invoke-virtual {p1}, L_oO0_/II;->o()L_oO0_/l1;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 82
    :cond_6
    :goto_0
    invoke-static {v0}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, L_oO0_/l;

    .line 88
    new-instance v3, Lf0/z3;

    .line 90
    iget-object p2, p0, Lf0/a4;->________:Lf0/f4;

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v3, p2, p1, v0}, Lf0/z3;-><init>(Lf0/f4;L_oO0_/l;Lkotlin/coroutines/o0O;)V

    .line 96
    const/4 v4, 0x3

    .line 97
    const/4 v5, 0x0

    .line 98
    iget-object v0, p0, Lf0/a4;->_______:Lkotlinx/coroutines/________;

    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 105
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1
.end method
