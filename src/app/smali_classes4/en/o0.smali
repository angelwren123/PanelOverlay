.class public final Len/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "typePriorityMap"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Len/o0;->l:Ljava/util/Map;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljn/oo;

    .line 3
    check-cast p2, Ljn/oo;

    .line 5
    invoke-virtual {p0, p1, p2}, Len/o0;->o(Ljn/oo;Ljn/oo;)I

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method public o(Ljn/oo;Ljn/oo;)I
    .locals 6

    .line 1
    const/16 v0, 0x7d0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "p0"

    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v1, "p1"

    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljn/oo;->O00()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2}, Ljn/oo;->O00()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, -0x1

    .line 31
    if-nez v1, :cond_1

    .line 33
    iget-object v1, p0, Len/o0;->l:Ljava/util/Map;

    .line 35
    invoke-virtual {p1}, Ljn/oo;->O00()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v1

    .line 49
    iget-object v4, p0, Len/o0;->l:Ljava/util/Map;

    .line 51
    invoke-virtual {p2}, Ljn/oo;->O00()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result v0

    .line 65
    if-ge v1, v0, :cond_0

    .line 67
    return v3

    .line 68
    :cond_0
    if-ge v0, v1, :cond_1

    .line 70
    return v2

    .line 71
    :cond_1
    invoke-virtual {p1}, Ljn/oo;->oo0()Ljava/time/Instant;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2}, Ljn/oo;->oo0()Ljava/time/Instant;

    .line 78
    move-result-object p2

    .line 79
    if-eqz p1, :cond_3

    .line 81
    if-eqz p2, :cond_3

    .line 83
    invoke-virtual {p1, p2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 86
    move-result v0

    .line 87
    if-gez v0, :cond_2

    .line 89
    return v2

    .line 90
    :cond_2
    invoke-virtual {p1, p2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 93
    move-result p1

    .line 94
    if-lez p1, :cond_5

    .line 96
    return v3

    .line 97
    :cond_3
    if-eqz p1, :cond_4

    .line 99
    return v3

    .line 100
    :cond_4
    if-eqz p2, :cond_5

    .line 102
    return v2

    .line 103
    :cond_5
    const/4 p1, 0x0

    .line 104
    return p1
.end method
