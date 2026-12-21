.class public final L_o0l/o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:L_o0l/oo;


# direct methods
.method public constructor <init>(L_o0l/oo;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_o0l/o0;->l:L_o0l/oo;

    .line 3
    iput-object p2, p0, L_o0l/o0;->_______:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, L_o0l/o0;

    .line 3
    iget-object v1, p0, L_o0l/o0;->l:L_o0l/oo;

    .line 5
    iget-object v2, p0, L_o0l/o0;->_______:Ljava/lang/Object;

    .line 7
    invoke-direct {v0, v1, v2, p1}, L_o0l/o0;-><init>(L_o0l/oo;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, L_o0l/o0;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, L_o0l/o0;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, L_o0l/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, L_o0l/o0;->l:L_o0l/oo;

    .line 9
    invoke-static {p1}, L_o0l/oo;->O(L_o0l/oo;)V

    .line 12
    iget-object v0, p0, L_o0l/o0;->_______:Ljava/lang/Object;

    .line 14
    invoke-static {p1, v0}, L_o0l/oo;->o(L_o0l/oo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, L_o0l/oo;->OO()L_o0l/l;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, L_o0l/l;->OO(Ljava/lang/Object;)V

    .line 25
    invoke-static {p1, v0}, L_o0l/oo;->o0(L_o0l/oo;Ljava/lang/Object;)V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1
.end method
