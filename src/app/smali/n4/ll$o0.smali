.class public final Ln4/ll$o0;
.super Ln4/n;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field private o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Llj/lI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic oo:Ln4/ll;


# direct methods
.method public constructor <init>(Ln4/ll;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llj/lI;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "initTasksList"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ln4/ll$o0;->oo:Ln4/ll;

    .line 8
    invoke-direct {p0}, Ln4/n;-><init>()V

    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 13
    invoke-static {p2}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ln4/ll$o0;->o0:Ljava/util/List;

    .line 19
    return-void
.end method

.method public static final synthetic oO(Ln4/ll$o0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln4/ll$o0;->o0:Ljava/util/List;

    .line 4
    return-void
.end method

.method public static final synthetic oo(Ln4/ll$o0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/ll$o0;->o0:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ln4/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4/lI;

    .line 8
    iget v1, v0, Ln4/lI;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/lI;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/lI;

    .line 22
    invoke-direct {v0, p0, p1}, Ln4/lI;-><init>(Ln4/ll$o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln4/lI;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/lI;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object v0, v0, Ln4/lI;->l:Ln4/ll$o0;

    .line 43
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v0, v0, Ln4/lI;->l:Ln4/ll$o0;

    .line 57
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Ln4/ll$o0;->o0:Ljava/util/List;

    .line 66
    iget-object v2, p0, Ln4/ll$o0;->oo:Ln4/ll;

    .line 68
    if-eqz p1, :cond_6

    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 73
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object p1, Ln4/ll;->O00:Ln4/ll$o;

    .line 82
    invoke-virtual {v2}, Ln4/ll;->O00()Ln4/e;

    .line 85
    move-result-object p1

    .line 86
    new-instance v4, Ln4/l1;

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v4, v2, p0, v5}, Ln4/l1;-><init>(Ln4/ll;Ln4/ll$o0;Lkotlin/coroutines/o0O;)V

    .line 92
    iput-object p0, v0, Ln4/lI;->l:Ln4/ll$o0;

    .line 94
    iput v3, v0, Ln4/lI;->_________:I

    .line 96
    invoke-interface {p1, v4, v0}, Ln4/e;->oo(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v0, p0

    .line 104
    :goto_1
    check-cast p1, Ln4/o0o0;

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    :goto_2
    iput-object p0, v0, Ln4/lI;->l:Ln4/ll$o0;

    .line 109
    iput v4, v0, Ln4/lI;->_________:I

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-static {v2, p1, v0}, Ln4/ll;->oo0(Ln4/ll;ZLfj/o0O;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 118
    :goto_3
    return-object v1

    .line 119
    :cond_7
    move-object v0, p0

    .line 120
    :goto_4
    check-cast p1, Ln4/o0o0;

    .line 122
    :goto_5
    iget-object v0, v0, Ln4/ll$o0;->oo:Ln4/ll;

    .line 124
    invoke-static {v0}, Ln4/ll;->o0(Ln4/ll;)Ln4/_o0l;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Ln4/_o0l;->o0(Ln4/x;)Ln4/x;

    .line 131
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1
.end method
