.class public abstract Lkotlinx/coroutines/flow/internal/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/internal/l1;


# instance fields
.field public final _______:I

.field public final ________:Lkotlinx/coroutines/channels/o0;

.field public final l:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/Oo0;->l:Lkotlin/coroutines/l;

    .line 6
    iput p2, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/Oo0;->________:Lkotlinx/coroutines/channels/o0;

    .line 10
    return-void
.end method

.method public static synthetic o0(Lkotlinx/coroutines/flow/internal/Oo0;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/internal/Oo0;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lkotlinx/coroutines/flow/internal/Oo0$o;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/flow/internal/Oo0;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p0
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/Oo0;->o0(Lkotlinx/coroutines/flow/internal/Oo0;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public Oo()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;->l:Lkotlin/coroutines/l;

    .line 3
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 9
    if-eq p3, v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget p3, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 14
    const/4 v0, -0x3

    .line 15
    if-ne p3, v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-ne p2, v0, :cond_2

    .line 20
    :goto_0
    move p2, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v0, -0x2

    .line 23
    if-ne p3, v0, :cond_3

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    if-ne p2, v0, :cond_4

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    add-int/2addr p2, p3

    .line 30
    if-ltz p2, :cond_5

    .line 32
    goto :goto_1

    .line 33
    :cond_5
    const p2, 0x7fffffff

    .line 36
    :goto_1
    iget-object p3, p0, Lkotlinx/coroutines/flow/internal/Oo0;->________:Lkotlinx/coroutines/channels/o0;

    .line 38
    :goto_2
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;->l:Lkotlin/coroutines/l;

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_6

    .line 46
    iget v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 48
    if-ne p2, v0, :cond_6

    .line 50
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;->________:Lkotlinx/coroutines/channels/o0;

    .line 52
    if-ne p3, v0, :cond_6

    .line 54
    return-object p0

    .line 55
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/Oo0;->oO(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/internal/Oo0;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    nop
.end method

.method public o00(Lkotlinx/coroutines/________;)Lkotlinx/coroutines/channels/IlIl;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/Oo0;->l:Lkotlin/coroutines/l;

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/Oo0;->oo0()I

    .line 6
    move-result v2

    .line 7
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/Oo0;->________:Lkotlinx/coroutines/channels/o0;

    .line 9
    sget-object v4, Lkotlinx/coroutines/o_;->________:Lkotlinx/coroutines/o_;

    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/Oo0;->o0O()Llj/lI;

    .line 14
    move-result-object v6

    .line 15
    const/16 v7, 0x10

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v8}, Lkotlinx/coroutines/channels/lI1;->Oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;Lkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final o0O()Llj/lI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/Oo0$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/internal/Oo0$o0;-><init>(Lkotlinx/coroutines/flow/internal/Oo0;Lkotlin/coroutines/o0O;)V

    .line 7
    return-object v0

    nop
.end method

.method public abstract oO(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/internal/Oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/internal/Oo0;"
        }
    .end annotation
.end method

.method public abstract oo(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/lll1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final oo0()I
    .locals 2

    .line 1
    iget v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, -0x2

    .line 7
    :cond_0
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/Oo0;->O()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/Oo0;->l:Lkotlin/coroutines/l;

    .line 18
    sget-object v2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 20
    if-eq v1, v2, :cond_1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "context="

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/Oo0;->l:Lkotlin/coroutines/l;

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    iget v1, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 43
    const/4 v2, -0x3

    .line 44
    if-eq v1, v2, :cond_2

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "capacity="

    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget v2, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/Oo0;->________:Lkotlinx/coroutines/channels/o0;

    .line 67
    sget-object v2, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 69
    if-eq v1, v2, :cond_3

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "onBufferOverflow="

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/Oo0;->________:Lkotlinx/coroutines/channels/o0;

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-static {p0}, Lkotlinx/coroutines/_0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const/16 v1, 0x5b

    .line 104
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    const/16 v7, 0x3e

    .line 109
    const/4 v8, 0x0

    .line 110
    const-string v1, ", "

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v0 .. v8}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    const/16 v1, 0x5d

    .line 123
    invoke-static {v9, v0, v1}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    nop
.end method
