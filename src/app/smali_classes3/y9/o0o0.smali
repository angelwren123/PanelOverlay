.class public final Ly9/o0o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ly9/o0Oo;

.field public final synthetic _______:Ly9/o;

.field public final synthetic ________:Lda/oOoO;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Lda/l;

.field public l:I

.field public final synthetic l_:Lba/o0O;

.field public final synthetic o_:Ls9/o0o0;


# direct methods
.method public constructor <init>(Ly9/o;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lba/o0O;Ly9/o0Oo;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9/o0o0;->_______:Ly9/o;

    .line 3
    iput-object p2, p0, Ly9/o0o0;->________:Lda/oOoO;

    .line 5
    iput-object p3, p0, Ly9/o0o0;->_________:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Ly9/o0o0;->__________:Lda/l;

    .line 9
    iput-object p5, p0, Ly9/o0o0;->o_:Ls9/o0o0;

    .line 11
    iput-object p6, p0, Ly9/o0o0;->l_:Lba/o0O;

    .line 13
    iput-object p7, p0, Ly9/o0o0;->_0:Ly9/o0Oo;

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
    new-instance v0, Ly9/o0o0;

    .line 3
    iget-object v6, p0, Ly9/o0o0;->l_:Lba/o0O;

    .line 5
    iget-object v7, p0, Ly9/o0o0;->_0:Ly9/o0Oo;

    .line 7
    iget-object v1, p0, Ly9/o0o0;->_______:Ly9/o;

    .line 9
    iget-object v2, p0, Ly9/o0o0;->________:Lda/oOoO;

    .line 11
    iget-object v3, p0, Ly9/o0o0;->_________:Ljava/lang/Object;

    .line 13
    iget-object v4, p0, Ly9/o0o0;->__________:Lda/l;

    .line 15
    iget-object v5, p0, Ly9/o0o0;->o_:Ls9/o0o0;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ly9/o0o0;-><init>(Ly9/o;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lba/o0O;Ly9/o0Oo;Lkotlin/coroutines/o0O;)V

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
    invoke-virtual {p0, p1, p2}, Ly9/o0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly9/o0o0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Ly9/o0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ly9/o0o0;->l:I

    .line 7
    iget-object v3, p0, Ly9/o0o0;->________:Lda/oOoO;

    .line 9
    iget-object v2, p0, Ly9/o0o0;->_______:Ly9/o;

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    if-ne v1, v4, :cond_0

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    move-object v1, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    iput v4, p0, Ly9/o0o0;->l:I

    .line 34
    iget-object v4, p0, Ly9/o0o0;->_________:Ljava/lang/Object;

    .line 36
    iget-object v5, p0, Ly9/o0o0;->__________:Lda/l;

    .line 38
    iget-object v6, p0, Ly9/o0o0;->o_:Ls9/o0o0;

    .line 40
    move-object v7, p0

    .line 41
    invoke-static/range {v2 .. v7}, Ly9/o;->o0(Ly9/o;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    move-object v1, v7

    .line 46
    if-ne p1, v0, :cond_2

    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Ly9/o$o0;

    .line 51
    invoke-static {v2}, Ly9/o;->oO(Ly9/o;)Lha/lll1;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lha/lll1;->O()V

    .line 58
    invoke-static {v2}, Ly9/o;->oo(Ly9/o;)Lba/o0o0;

    .line 61
    move-result-object v0

    .line 62
    iget-object v2, v1, Ly9/o0o0;->l_:Lba/o0O;

    .line 64
    invoke-virtual {v0, v2, v3, p1}, Lba/o0o0;->oO(Lba/o0O;Lda/oOoO;Ly9/o$o0;)Z

    .line 67
    move-result v0

    .line 68
    move-object v4, v3

    .line 69
    invoke-virtual {p1}, Ly9/o$o0;->oO()Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1}, Ly9/o$o0;->o0()Lu9/Oo0;

    .line 76
    move-result-object v5

    .line 77
    if-eqz v0, :cond_3

    .line 79
    :goto_1
    move-object v6, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    invoke-virtual {p1}, Ly9/o$o0;->oo()Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    iget-boolean v8, p1, Ly9/o$o0;->O:Z

    .line 89
    iget-object p1, v1, Ly9/o0o0;->_0:Ly9/o0Oo;

    .line 91
    invoke-static {p1}, Lha/l;->O0oo(Ly9/o0Oo;)Z

    .line 94
    move-result v9

    .line 95
    new-instance v2, Lda/Il;

    .line 97
    invoke-direct/range {v2 .. v9}, Lda/Il;-><init>(Landroid/graphics/drawable/Drawable;Lda/oOoO;Lu9/Oo0;Lba/o0O;Ljava/lang/String;ZZ)V

    .line 100
    return-object v2
.end method
