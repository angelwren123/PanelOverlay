.class public final Lgn/l1I1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:Lgn/llIl;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLgn/llIl;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p1, p0, Lgn/l1I1;->_______:F

    .line 3
    iput-object p2, p0, Lgn/l1I1;->________:Lgn/llIl;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, Lgn/l1I1;

    .line 3
    iget v1, p0, Lgn/l1I1;->_______:F

    .line 5
    iget-object v2, p0, Lgn/l1I1;->________:Lgn/llIl;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lgn/l1I1;-><init>(FLgn/llIl;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lgn/l1I1;->l:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_ll1/_o0l;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lgn/l1I1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgn/l1I1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lgn/l1I1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgn/l1I1;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, L_ll1/_o0l;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lgn/l1I1;->________:Lgn/llIl;

    .line 13
    invoke-static {p1}, Lgn/llIl;->O(Lgn/llIl;)Lj0/x;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result p1

    .line 27
    iget v1, p0, Lgn/l1I1;->_______:F

    .line 29
    sub-float/2addr v1, p1

    .line 30
    invoke-interface {v0, v1}, L_ll1/_o0l;->o(F)V

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    nop
.end method
