.class public final Lf2/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public final o:I

.field public o0:F


# direct methods
.method public constructor <init>(ILlj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lf2/o0Oo;->o:I

    .line 6
    iput-object p2, p0, Lf2/o0Oo;->O:Llj/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(IILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-gt p1, p2, :cond_4

    .line 3
    sub-int v0, p2, p1

    .line 5
    iget v1, p0, Lf2/o0Oo;->o:I

    .line 7
    if-gt v0, v1, :cond_3

    .line 9
    int-to-float v0, p1

    .line 10
    iget v2, p0, Lf2/o0Oo;->o0:F

    .line 12
    cmpl-float v3, v0, v2

    .line 14
    if-ltz v3, :cond_0

    .line 16
    int-to-float v3, p2

    .line 17
    int-to-float v4, v1

    .line 18
    add-float/2addr v4, v2

    .line 19
    cmpg-float v3, v3, v4

    .line 21
    if-gtz v3, :cond_0

    .line 23
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    .line 26
    :cond_0
    cmpg-float v0, v0, v2

    .line 28
    if-gez v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sub-int p1, p2, v1

    .line 33
    :goto_0
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0, p1, p3}, Lf2/o0Oo;->o0(FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-ne p1, p2, :cond_2

    .line 44
    return-object p1

    .line 45
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object p1

    .line 48
    :cond_3
    const-string p1, "Expected range ("

    .line 50
    const-string p2, ") to be \u2264 viewportSize="

    .line 52
    invoke-static {v0, v1, p1, p2}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p2

    .line 66
    :cond_4
    const-string p3, "Expected min="

    .line 68
    const-string v0, " \u2264 max="

    .line 70
    invoke-static {p1, p2, p3, v0}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p2
.end method

.method public final o(FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf2/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf2/oOoO;

    .line 8
    iget v1, v0, Lf2/oOoO;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf2/oOoO;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf2/oOoO;

    .line 22
    invoke-direct {v0, p0, p2}, Lf2/oOoO;-><init>(Lf2/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lf2/oOoO;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf2/oOoO;->________:I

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
    iget-object p2, p0, Lf2/o0Oo;->O:Llj/lI;

    .line 55
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 58
    move-result-object p1

    .line 59
    iput v3, v0, Lf2/oOoO;->________:I

    .line 61
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 73
    move-result p1

    .line 74
    iget p2, p0, Lf2/o0Oo;->o0:F

    .line 76
    add-float/2addr p2, p1

    .line 77
    iput p2, p0, Lf2/o0Oo;->o0:F

    .line 79
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 81
    return-object p1
.end method

.method public final o0(FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lf2/o0Oo;->o0:F

    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1, p2}, Lf2/o0Oo;->o(FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    if-ne p1, p2, :cond_0

    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object p1
.end method
