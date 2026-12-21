.class public Lkotlin/sequences/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = 0x1

.field private static final Oo:I = 0x5

.field private static final o:I = 0x0

.field private static final o0:I = 0x2

.field private static final oO:I = 0x4

.field private static final oo:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Llj/lI;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/sequences/lI$o;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/sequences/lI$o;-><init>(Llj/lI;)V

    .line 11
    return-object v0

    nop
.end method

.method public static o(Llj/lI;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            ")",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/sequences/I;

    .line 8
    invoke-direct {v0}, Lkotlin/sequences/I;-><init>()V

    .line 11
    invoke-static {p0, v0, v0}, Lkotlin/coroutines/intrinsics/o0;->o0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lkotlin/sequences/I;->OoOo(Lkotlin/coroutines/o0O;)V

    .line 18
    return-object v0
.end method
