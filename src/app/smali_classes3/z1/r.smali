.class public final Lz1/r;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/x;

.field private final o:Lz1/r;


# direct methods
.method public constructor <init>(Lz1/b1;Lz1/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lz1/r;->o:Lz1/r;

    .line 6
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lz1/r;->O:Lj0/x;

    .line 12
    return-void
.end method

.method public static final o(Lz1/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/r;->O:Lj0/x;

    .line 3
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 15
    throw p0
.end method


# virtual methods
.method public final O(Ly1/m0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/m0;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lz1/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz1/n;

    .line 8
    iget v1, v0, Lz1/n;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz1/n;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1/n;

    .line 22
    invoke-direct {v0, p0, p3}, Lz1/n;-><init>(Lz1/r;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lz1/n;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz1/n;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-object p3, p0, Lz1/r;->o:Lz1/r;

    .line 55
    new-instance v2, Lp/oOoO;

    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v5, 0xe

    .line 60
    invoke-direct {v2, p2, p0, v4, v5}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 63
    iput v3, v0, Lz1/n;->________:I

    .line 65
    invoke-static {p1, p3, v2, v0}, Lz1/h1;->O(Ly1/m0;Lz1/r;Llj/lI;Lfj/o0O;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/oo00;

    .line 74
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 77
    throw p1
.end method
