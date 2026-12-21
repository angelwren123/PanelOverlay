.class public final Len/lI$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Len/lI;->Oo0(Ljava/util/List;Ljava/util/Map;)Len/l1;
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
    .locals 6

    .line 1
    check-cast p2, Len/II;

    .line 3
    invoke-virtual {p2}, Len/II;->o()Ljava/util/List;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    move-object v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v0

    .line 34
    check-cast v2, Ljn/oo;

    .line 36
    invoke-virtual {v2}, Ljn/oo;->oo0()Ljava/time/Instant;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2

    .line 42
    sget-object v2, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 44
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Ljn/oo;

    .line 51
    invoke-virtual {v4}, Ljn/oo;->oo0()Ljava/time/Instant;

    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_3

    .line 57
    sget-object v4, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 59
    :cond_3
    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 62
    move-result v5

    .line 63
    if-gez v5, :cond_4

    .line 65
    move-object v0, v3

    .line 66
    move-object v2, v4

    .line 67
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 73
    :goto_0
    check-cast v0, Ljn/oo;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    invoke-virtual {v0}, Ljn/oo;->oo0()Ljava/time/Instant;

    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_5

    .line 83
    :goto_1
    move-object v3, p2

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    sget-object p2, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    check-cast p1, Len/II;

    .line 90
    invoke-virtual {p1}, Len/II;->o()Ljava/util/List;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_7

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move-object p1, v1

    .line 119
    check-cast p1, Ljn/oo;

    .line 121
    invoke-virtual {p1}, Ljn/oo;->oo0()Ljava/time/Instant;

    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_8

    .line 127
    sget-object p1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 129
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Ljn/oo;

    .line 136
    invoke-virtual {v0}, Ljn/oo;->oo0()Ljava/time/Instant;

    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_9

    .line 142
    sget-object v0, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 144
    :cond_9
    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 147
    move-result v2

    .line 148
    if-gez v2, :cond_a

    .line 150
    move-object v1, p2

    .line 151
    move-object p1, v0

    .line 152
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_8

    .line 158
    :goto_3
    check-cast v1, Ljn/oo;

    .line 160
    if-eqz v1, :cond_b

    .line 162
    invoke-virtual {v1}, Ljn/oo;->oo0()Ljava/time/Instant;

    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_b

    .line 168
    goto :goto_4

    .line 169
    :cond_b
    sget-object p1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 171
    :goto_4
    invoke-static {v3, p1}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 174
    move-result p1

    .line 175
    return p1

    nop
.end method
