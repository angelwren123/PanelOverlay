.class public final Lkotlinx/coroutines/flow/lI1$Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/lI1;->oO(Lkotlinx/coroutines/flow/o0Oo;JLlj/lI;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic _______:Ljava/lang/Object;

.field synthetic ________:J

.field final synthetic _________:J

.field final synthetic __________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>(JLlj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/lI1$Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->_________:J

    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->__________:Llj/lI;

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public bridge synthetic O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lkotlinx/coroutines/flow/oo00;

    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/Throwable;

    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v3

    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Lkotlin/coroutines/o0O;

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/flow/lI1$Oo0;->o0o0o(Lkotlinx/coroutines/flow/oo00;Ljava/lang/Throwable;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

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
    iget-object p1, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->_______:Ljava/lang/Object;

    .line 29
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    iget-wide v3, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->________:J

    .line 33
    iget-wide v5, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->_________:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-gez v1, :cond_3

    .line 39
    iget-object v1, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->__________:Llj/lI;

    .line 41
    iput v2, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->l:I

    .line 43
    invoke-interface {v1, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_1
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/flow/oo00;Ljava/lang/Throwable;JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Ljava/lang/Throwable;",
            "J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lkotlinx/coroutines/flow/lI1$Oo0;

    .line 3
    iget-wide v0, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->_________:J

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/lI1$Oo0;->__________:Llj/lI;

    .line 7
    invoke-direct {p1, v0, v1, v2, p5}, Lkotlinx/coroutines/flow/lI1$Oo0;-><init>(JLlj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p2, p1, Lkotlinx/coroutines/flow/lI1$Oo0;->_______:Ljava/lang/Object;

    .line 12
    iput-wide p3, p1, Lkotlinx/coroutines/flow/lI1$Oo0;->________:J

    .line 14
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/lI1$Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
