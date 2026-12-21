.class public final Lkotlinx/coroutines/n0;
.super Lkotlinx/coroutines/internal/ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/ll1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public Oo()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "List{"

    .line 3
    const-string v1, "}["

    .line 5
    invoke-static {v0, p1, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast v0, Lkotlinx/coroutines/internal/lI1;

    .line 20
    const/4 v1, 0x1

    .line 21
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 27
    instance-of v2, v0, Lkotlinx/coroutines/h0;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v2, ", "

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/lI1;->o00()Lkotlinx/coroutines/internal/lI1;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v0, "]"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    nop
.end method

.method public o()Lkotlinx/coroutines/n0;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/internal/lI1;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
