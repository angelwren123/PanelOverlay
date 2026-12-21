.class public final Lkotlin/sequences/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;
.implements Lkotlin/sequences/Oo0;


# instance fields
.field private final O:I

.field private final o:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
        }
    .end annotation
.end field

.field private final o0:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/sequences/lll1;->o:Lkotlin/sequences/l;

    .line 11
    iput p2, p0, Lkotlin/sequences/lll1;->O:I

    .line 13
    iput p3, p0, Lkotlin/sequences/lll1;->o0:I

    .line 15
    if-ltz p2, :cond_2

    .line 17
    if-ltz p3, :cond_1

    .line 19
    if-lt p3, p2, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    .line 24
    const-string v0, " < "

    .line 26
    invoke-static {p3, p2, p1, v0}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p2

    .line 40
    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    .line 42
    invoke-static {p3, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p2

    .line 56
    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    .line 58
    invoke-static {p2, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p2

    nop
.end method

.method private final Oo()I
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/lll1;->o0:I

    .line 3
    iget v1, p0, Lkotlin/sequences/lll1;->O:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public static final synthetic o0(Lkotlin/sequences/lll1;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/sequences/lll1;->o0:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic oO(Lkotlin/sequences/lll1;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/sequences/lll1;->O:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic oo(Lkotlin/sequences/lll1;)Lkotlin/sequences/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/lll1;->o:Lkotlin/sequences/l;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public O(I)Lkotlin/sequences/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/sequences/lll1;->Oo()I

    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lkotlin/sequences/lll1;

    .line 10
    iget-object v1, p0, Lkotlin/sequences/lll1;->o:Lkotlin/sequences/l;

    .line 12
    iget v2, p0, Lkotlin/sequences/lll1;->O:I

    .line 14
    add-int/2addr p1, v2

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lkotlin/sequences/lll1;-><init>(Lkotlin/sequences/l;II)V

    .line 18
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/sequences/lll1$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/sequences/lll1$o;-><init>(Lkotlin/sequences/lll1;)V

    .line 6
    return-object v0
.end method

.method public o(I)Lkotlin/sequences/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/sequences/lll1;->Oo()I

    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    invoke-static {}, Lkotlin/sequences/II;->o00()Lkotlin/sequences/l;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lkotlin/sequences/lll1;

    .line 14
    iget-object v1, p0, Lkotlin/sequences/lll1;->o:Lkotlin/sequences/l;

    .line 16
    iget v2, p0, Lkotlin/sequences/lll1;->O:I

    .line 18
    add-int/2addr v2, p1

    .line 19
    iget p1, p0, Lkotlin/sequences/lll1;->o0:I

    .line 21
    invoke-direct {v0, v1, v2, p1}, Lkotlin/sequences/lll1;-><init>(Lkotlin/sequences/l;II)V

    .line 24
    return-object v0
.end method
