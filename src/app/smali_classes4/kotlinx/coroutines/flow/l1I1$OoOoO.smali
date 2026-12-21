.class public final Lkotlinx/coroutines/flow/l1I1$OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/l1I1;->OO0(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field final synthetic ________:Lkotlinx/coroutines/flow/oo00;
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
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;Llj/Il;Lkotlinx/coroutines/flow/oo00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_l0o;",
            "Llj/Il;",
            "Lkotlinx/coroutines/flow/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/l1I1$OoOoO;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/l1I1$OoOoO;->_______:Llj/Il;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/l1I1$OoOoO;->________:Lkotlinx/coroutines/flow/oo00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;-><init>(Lkotlinx/coroutines/flow/l1I1$OoOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->__________:I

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
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->_______:Ljava/lang/Object;

    .line 55
    check-cast p1, Lkotlin/jvm/internal/_l0o;

    .line 57
    iget-object v2, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->l:Ljava/lang/Object;

    .line 59
    check-cast v2, Lkotlinx/coroutines/flow/l1I1$OoOoO;

    .line 61
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    iget-object p2, p0, Lkotlinx/coroutines/flow/l1I1$OoOoO;->l:Lkotlin/jvm/internal/_l0o;

    .line 70
    iget-object v2, p0, Lkotlinx/coroutines/flow/l1I1$OoOoO;->_______:Llj/Il;

    .line 72
    iget-object v5, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 74
    iput-object p0, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->l:Ljava/lang/Object;

    .line 76
    iput-object p2, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->_______:Ljava/lang/Object;

    .line 78
    iput v4, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->__________:I

    .line 80
    invoke-interface {v2, v5, p1, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v2, p2

    .line 88
    move-object p2, p1

    .line 89
    move-object p1, v2

    .line 90
    move-object v2, p0

    .line 91
    :goto_1
    iput-object p2, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 93
    iget-object p1, v2, Lkotlinx/coroutines/flow/l1I1$OoOoO;->________:Lkotlinx/coroutines/flow/oo00;

    .line 95
    iget-object p2, v2, Lkotlinx/coroutines/flow/l1I1$OoOoO;->l:Lkotlin/jvm/internal/_l0o;

    .line 97
    iget-object p2, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 99
    const/4 v2, 0x0

    .line 100
    iput-object v2, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->l:Ljava/lang/Object;

    .line 102
    iput-object v2, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->_______:Ljava/lang/Object;

    .line 104
    iput v3, v0, Lkotlinx/coroutines/flow/l1I1$OoOoO$o;->__________:I

    .line 106
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 115
    return-object p1

    nop
.end method
