.class public final Lqp/I1l1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/l1;


# instance fields
.field public synthetic _______:Ljava/util/Set;

.field public synthetic ________:Ljava/util/List;

.field public synthetic _________:Ljava/util/List;

.field public synthetic l:Z


# virtual methods
.method public final _____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/util/Set;

    .line 9
    check-cast p3, Ljava/util/List;

    .line 11
    check-cast p4, Ljava/util/List;

    .line 13
    check-cast p5, Lkotlin/coroutines/o0O;

    .line 15
    new-instance v0, Lqp/I1l1;

    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 21
    iput-boolean p1, v0, Lqp/I1l1;->l:Z

    .line 23
    check-cast p2, Ljava/util/Set;

    .line 25
    iput-object p2, v0, Lqp/I1l1;->_______:Ljava/util/Set;

    .line 27
    check-cast p3, Ljava/util/List;

    .line 29
    iput-object p3, v0, Lqp/I1l1;->________:Ljava/util/List;

    .line 31
    check-cast p4, Ljava/util/List;

    .line 33
    iput-object p4, v0, Lqp/I1l1;->_________:Ljava/util/List;

    .line 35
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    invoke-virtual {v0, p1}, Lqp/I1l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqp/I1l1;->l:Z

    .line 3
    iget-object v1, p0, Lqp/I1l1;->_______:Ljava/util/Set;

    .line 5
    check-cast v1, Ljava/util/Set;

    .line 7
    iget-object v2, p0, Lqp/I1l1;->________:Ljava/util/List;

    .line 9
    check-cast v2, Ljava/util/List;

    .line 11
    iget-object v3, p0, Lqp/I1l1;->_________:Ljava/util/List;

    .line 13
    check-cast v3, Ljava/util/List;

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 21
    new-instance p1, Lqp/IlIl$o;

    .line 23
    invoke-direct {p1, v0, v1, v2, v3}, Lqp/IlIl$o;-><init>(ZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 26
    return-object p1
.end method
