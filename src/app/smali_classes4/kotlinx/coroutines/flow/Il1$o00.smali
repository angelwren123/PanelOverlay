.class public final Lkotlinx/coroutines/flow/Il1$o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/Il1;->oO(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field

.field final synthetic ________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field final synthetic l:Lkotlin/jvm/internal/_0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_0;Lkotlinx/coroutines/flow/oo00;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_0;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/Il1$o00;->l:Lkotlin/jvm/internal/_0;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/Il1$o00;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/Il1$o00;->________:Llj/lI;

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
    instance-of v0, p2, Lkotlinx/coroutines/flow/Il1$o00$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/Il1$o00$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/Il1$o00$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/Il1$o00$o;-><init>(Lkotlinx/coroutines/flow/Il1$o00;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->__________:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v5, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    goto :goto_4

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
    iget-object p1, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->_______:Ljava/lang/Object;

    .line 58
    iget-object v2, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->l:Ljava/lang/Object;

    .line 60
    check-cast v2, Lkotlinx/coroutines/flow/Il1$o00;

    .line 62
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 73
    iget-object p2, p0, Lkotlinx/coroutines/flow/Il1$o00;->l:Lkotlin/jvm/internal/_0;

    .line 75
    iget-boolean p2, p2, Lkotlin/jvm/internal/_0;->l:Z

    .line 77
    if-eqz p2, :cond_6

    .line 79
    iget-object p2, p0, Lkotlinx/coroutines/flow/Il1$o00;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 81
    iput v5, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->__________:I

    .line 83
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1

    .line 93
    :cond_6
    iget-object p2, p0, Lkotlinx/coroutines/flow/Il1$o00;->________:Llj/lI;

    .line 95
    iput-object p0, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->l:Ljava/lang/Object;

    .line 97
    iput-object p1, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->_______:Ljava/lang/Object;

    .line 99
    iput v4, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->__________:I

    .line 101
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_7

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v2, p0

    .line 109
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_9

    .line 117
    iget-object p2, v2, Lkotlinx/coroutines/flow/Il1$o00;->l:Lkotlin/jvm/internal/_0;

    .line 119
    iput-boolean v5, p2, Lkotlin/jvm/internal/_0;->l:Z

    .line 121
    iget-object p2, v2, Lkotlinx/coroutines/flow/Il1$o00;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 123
    const/4 v2, 0x0

    .line 124
    iput-object v2, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->l:Ljava/lang/Object;

    .line 126
    iput-object v2, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->_______:Ljava/lang/Object;

    .line 128
    iput v3, v0, Lkotlinx/coroutines/flow/Il1$o00$o;->__________:I

    .line 130
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_8

    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 139
    return-object p1

    .line 140
    :cond_9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    return-object p1
.end method
