.class public final Lv/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic l:L_0/__________;


# direct methods
.method public constructor <init>(L_0/__________;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/c;->l:L_0/__________;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lv/c;->l:L_0/__________;

    .line 9
    invoke-virtual {p1, v0, v1}, L_0/lIlI;->O(J)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {p1, v1, v2}, L_0/lIlI;->O(J)I

    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    move-result p1

    .line 35
    return p1
.end method
