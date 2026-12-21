.class public final Lg0/o0o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public synthetic _______:Lg0/o0O;

.field public synthetic ________:Lg0/lIlIl;

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Lg0/ll;

.field public l:I

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(Lg0/ll;FLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/o0o0;->__________:Lg0/ll;

    .line 3
    iput p2, p0, Lg0/o0o0;->o_:F

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg0/o0O;

    .line 3
    check-cast p2, Lg0/lIlIl;

    .line 5
    check-cast p4, Lkotlin/coroutines/o0O;

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lg0/o0o0;->o0o0o(Lg0/o0O;Lg0/lIlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lg0/o0o0;->l:I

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
    iget-object p1, p0, Lg0/o0o0;->_______:Lg0/o0O;

    .line 29
    iget-object v1, p0, Lg0/o0o0;->________:Lg0/lIlIl;

    .line 31
    iget-object v3, p0, Lg0/o0o0;->_________:Ljava/lang/Object;

    .line 33
    check-cast v1, Lg0/_________;

    .line 35
    invoke-virtual {v1, v3}, Lg0/_________;->Oo(Ljava/lang/Object;)F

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
    iget-object v3, p0, Lg0/o0o0;->__________:Lg0/ll;

    .line 52
    invoke-virtual {v3}, Lg0/ll;->oOoO()F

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
    invoke-virtual {v3}, Lg0/ll;->oOoO()F

    .line 67
    move-result v4

    .line 68
    :goto_0
    iput v4, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 70
    invoke-virtual {v3}, Lg0/ll;->Oo0()L_o0l/O0O0O;

    .line 73
    move-result-object v7

    .line 74
    new-instance v8, Lf0/m3;

    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v8, p1, v1, v3}, Lf0/m3;-><init>(Lg0/o0O;Lkotlin/jvm/internal/_o;I)V

    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lg0/o0o0;->_______:Lg0/o0O;

    .line 83
    iput-object p1, p0, Lg0/o0o0;->________:Lg0/lIlIl;

    .line 85
    iput v2, p0, Lg0/o0o0;->l:I

    .line 87
    iget v6, p0, Lg0/o0o0;->o_:F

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

.method public final o0o0o(Lg0/o0O;Lg0/lIlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/o0O;",
            "Lg0/lIlIl;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/o0o0;

    .line 3
    iget-object v1, p0, Lg0/o0o0;->__________:Lg0/ll;

    .line 5
    iget v2, p0, Lg0/o0o0;->o_:F

    .line 7
    invoke-direct {v0, v1, v2, p4}, Lg0/o0o0;-><init>(Lg0/ll;FLkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lg0/o0o0;->_______:Lg0/o0O;

    .line 12
    iput-object p2, v0, Lg0/o0o0;->________:Lg0/lIlIl;

    .line 14
    iput-object p3, v0, Lg0/o0o0;->_________:Ljava/lang/Object;

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {v0, p1}, Lg0/o0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
