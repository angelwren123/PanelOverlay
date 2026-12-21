.class public final Lrp/o0Oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrp/o0Oo;->l:Z

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1

    .line 1
    new-instance p1, Lrp/o0Oo;

    .line 3
    iget-boolean v0, p0, Lrp/o0Oo;->l:Z

    .line 5
    invoke-direct {p1, v0, p2}, Lrp/o0Oo;-><init>(ZLkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrp/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrp/o0Oo;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lrp/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 9
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lqm/o0O;

    .line 15
    iget-boolean v0, p0, Lrp/o0Oo;->l:Z

    .line 17
    invoke-virtual {p1, v0}, Lqm/o0O;->OO0(Z)V

    .line 20
    const-string p1, "req-admin-foreground"

    .line 22
    if-eqz v0, :cond_0

    .line 24
    sget-object v0, Lio/l1I1;->o:Lio/I1l1;

    .line 26
    invoke-virtual {v0}, Lio/I1l1;->o()Lio/l1I1;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lio/l1I1;->o0(Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lio/l1I1;->o:Lio/I1l1;

    .line 36
    invoke-virtual {v0}, Lio/I1l1;->o()Lio/l1I1;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Lio/l1I1;->o(Ljava/lang/String;)V

    .line 43
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object p1

    nop
.end method
