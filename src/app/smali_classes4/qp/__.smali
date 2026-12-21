.class public final Lqp/__;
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
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    check-cast p2, Lwp/l;

    .line 15
    invoke-virtual {p2}, Lwp/l;->o0()Lwp/Il;

    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Lwp/lI;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {p2}, Lwp/l;->o0()Lwp/Il;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lwp/lI;

    .line 29
    iget-wide v2, p2, Lwp/lI;->O:J

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p2, Lwp/I;->o:Lwp/I;

    .line 38
    invoke-static {v2, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 44
    move-object p2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p2, v0

    .line 47
    :goto_0
    check-cast p1, Lwp/l;

    .line 49
    invoke-virtual {p1}, Lwp/l;->o0()Lwp/Il;

    .line 52
    move-result-object v2

    .line 53
    instance-of v3, v2, Lwp/lI;

    .line 55
    if-eqz v3, :cond_2

    .line 57
    invoke-virtual {p1}, Lwp/l;->o0()Lwp/Il;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lwp/lI;

    .line 63
    iget-wide v0, p1, Lwp/lI;->O:J

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object p1, Lwp/I;->o:Lwp/I;

    .line 72
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 78
    move-object v0, v1

    .line 79
    :cond_3
    :goto_1
    invoke-static {p2, v0}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 82
    move-result p1

    .line 83
    return p1

    nop
.end method
