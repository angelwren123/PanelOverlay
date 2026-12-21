.class public final Le/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le/o;


# instance fields
.field private final o:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll0/oo;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Le/Oo0;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Le/oo;->o:Ll0/oo;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Ll0/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll0/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/oo;->o:Ll0/oo;

    .line 3
    return-object v0
.end method

.method public o(Ld1/oOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/oOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Le/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le/o0;

    .line 8
    iget v1, v0, Le/o0;->l_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le/o0;->l_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le/o0;

    .line 22
    invoke-direct {v0, p0, p2}, Le/o0;-><init>(Le/oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Le/o0;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le/o0;->l_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget p1, v0, Le/o0;->_________:I

    .line 40
    iget v2, v0, Le/o0;->________:I

    .line 42
    iget-object v4, v0, Le/o0;->_______:[Ljava/lang/Object;

    .line 44
    iget-object v5, v0, Le/o0;->l:Ld1/oOoO;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    move-object p2, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iget-object p2, p0, Le/oo;->o:Ll0/oo;

    .line 64
    iget-object v2, p2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 66
    iget p2, p2, Ll0/oo;->________:I

    .line 68
    const/4 v4, 0x0

    .line 69
    move v8, p2

    .line 70
    move-object p2, p1

    .line 71
    move p1, v8

    .line 72
    move v8, v4

    .line 73
    move-object v4, v2

    .line 74
    move v2, v8

    .line 75
    :goto_1
    if-ge v2, p1, :cond_4

    .line 77
    aget-object v5, v4, v2

    .line 79
    check-cast v5, Le/Oo0;

    .line 81
    new-instance v6, L_0ol/__;

    .line 83
    const/16 v7, 0xf

    .line 85
    invoke-direct {v6, p2, v7}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 88
    iput-object p2, v0, Le/o0;->l:Ld1/oOoO;

    .line 90
    iput-object v4, v0, Le/o0;->_______:[Ljava/lang/Object;

    .line 92
    iput v2, v0, Le/o0;->________:I

    .line 94
    iput p1, v0, Le/o0;->_________:I

    .line 96
    iput v3, v0, Le/o0;->l_:I

    .line 98
    invoke-static {v5, v6, v0}, Ld2/o0;->o(Ly1/lI;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    if-ne v5, v1, :cond_3

    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 109
    return-object p1
.end method
