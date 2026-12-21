.class public final Lkm/II$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm/II;->o(Lb/l_;ILj0/l1;I)Llj/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Lj0/u;

.field public final synthetic ________:Lj0/b3;

.field public final synthetic _________:Lb/l_;

.field public __________:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lj0/u;Lj0/b3;Lkotlin/coroutines/o0O;Lb/l_;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm/II$o;->_______:Lj0/u;

    .line 3
    iput-object p2, p0, Lkm/II$o;->________:Lj0/b3;

    .line 5
    iput-object p4, p0, Lkm/II$o;->_________:Lb/l_;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance p1, Lkm/II$o;

    .line 3
    iget-object v0, p0, Lkm/II$o;->________:Lj0/b3;

    .line 5
    iget-object v1, p0, Lkm/II$o;->_________:Lb/l_;

    .line 7
    iget-object v2, p0, Lkm/II$o;->_______:Lj0/u;

    .line 9
    invoke-direct {p1, v2, v0, p2, v1}, Lkm/II$o;-><init>(Lj0/u;Lj0/b3;Lkotlin/coroutines/o0O;Lb/l_;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkm/II$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkm/II$o;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lkm/II$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkm/II$o;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lkm/II$o;->__________:Ljava/lang/Object;

    .line 14
    check-cast v0, Lkotlin/coroutines/o0O;

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lkm/II$o;->_______:Lj0/u;

    .line 33
    check-cast p1, Lj0/j2;

    .line 35
    invoke-virtual {p1}, Lj0/j2;->Oo0()F

    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object v1, p0, Lkm/II$o;->________:Lj0/b3;

    .line 50
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {p1}, Lj0/j2;->Oo0()F

    .line 64
    move-result p1

    .line 65
    mul-float/2addr p1, v1

    .line 66
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 69
    move-result p1

    .line 70
    invoke-static {p0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lkm/II$o;->__________:Ljava/lang/Object;

    .line 76
    iput v2, p0, Lkm/II$o;->l:I

    .line 78
    sget-object v1, Lb/l_;->OoOoO:Lb/l_$o;

    .line 80
    const/4 v1, 0x0

    .line 81
    iget-object v2, p0, Lkm/II$o;->_________:Lb/l_;

    .line 83
    invoke-virtual {v2, p1, v1, p0}, Lb/l_;->Il(IILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_3

    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1
.end method
