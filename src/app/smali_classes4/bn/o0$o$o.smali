.class public final Lbn/o0$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbn/o0$o;->o(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ldn/lll1;)Ldn/II;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Lkotlin/ll1;

    .line 3
    invoke-virtual {p2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lin/o;

    .line 9
    invoke-virtual {p2}, Lin/o;->OO()Ljava/time/Instant;

    .line 12
    move-result-object p2

    .line 13
    check-cast p1, Lkotlin/ll1;

    .line 15
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lin/o;

    .line 21
    invoke-virtual {p1}, Lin/o;->OO()Ljava/time/Instant;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 28
    move-result p1

    .line 29
    return p1

    nop
.end method
