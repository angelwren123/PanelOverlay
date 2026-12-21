.class public final Lfl/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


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
    check-cast p1, Lfl/O0O0O;

    .line 3
    invoke-virtual {p1}, Lfl/O0O0O;->O()Lel/lIlIl;

    .line 6
    move-result-object p1

    .line 7
    check-cast p2, Lfl/O0O0O;

    .line 9
    invoke-virtual {p2}, Lfl/O0O0O;->O()Lel/lIlIl;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method
