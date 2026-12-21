.class public final Lkotlinx/coroutines/flow/lIlI$o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/lIlI;->oo(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlin/jvm/internal/_l0o;

.field final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Lkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/lIlI$o00;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/lIlI$o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/lIlI$o00$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$o00$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lIlI$o00$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/lIlI$o00$o;-><init>(Lkotlinx/coroutines/flow/lIlI$o00;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->__________:Ljava/lang/Object;

    .line 40
    iget-object v0, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->l:Ljava/lang/Object;

    .line 42
    check-cast v0, Lkotlinx/coroutines/flow/lIlI$o00;

    .line 44
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    iget-object p2, p0, Lkotlinx/coroutines/flow/lIlI$o00;->l:Llj/lI;

    .line 61
    iput-object p0, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->l:Ljava/lang/Object;

    .line 63
    iput-object p1, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->__________:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lkotlinx/coroutines/flow/lIlI$o00$o;->________:I

    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 71
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object v0, p0

    .line 83
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 91
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 93
    return-object p1

    .line 94
    :cond_4
    iget-object p2, v0, Lkotlinx/coroutines/flow/lIlI$o00;->_______:Lkotlin/jvm/internal/_l0o;

    .line 96
    iput-object p1, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 98
    new-instance p1, Lkotlinx/coroutines/flow/internal/o;

    .line 100
    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/internal/o;-><init>(Ljava/lang/Object;)V

    .line 103
    throw p1

    nop
.end method
