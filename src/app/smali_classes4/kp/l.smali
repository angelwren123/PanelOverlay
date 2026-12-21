.class public final Lkp/l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:Ljava/util/List;

.field public synthetic l:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkp/l;->l:Z

    .line 3
    iget-object v1, p0, Lkp/l;->_______:Ljava/util/List;

    .line 5
    check-cast v1, Ljava/util/List;

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object p1, Lkp/Oo0;->o:Lkp/Oo0;

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    sget-object p1, Lkp/o0O;->o:Lkp/o0O;

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, Lkp/o00;

    .line 29
    invoke-direct {p1, v1}, Lkp/o00;-><init>(Ljava/util/List;)V

    .line 32
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/util/List;

    .line 9
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 11
    new-instance v0, Lkp/l;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 17
    iput-boolean p1, v0, Lkp/l;->l:Z

    .line 19
    check-cast p2, Ljava/util/List;

    .line 21
    iput-object p2, v0, Lkp/l;->_______:Ljava/util/List;

    .line 23
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    invoke-virtual {v0, p1}, Lkp/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    nop
.end method
