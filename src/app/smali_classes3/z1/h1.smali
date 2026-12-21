.class public abstract Lz1/h1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lz1/e1;->_______:Lz1/e1;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lz1/h1;->o:Lj0/z0;

    .line 9
    return-void
.end method

.method public static final O(Ly1/m0;Lz1/r;Llj/lI;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lz1/g1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz1/g1;

    .line 8
    iget v1, v0, Lz1/g1;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz1/g1;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1/g1;

    .line 22
    invoke-direct {v0, p3}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lz1/g1;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz1/g1;->_______:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-eq v2, v3, :cond_1

    .line 41
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :cond_1
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    if-nez p1, :cond_5

    .line 62
    iput v4, v0, Lz1/g1;->_______:I

    .line 64
    invoke-interface {p0, p2, v0}, Ly1/m0;->o0Oo(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v1, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    new-instance p0, Lkotlin/oo00;

    .line 73
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 76
    throw p0

    .line 77
    :cond_5
    iput v3, v0, Lz1/g1;->_______:I

    .line 79
    invoke-virtual {p1, p0, p2, v0}, Lz1/r;->O(Ly1/m0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_6

    .line 85
    :goto_2
    return-object v1

    .line 86
    :cond_6
    :goto_3
    new-instance p0, Lkotlin/oo00;

    .line 88
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 91
    throw p0
.end method

.method public static final o(Lz1/d1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/d1;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lz1/f1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz1/f1;

    .line 8
    iget v1, v0, Lz1/f1;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz1/f1;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1/f1;

    .line 22
    invoke-direct {v0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lz1/f1;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz1/f1;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 56
    move-result-object p2

    .line 57
    iget-boolean p2, p2, Lx0/l1;->_oo0:Z

    .line 59
    if-eqz p2, :cond_4

    .line 61
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ly1/________;->l1()Lj0/__;

    .line 72
    move-result-object p0

    .line 73
    sget-object v2, Lz1/h1;->o:Lj0/z0;

    .line 75
    invoke-interface {p0, v2}, Lj0/__;->o(Lj0/lIlIl;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lz1/r;

    .line 81
    iput v3, v0, Lz1/f1;->_______:I

    .line 83
    invoke-static {p2, p0, p1, v0}, Lz1/h1;->O(Ly1/m0;Lz1/r;Llj/lI;Lfj/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/oo00;

    .line 92
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 95
    throw p0

    .line 96
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    const-string p1, "establishTextInputSession called from an unattached node"

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p0
.end method
