.class public final Lkotlinx/coroutines/flow/internal/oo00$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/oo00$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/________;

.field final synthetic ________:Lkotlinx/coroutines/flow/internal/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/internal/oo00;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field

.field final synthetic l:Lkotlin/jvm/internal/_l0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/_l0o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/internal/oo00;Lkotlinx/coroutines/flow/oo00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_l0o;",
            "Lkotlinx/coroutines/________;",
            "Lkotlinx/coroutines/flow/internal/oo00;",
            "Lkotlinx/coroutines/flow/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->_______:Lkotlinx/coroutines/________;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->________:Lkotlinx/coroutines/flow/internal/oo00;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;-><init>(Lkotlinx/coroutines/flow/internal/oo00$o$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->o_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->________:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/b0;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->_______:Ljava/lang/Object;

    .line 44
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->l:Ljava/lang/Object;

    .line 46
    check-cast v0, Lkotlinx/coroutines/flow/internal/oo00$o$o;

    .line 48
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->l:Lkotlin/jvm/internal/_l0o;

    .line 65
    iget-object p2, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 67
    check-cast p2, Lkotlinx/coroutines/b0;

    .line 69
    if-eqz p2, :cond_3

    .line 71
    new-instance v2, Lkotlinx/coroutines/flow/internal/OoOoO;

    .line 73
    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/OoOoO;-><init>()V

    .line 76
    invoke-interface {p2, v2}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 79
    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->l:Ljava/lang/Object;

    .line 81
    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->_______:Ljava/lang/Object;

    .line 83
    iput-object p2, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->________:Ljava/lang/Object;

    .line 85
    iput v3, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o$o0;->o_:I

    .line 87
    invoke-interface {p2, v0}, Lkotlinx/coroutines/b0;->O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_3

    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v0, p0

    .line 95
    :goto_1
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->l:Lkotlin/jvm/internal/_l0o;

    .line 97
    iget-object v1, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->_______:Lkotlinx/coroutines/________;

    .line 99
    sget-object v3, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 101
    new-instance v4, Lkotlinx/coroutines/flow/internal/oo00$o$o$o;

    .line 103
    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->________:Lkotlinx/coroutines/flow/internal/oo00;

    .line 105
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/oo00$o$o;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v4, v2, v0, p1, v5}, Lkotlinx/coroutines/flow/internal/oo00$o$o$o;-><init>(Lkotlinx/coroutines/flow/internal/oo00;Lkotlinx/coroutines/flow/oo00;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 111
    const/4 v5, 0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 120
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 122
    return-object p1
.end method
