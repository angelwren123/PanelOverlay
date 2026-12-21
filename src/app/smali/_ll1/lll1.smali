.class public final L_ll1/lll1;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:I

.field public _______:Ls1/Il;

.field public ________:Lkotlin/jvm/internal/_o0l;

.field public _________:L_ll1/r1;

.field public __________:I

.field public l:Ls1/oo;

.field public synthetic l_:Ljava/lang/Object;

.field public o_:F


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, L_ll1/lll1;->l_:Ljava/lang/Object;

    .line 3
    iget p1, p0, L_ll1/lll1;->_0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, L_ll1/lll1;->_0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, L_ll1/____;->o(Ls1/oo;Ls1/IlIl;Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
