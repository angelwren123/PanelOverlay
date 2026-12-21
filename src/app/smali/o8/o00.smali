.class public final Lo8/o00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lj8/___;

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/OoOoO;

.field public l:I


# direct methods
.method public constructor <init>(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo8/o00;->_______:Lj8/___;

    .line 3
    iput-boolean p2, p0, Lo8/o00;->________:Z

    .line 5
    iput-boolean p3, p0, Lo8/o00;->_________:Z

    .line 7
    iput-object p4, p0, Lo8/o00;->__________:Llj/OoOoO;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Lo8/o00;

    .line 3
    iget-boolean v3, p0, Lo8/o00;->_________:Z

    .line 5
    iget-object v4, p0, Lo8/o00;->__________:Llj/OoOoO;

    .line 7
    iget-object v1, p0, Lo8/o00;->_______:Lj8/___;

    .line 9
    iget-boolean v2, p0, Lo8/o00;->________:Z

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo8/o00;-><init>(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lo8/o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo8/o00;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lo8/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lo8/o00;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    return-object p1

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
    iget-object v6, p0, Lo8/o00;->_______:Lj8/___;

    .line 29
    invoke-virtual {v6}, Lj8/___;->I()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-virtual {v6}, Lj8/___;->ll()Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 41
    :cond_2
    iget-boolean p1, p0, Lo8/o00;->________:Z

    .line 43
    if-eqz p1, :cond_3

    .line 45
    move v4, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    move v4, p1

    .line 49
    :goto_0
    new-instance v3, Lo8/Oo0;

    .line 51
    const/4 v7, 0x0

    .line 52
    iget-boolean v5, p0, Lo8/o00;->_________:Z

    .line 54
    iget-object v8, p0, Lo8/o00;->__________:Llj/OoOoO;

    .line 56
    invoke-direct/range {v3 .. v8}, Lo8/Oo0;-><init>(ZZLj8/___;Lkotlin/coroutines/o0O;Llj/OoOoO;)V

    .line 59
    iput v2, p0, Lo8/o00;->l:I

    .line 61
    invoke-virtual {v6, v5, v3, p0}, Lj8/___;->llIl(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 67
    return-object v0

    .line 68
    :cond_4
    return-object p1
.end method
