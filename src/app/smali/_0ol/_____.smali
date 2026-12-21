.class public final L_0ol/_____;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:L_ll1/y;

.field public synthetic ________:J

.field public final synthetic _________:L_0ol/___;

.field public l:I


# direct methods
.method public constructor <init>(L_0ol/___;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/_____;->_________:L_0ol/___;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_0ol/_____;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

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
    iget-object p1, p0, L_0ol/_____;->_______:L_ll1/y;

    .line 29
    iget-wide v3, p0, L_0ol/_____;->________:J

    .line 31
    iget-object v1, p0, L_0ol/_____;->_________:L_0ol/___;

    .line 33
    iget-boolean v5, v1, L_0ol/o0;->b:Z

    .line 35
    if-eqz v5, :cond_2

    .line 37
    iput v2, p0, L_0ol/_____;->l:I

    .line 39
    invoke-virtual {v1, p1, v3, v4, p0}, L_0ol/o0;->O0(L_ll1/y;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, L_ll1/y;

    .line 3
    check-cast p2, Ld1/o0o0;

    .line 5
    iget-wide v0, p2, Ld1/o0o0;->o:J

    .line 7
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 9
    new-instance p2, L_0ol/_____;

    .line 11
    iget-object v2, p0, L_0ol/_____;->_________:L_0ol/___;

    .line 13
    invoke-direct {p2, v2, p3}, L_0ol/_____;-><init>(L_0ol/___;Lkotlin/coroutines/o0O;)V

    .line 16
    iput-object p1, p2, L_0ol/_____;->_______:L_ll1/y;

    .line 18
    iput-wide v0, p2, L_0ol/_____;->________:J

    .line 20
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    invoke-virtual {p2, p1}, L_0ol/_____;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
