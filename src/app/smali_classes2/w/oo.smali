.class public final Lw/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public synthetic _______:Lw/o0;

.field public synthetic ________:Lw/___;

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Lw/oOoO;

.field public l:I

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(Lw/oOoO;FLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/oo;->__________:Lw/oOoO;

    .line 3
    iput p2, p0, Lw/oo;->o_:F

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lw/o0;

    .line 3
    check-cast p2, Lw/___;

    .line 5
    check-cast p4, Lkotlin/coroutines/o0O;

    .line 7
    new-instance v0, Lw/oo;

    .line 9
    iget-object v1, p0, Lw/oo;->__________:Lw/oOoO;

    .line 11
    iget v2, p0, Lw/oo;->o_:F

    .line 13
    invoke-direct {v0, v1, v2, p4}, Lw/oo;-><init>(Lw/oOoO;FLkotlin/coroutines/o0O;)V

    .line 16
    iput-object p1, v0, Lw/oo;->_______:Lw/o0;

    .line 18
    iput-object p2, v0, Lw/oo;->________:Lw/___;

    .line 20
    iput-object p3, v0, Lw/oo;->_________:Ljava/lang/Object;

    .line 22
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    invoke-virtual {v0, p1}, Lw/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lw/oo;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lw/oo;->_______:Lw/o0;

    .line 29
    iget-object v1, p0, Lw/oo;->________:Lw/___;

    .line 31
    iget-object v3, p0, Lw/oo;->_________:Ljava/lang/Object;

    .line 33
    check-cast v1, Lw/m;

    .line 35
    invoke-virtual {v1, v3}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 45
    new-instance v1, Lkotlin/jvm/internal/_o;

    .line 47
    invoke-direct {v1}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 50
    iget-object v3, p0, Lw/oo;->__________:Lw/oOoO;

    .line 52
    invoke-virtual {v3}, Lw/oOoO;->OoOo()F

    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    const/4 v4, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v3}, Lw/oOoO;->OoOo()F

    .line 67
    move-result v4

    .line 68
    :goto_0
    iput v4, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 70
    invoke-virtual {v3}, Lw/oOoO;->oo0()L_o0l/O0O0O;

    .line 73
    move-result-object v7

    .line 74
    new-instance v8, Lnn/o0O;

    .line 76
    const/4 v3, 0x4

    .line 77
    invoke-direct {v8, v3, p1, v1}, Lnn/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lw/oo;->_______:Lw/o0;

    .line 83
    iput-object p1, p0, Lw/oo;->________:Lw/___;

    .line 85
    iput v2, p0, Lw/oo;->l:I

    .line 87
    iget v6, p0, Lw/oo;->o_:F

    .line 89
    move-object v9, p0

    .line 90
    invoke-static/range {v4 .. v9}, L_o0l/y;->o(FFFL_o0l/O0O0O;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_3

    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 99
    return-object p1
.end method
