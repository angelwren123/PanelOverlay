.class public final Lu/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Lu/Oo0;Lx2/Il1;Lj2/a;Lx2/Oo0;Ln2/Il1;)Lu/Oo0;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lu/Oo0;->OO()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    invoke-static {p3, p2}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lu/Oo0;->Oo()Lj2/a;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {p4}, Lx2/Oo0;->getDensity()F

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lu/Oo0;->oo()Lx2/Oo0;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lx2/Oo0;->getDensity()F

    .line 34
    move-result v1

    .line 35
    cmpg-float v0, v0, v1

    .line 37
    if-nez v0, :cond_0

    .line 39
    invoke-virtual {p1}, Lu/Oo0;->oO()Ln2/Il1;

    .line 42
    move-result-object v0

    .line 43
    if-ne p5, v0, :cond_0

    .line 45
    return-object p1

    .line 46
    :cond_0
    invoke-static {}, Lu/Oo0;->o()Lu/Oo0;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Lu/Oo0;->OO()Lx2/Il1;

    .line 55
    move-result-object v0

    .line 56
    if-ne p2, v0, :cond_1

    .line 58
    invoke-static {p3, p2}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lu/Oo0;->Oo()Lj2/a;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 72
    invoke-interface {p4}, Lx2/Oo0;->getDensity()F

    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Lu/Oo0;->oo()Lx2/Oo0;

    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lx2/Oo0;->getDensity()F

    .line 83
    move-result v1

    .line 84
    cmpg-float v0, v0, v1

    .line 86
    if-nez v0, :cond_1

    .line 88
    invoke-virtual {p1}, Lu/Oo0;->oO()Ln2/Il1;

    .line 91
    move-result-object v0

    .line 92
    if-ne p5, v0, :cond_1

    .line 94
    return-object p1

    .line 95
    :cond_1
    new-instance p1, Lu/Oo0;

    .line 97
    invoke-static {p3, p2}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 100
    move-result-object p3

    .line 101
    invoke-interface {p4}, Lx2/Oo0;->getDensity()F

    .line 104
    move-result v0

    .line 105
    invoke-interface {p4}, Lx2/Oo0;->C()F

    .line 108
    move-result p4

    .line 109
    invoke-static {v0, p4}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 112
    move-result-object p4

    .line 113
    invoke-direct {p1, p2, p3, p4, p5}, Lu/Oo0;-><init>(Lx2/Il1;Lj2/a;Lx2/Oo0;Ln2/Il1;)V

    .line 116
    invoke-static {p1}, Lu/Oo0;->O(Lu/Oo0;)V

    .line 119
    return-object p1
.end method
