.class public final Lkotlinx/coroutines/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lkotlinx/coroutines/I;

.field public final o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final o0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public final oO:Ljava/lang/Throwable;

.field public final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/I;",
            "Llj/Il;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 4
    iput-object p3, p0, Lkotlinx/coroutines/l1I1;->o0:Llj/Il;

    .line 5
    iput-object p4, p0, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lkotlinx/coroutines/l1I1;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    nop
.end method

.method public static synthetic OO(Lkotlinx/coroutines/l1I1;Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lkotlinx/coroutines/l1I1;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-object p1, p0, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget-object p2, p0, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget-object p3, p0, Lkotlinx/coroutines/l1I1;->o0:Llj/Il;

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget-object p4, p0, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget-object p5, p0, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lkotlinx/coroutines/l1I1;->Oo(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;)Lkotlinx/coroutines/l1I1;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    nop
.end method


# virtual methods
.method public final O()Lkotlinx/coroutines/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;)Lkotlinx/coroutines/l1I1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/I;",
            "Llj/Il;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlinx/coroutines/l1I1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/l1I1;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/l1I1;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/I;Llj/Il;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    return-object v0

    nop
.end method

.method public final Oo0(Lkotlinx/coroutines/Il;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Il;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/Il;->OoOo(Lkotlinx/coroutines/I;Ljava/lang/Throwable;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->o0:Llj/Il;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 14
    invoke-virtual {p1, v0, p2, v1}, Lkotlinx/coroutines/Il;->o0Oo(Llj/Il;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 17
    :cond_1
    return-void

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkotlinx/coroutines/l1I1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkotlinx/coroutines/l1I1;

    .line 13
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 15
    iget-object v3, p1, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 26
    iget-object v3, p1, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->o0:Llj/Il;

    .line 37
    iget-object v3, p1, Lkotlinx/coroutines/l1I1;->o0:Llj/Il;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 48
    iget-object v3, p1, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    .line 59
    iget-object p1, p1, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v2, p0, Lkotlinx/coroutines/l1I1;->o0:Llj/Il;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v2, p0, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 42
    if-nez v2, :cond_3

    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget-object v2, p0, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    .line 55
    if-nez v2, :cond_4

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v1

    .line 62
    :goto_4
    add-int/2addr v0, v1

    .line 63
    return v0

    nop
.end method

.method public final o()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->o0:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final oO()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CompletedContinuation(result="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->o:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cancelHandler="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->O:Lkotlinx/coroutines/I;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", onCancellation="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->o0:Llj/Il;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", idempotentResume="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->oo:Ljava/lang/Object;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", cancelCause="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lkotlinx/coroutines/l1I1;->oO:Ljava/lang/Throwable;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const/16 v1, 0x29

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
