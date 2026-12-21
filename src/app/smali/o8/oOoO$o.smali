.class public final Lo8/oOoO$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/oOoO;->oo(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Lj8/___;

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/OoOoO;

.field public l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Lj8/___;ZZLlj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo8/oOoO$o;->_______:Lj8/___;

    .line 3
    iput-boolean p3, p0, Lo8/oOoO$o;->________:Z

    .line 5
    iput-boolean p4, p0, Lo8/oOoO$o;->_________:Z

    .line 7
    iput-object p5, p0, Lo8/oOoO$o;->__________:Llj/OoOoO;

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Lo8/oOoO$o;

    .line 3
    iget-boolean v4, p0, Lo8/oOoO$o;->_________:Z

    .line 5
    iget-object v5, p0, Lo8/oOoO$o;->__________:Llj/OoOoO;

    .line 7
    iget-object v2, p0, Lo8/oOoO$o;->_______:Lj8/___;

    .line 9
    iget-boolean v3, p0, Lo8/oOoO$o;->________:Z

    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo8/oOoO$o;-><init>(Lkotlin/coroutines/o0O;Lj8/___;ZZLlj/OoOoO;)V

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
    invoke-virtual {p0, p1, p2}, Lo8/oOoO$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo8/oOoO$o;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lo8/oOoO$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lo8/oOoO$o;->l:I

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
    new-instance v3, Lo8/oOoO$o0;

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v8, p0, Lo8/oOoO$o;->__________:Llj/OoOoO;

    .line 32
    iget-boolean v4, p0, Lo8/oOoO$o;->_________:Z

    .line 34
    iget-boolean v5, p0, Lo8/oOoO$o;->________:Z

    .line 36
    iget-object v6, p0, Lo8/oOoO$o;->_______:Lj8/___;

    .line 38
    invoke-direct/range {v3 .. v8}, Lo8/oOoO$o0;-><init>(ZZLj8/___;Lkotlin/coroutines/o0O;Llj/OoOoO;)V

    .line 41
    iput v2, p0, Lo8/oOoO$o;->l:I

    .line 43
    invoke-virtual {v6, v5, v3, p0}, Lj8/___;->llIl(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method
