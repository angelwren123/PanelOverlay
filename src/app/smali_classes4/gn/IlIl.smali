.class public final Lgn/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:F

.field public final synthetic l:Lgn/llIl;


# direct methods
.method public constructor <init>(Lgn/llIl;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn/IlIl;->l:Lgn/llIl;

    .line 6
    iput p2, p0, Lgn/IlIl;->_______:F

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lgn/IlIl;->l:Lgn/llIl;

    .line 5
    invoke-virtual {v0}, Lgn/llIl;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Lgn/lll1;->O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Lgn/llIl;->o0o0()Lj0/b3;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v2

    .line 34
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0}, Lgn/llIl;->O0O0()Llj/lI;

    .line 41
    move-result-object v5

    .line 42
    iget v6, p0, Lgn/IlIl;->_______:F

    .line 44
    invoke-virtual {v0}, Lgn/llIl;->o0Oo()F

    .line 47
    move-result v7

    .line 48
    invoke-static/range {v2 .. v7}, Lgn/lll1;->o(FFLjava/util/Set;Llj/lI;FF)F

    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    invoke-virtual {v0}, Lgn/llIl;->oo0()Llj/OoOoO;

    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 78
    invoke-static {v0, p1, p2}, Lgn/llIl;->OO(Lgn/llIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    if-ne p1, p2, :cond_0

    .line 88
    return-object p1

    .line 89
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object p1

    .line 92
    :cond_1
    invoke-virtual {v0}, Lgn/llIl;->OO0()L_o0l/O0O0O;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, v3, p1, p2}, Lgn/llIl;->oO(FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    if-ne p1, p2, :cond_2

    .line 106
    return-object p1

    .line 107
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 109
    return-object p1

    nop
.end method
