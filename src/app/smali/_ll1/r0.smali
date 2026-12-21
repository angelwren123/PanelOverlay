.class public final L_ll1/r0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:J

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-wide p1, p0, L_ll1/r0;->_______:J

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, L_ll1/r0;

    .line 3
    iget-wide v1, p0, L_ll1/r0;->_______:J

    .line 5
    invoke-direct {v0, v1, v2, p2}, L_ll1/r0;-><init>(JLkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, L_ll1/r0;->l:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_ll1/z0;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/r0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, L_ll1/r0;->l:Ljava/lang/Object;

    .line 9
    check-cast p1, L_ll1/z0;

    .line 11
    sget-object v0, Lr1/O0O0O;->o:Lr1/oo00;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v0, Lr1/O0O0O;->O:I

    .line 18
    iget-object p1, p1, L_ll1/z0;->o:L_ll1/b1;

    .line 20
    invoke-static {p1}, L_ll1/b1;->Oo(L_ll1/b1;)L_ll1/e0;

    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, p0, L_ll1/r0;->_______:J

    .line 26
    invoke-virtual {p1, v1, v2, v3, v0}, L_ll1/b1;->o0Oo(L_ll1/e0;JI)J

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1
.end method
