.class public final L_ll1/o0Oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_ll1/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field private final o:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/o;Lkotlinx/coroutines/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/o0Oo$o;->o:Llj/o;

    .line 6
    iput-object p2, p0, L_ll1/o0Oo$o;->O:Lkotlinx/coroutines/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/o0Oo$o;->o:Llj/o;

    .line 3
    return-object v0
.end method

.method public final o()Lkotlinx/coroutines/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/o0Oo$o;->O:Lkotlinx/coroutines/lI;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, L_ll1/o0Oo$o;->O:Lkotlinx/coroutines/lI;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/lI;->getContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlinx/coroutines/_______;->________:Lkotlinx/coroutines/_______$o;

    .line 9
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkotlinx/coroutines/_______;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/_______;->M()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    const-string v2, "Request@"

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x10

    .line 36
    invoke-static {v3}, Lkotlin/text/oo;->o(I)I

    .line 39
    move-result v3

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    const-string v3, "toString(...)"

    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    const-string v2, "["

    .line 56
    const-string v3, "]("

    .line 58
    invoke-static {v2, v0, v3}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 64
    :cond_1
    const-string v0, "("

    .line 66
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v0, "currentBounds()="

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-object v0, p0, L_ll1/o0Oo$o;->o:Llj/o;

    .line 76
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, ", continuation="

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v0, p0, L_ll1/o0Oo$o;->O:Lkotlinx/coroutines/lI;

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const/16 v0, 0x29

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
