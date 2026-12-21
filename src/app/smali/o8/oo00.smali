.class public final Lo8/oo00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo8/oo00;->_______:Llj/OoOoO;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lo8/oo00;

    .line 3
    iget-object v1, p0, Lo8/oo00;->_______:Llj/OoOoO;

    .line 5
    invoke-direct {v0, p2, v1}, Lo8/oo00;-><init>(Lkotlin/coroutines/o0O;Llj/OoOoO;)V

    .line 8
    iput-object p1, v0, Lo8/oo00;->l:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj8/_0ol;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lo8/oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo8/oo00;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lo8/oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lo8/oo00;->l:Ljava/lang/Object;

    .line 9
    check-cast p1, Lj8/_0ol;

    .line 11
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast p1, Ll8/lll1;

    .line 18
    invoke-interface {p1}, Ll8/lll1;->oo()Ls8/o0;

    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lo8/oo00;->_______:Llj/OoOoO;

    .line 24
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
