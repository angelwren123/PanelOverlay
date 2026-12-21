.class public final Lkotlinx/coroutines/flow/internal/l$oo$o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/l$oo$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Ljava/lang/Object;

.field final synthetic ________:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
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

.field final synthetic __________:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field final synthetic l:Lkotlin/coroutines/l;

.field final synthetic o_:Lkotlinx/coroutines/I1l1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Ljava/lang/Object;Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/flow/oo00;Llj/Il;Lkotlinx/coroutines/I1l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Llj/Il;",
            "Lkotlinx/coroutines/I1l1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->l:Lkotlin/coroutines/l;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->________:Lkotlinx/coroutines/channels/IlIl;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 9
    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->__________:Llj/Il;

    .line 11
    iput-object p6, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->o_:Lkotlinx/coroutines/I1l1;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;-><init>(Lkotlinx/coroutines/flow/internal/l$oo$o0$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->l:Lkotlin/coroutines/l;

    .line 55
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->_______:Ljava/lang/Object;

    .line 59
    new-instance v5, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;

    .line 61
    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->________:Lkotlinx/coroutines/channels/IlIl;

    .line 63
    iget-object v7, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 65
    iget-object v8, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->__________:Llj/Il;

    .line 67
    iget-object v10, p0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o;->o_:Lkotlinx/coroutines/I1l1;

    .line 69
    const/4 v11, 0x0

    .line 70
    move-object v9, p1

    .line 71
    invoke-direct/range {v5 .. v11}, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o;-><init>(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/flow/oo00;Llj/Il;Ljava/lang/Object;Lkotlinx/coroutines/I1l1;Lkotlin/coroutines/o0O;)V

    .line 74
    iput v3, v0, Lkotlinx/coroutines/flow/internal/l$oo$o0$o$o0;->________:I

    .line 76
    invoke-static {p2, v2, v4, v5, v0}, Lkotlinx/coroutines/flow/internal/o00;->o0(Lkotlin/coroutines/l;Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    return-object p1

    nop
.end method
