.class public final Lf0/n3;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public synthetic _______:Lg0/o0O;

.field public synthetic ________:Lg0/lIlIl;

.field public synthetic _________:Lf0/p3;

.field public final synthetic __________:Lf0/j3;

.field public l:I

.field public final synthetic l_:L_o0l/O0O0O;

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(Lf0/j3;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/n3;->__________:Lf0/j3;

    .line 3
    iput p2, p0, Lf0/n3;->o_:F

    .line 5
    iput-object p3, p0, Lf0/n3;->l_:L_o0l/O0O0O;

    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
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
    check-cast p3, Lf0/p3;

    .line 7
    check-cast p4, Lkotlin/coroutines/o0O;

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lf0/n3;->o0o0o(Lg0/o0O;Lg0/lIlIl;Lf0/p3;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf0/n3;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_2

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
    iget-object p1, p0, Lf0/n3;->_______:Lg0/o0O;

    .line 29
    iget-object v1, p0, Lf0/n3;->________:Lg0/lIlIl;

    .line 31
    iget-object v3, p0, Lf0/n3;->_________:Lf0/p3;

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
    iget-object v3, p0, Lf0/n3;->__________:Lf0/j3;

    .line 52
    invoke-virtual {v3}, Lf0/j3;->oo()F

    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    move v4, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v3}, Lf0/j3;->oo()F

    .line 68
    move-result v3

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iput v4, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 72
    new-instance v8, Lf0/m3;

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v8, p1, v1, v3}, Lf0/m3;-><init>(Lg0/o0O;Lkotlin/jvm/internal/_o;I)V

    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lf0/n3;->_______:Lg0/o0O;

    .line 81
    iput-object p1, p0, Lf0/n3;->________:Lg0/lIlIl;

    .line 83
    iput v2, p0, Lf0/n3;->l:I

    .line 85
    iget v6, p0, Lf0/n3;->o_:F

    .line 87
    iget-object v7, p0, Lf0/n3;->l_:L_o0l/O0O0O;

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
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 99
    return-object p1
.end method

.method public final o0o0o(Lg0/o0O;Lg0/lIlIl;Lf0/p3;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/o0O;",
            "Lg0/lIlIl;",
            "Lf0/p3;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf0/n3;

    .line 3
    iget v1, p0, Lf0/n3;->o_:F

    .line 5
    iget-object v2, p0, Lf0/n3;->l_:L_o0l/O0O0O;

    .line 7
    iget-object v3, p0, Lf0/n3;->__________:Lf0/j3;

    .line 9
    invoke-direct {v0, v3, v1, v2, p4}, Lf0/n3;-><init>(Lf0/j3;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lf0/n3;->_______:Lg0/o0O;

    .line 14
    iput-object p2, v0, Lf0/n3;->________:Lg0/lIlIl;

    .line 16
    iput-object p3, v0, Lf0/n3;->_________:Lf0/p3;

    .line 18
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    invoke-virtual {v0, p1}, Lf0/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
