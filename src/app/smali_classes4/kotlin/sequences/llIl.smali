.class public final Lkotlin/sequences/llIl;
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


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/sequences/llIl;->o:Lkotlin/sequences/l;

    .line 11
    iput p2, p0, Lkotlin/sequences/llIl;->O:I

    .line 13
    if-ltz p2, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "count must be non-negative, but was "

    .line 18
    const/16 v0, 0x2e

    .line 20
    invoke-static {p1, p2, v0}, Lkotlin/sequences/l1;->OO0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p2

    nop
.end method

.method public static final synthetic o0(Lkotlin/sequences/llIl;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/sequences/llIl;->O:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic oo(Lkotlin/sequences/llIl;)Lkotlin/sequences/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/llIl;->o:Lkotlin/sequences/l;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public O(I)Lkotlin/sequences/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlin/sequences/llIl;->O:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lkotlin/sequences/llIl;

    .line 8
    iget-object v1, p0, Lkotlin/sequences/llIl;->o:Lkotlin/sequences/l;

    .line 10
    invoke-direct {v0, v1, p1}, Lkotlin/sequences/llIl;-><init>(Lkotlin/sequences/l;I)V

    .line 13
    return-object v0

    nop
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
    new-instance v0, Lkotlin/sequences/llIl$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/sequences/llIl$o;-><init>(Lkotlin/sequences/llIl;)V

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
    iget v0, p0, Lkotlin/sequences/llIl;->O:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-static {}, Lkotlin/sequences/II;->o00()Lkotlin/sequences/l;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v1, Lkotlin/sequences/lll1;

    .line 12
    iget-object v2, p0, Lkotlin/sequences/llIl;->o:Lkotlin/sequences/l;

    .line 14
    invoke-direct {v1, v2, p1, v0}, Lkotlin/sequences/lll1;-><init>(Lkotlin/sequences/l;II)V

    .line 17
    return-object v1

    nop
.end method
