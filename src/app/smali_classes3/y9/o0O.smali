.class public final Ly9/o0O;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ls9/o0o0;

.field public final synthetic _______:Ly9/o;

.field public final synthetic ________:Lkotlin/jvm/internal/_l0o;

.field public final synthetic _________:Lkotlin/jvm/internal/_l0o;

.field public final synthetic __________:Lda/oOoO;

.field public l:I

.field public final synthetic l_:Lkotlin/jvm/internal/_l0o;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly9/o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lda/oOoO;Ljava/lang/Object;Lkotlin/jvm/internal/_l0o;Ls9/o0o0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9/o0O;->_______:Ly9/o;

    .line 3
    iput-object p2, p0, Ly9/o0O;->________:Lkotlin/jvm/internal/_l0o;

    .line 5
    iput-object p3, p0, Ly9/o0O;->_________:Lkotlin/jvm/internal/_l0o;

    .line 7
    iput-object p4, p0, Ly9/o0O;->__________:Lda/oOoO;

    .line 9
    iput-object p5, p0, Ly9/o0O;->o_:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Ly9/o0O;->l_:Lkotlin/jvm/internal/_l0o;

    .line 13
    iput-object p7, p0, Ly9/o0O;->_0:Ls9/o0o0;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    new-instance v0, Ly9/o0O;

    .line 3
    iget-object v6, p0, Ly9/o0O;->l_:Lkotlin/jvm/internal/_l0o;

    .line 5
    iget-object v7, p0, Ly9/o0O;->_0:Ls9/o0o0;

    .line 7
    iget-object v1, p0, Ly9/o0O;->_______:Ly9/o;

    .line 9
    iget-object v2, p0, Ly9/o0O;->________:Lkotlin/jvm/internal/_l0o;

    .line 11
    iget-object v3, p0, Ly9/o0O;->_________:Lkotlin/jvm/internal/_l0o;

    .line 13
    iget-object v4, p0, Ly9/o0O;->__________:Lda/oOoO;

    .line 15
    iget-object v5, p0, Ly9/o0O;->o_:Ljava/lang/Object;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ly9/o0O;-><init>(Ly9/o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lda/oOoO;Ljava/lang/Object;Lkotlin/jvm/internal/_l0o;Ls9/o0o0;Lkotlin/coroutines/o0O;)V

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Ly9/o0O;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly9/o0O;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Ly9/o0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ly9/o0O;->l:I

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
    iget-object p1, p0, Ly9/o0O;->________:Lkotlin/jvm/internal/_l0o;

    .line 29
    iget-object p1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lx9/lI;

    .line 34
    iget-object p1, p0, Ly9/o0O;->_________:Lkotlin/jvm/internal/_l0o;

    .line 36
    iget-object p1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Ls9/o0;

    .line 41
    iget-object p1, p0, Ly9/o0O;->l_:Lkotlin/jvm/internal/_l0o;

    .line 43
    iget-object p1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Lda/l;

    .line 48
    iput v2, p0, Ly9/o0O;->l:I

    .line 50
    iget-object v3, p0, Ly9/o0O;->_______:Ly9/o;

    .line 52
    iget-object v6, p0, Ly9/o0O;->__________:Lda/oOoO;

    .line 54
    iget-object v7, p0, Ly9/o0O;->o_:Ljava/lang/Object;

    .line 56
    iget-object v9, p0, Ly9/o0O;->_0:Ls9/o0o0;

    .line 58
    move-object v10, p0

    .line 59
    invoke-static/range {v3 .. v10}, Ly9/o;->O(Ly9/o;Lx9/lI;Ls9/o0;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 65
    return-object v0

    .line 66
    :cond_2
    return-object p1
.end method
