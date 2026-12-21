.class public final Lo8/o0o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lkotlin/coroutines/l;

.field public final synthetic ________:Lj8/___;

.field public final synthetic _________:Z

.field public final synthetic __________:Z

.field public l:I

.field public final synthetic o_:Llj/OoOoO;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo8/o0o0;->_______:Lkotlin/coroutines/l;

    .line 3
    iput-object p2, p0, Lo8/o0o0;->________:Lj8/___;

    .line 5
    iput-boolean p3, p0, Lo8/o0o0;->_________:Z

    .line 7
    iput-boolean p4, p0, Lo8/o0o0;->__________:Z

    .line 9
    iput-object p5, p0, Lo8/o0o0;->o_:Llj/OoOoO;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    new-instance v0, Lo8/o0o0;

    .line 3
    iget-boolean v4, p0, Lo8/o0o0;->__________:Z

    .line 5
    iget-object v5, p0, Lo8/o0o0;->o_:Llj/OoOoO;

    .line 7
    iget-object v1, p0, Lo8/o0o0;->_______:Lkotlin/coroutines/l;

    .line 9
    iget-object v2, p0, Lo8/o0o0;->________:Lj8/___;

    .line 11
    iget-boolean v3, p0, Lo8/o0o0;->_________:Z

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lo8/o0o0;-><init>(Lkotlin/coroutines/l;Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lo8/o0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo8/o0o0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lo8/o0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lo8/o0o0;->l:I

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
    new-instance v3, Lo8/o00;

    .line 29
    iget-object v7, p0, Lo8/o0o0;->o_:Llj/OoOoO;

    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v4, p0, Lo8/o0o0;->________:Lj8/___;

    .line 34
    iget-boolean v5, p0, Lo8/o0o0;->_________:Z

    .line 36
    iget-boolean v6, p0, Lo8/o0o0;->__________:Z

    .line 38
    invoke-direct/range {v3 .. v8}, Lo8/o00;-><init>(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 41
    iput v2, p0, Lo8/o0o0;->l:I

    .line 43
    iget-object p1, p0, Lo8/o0o0;->_______:Lkotlin/coroutines/l;

    .line 45
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p1
.end method
