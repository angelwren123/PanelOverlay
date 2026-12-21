.class public final Lf0/lc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic l:Lu0/lll1;


# direct methods
.method public constructor <init>(Lu0/lll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/lc;->l:Lu0/lll1;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_oO0_/l;

    .line 3
    invoke-virtual {p0, p1, p2}, Lf0/lc;->o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lf0/lc;->l:Lu0/lll1;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 10
    goto/16 :goto_0

    .line 12
    :cond_0
    instance-of p2, p1, L_oO0_/O0O0O;

    .line 14
    if-eqz p2, :cond_1

    .line 16
    check-cast p1, L_oO0_/O0O0O;

    .line 18
    invoke-virtual {p1}, L_oO0_/O0O0O;->o()L_oO0_/oo00;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of p2, p1, L_oO0_/o0o0;

    .line 28
    if-eqz p2, :cond_2

    .line 30
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of p2, p1, L_oO0_/oOoO;

    .line 36
    if-eqz p2, :cond_3

    .line 38
    check-cast p1, L_oO0_/oOoO;

    .line 40
    invoke-virtual {p1}, L_oO0_/oOoO;->o()L_oO0_/o0o0;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of p2, p1, L_oO0_/l1;

    .line 50
    if-eqz p2, :cond_4

    .line 52
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of p2, p1, L_oO0_/ll1;

    .line 58
    if-eqz p2, :cond_5

    .line 60
    check-cast p1, L_oO0_/ll1;

    .line 62
    invoke-virtual {p1}, L_oO0_/ll1;->o()L_oO0_/l1;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    instance-of p2, p1, L_oO0_/II;

    .line 72
    if-eqz p2, :cond_6

    .line 74
    check-cast p1, L_oO0_/II;

    .line 76
    invoke-virtual {p1}, L_oO0_/II;->o()L_oO0_/l1;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    instance-of p2, p1, L_oO0_/o0;

    .line 86
    if-eqz p2, :cond_7

    .line 88
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    instance-of p2, p1, L_oO0_/oo;

    .line 94
    if-eqz p2, :cond_8

    .line 96
    check-cast p1, L_oO0_/oo;

    .line 98
    invoke-virtual {p1}, L_oO0_/oo;->o()L_oO0_/o0;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_8
    instance-of p2, p1, L_oO0_/o;

    .line 108
    if-eqz p2, :cond_9

    .line 110
    check-cast p1, L_oO0_/o;

    .line 112
    invoke-virtual {p1}, L_oO0_/o;->o()L_oO0_/o0;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 119
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 121
    return-object p1
.end method
