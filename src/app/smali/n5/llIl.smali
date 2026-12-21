.class public final Ln5/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln5/llIl$o;
    }
.end annotation


# instance fields
.field public final O:Ljava/util/ArrayDeque;

.field public Oo:Ln5/llIl$o;

.field public final o:Ln5/lIlI;

.field public final o0:Ljava/util/ArrayDeque;

.field public oO:I

.field public final oo:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>(Ln5/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln5/llIl;->o:Ln5/lIlI;

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    iput-object p1, p0, Ln5/llIl;->O:Ljava/util/ArrayDeque;

    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 18
    iput-object p1, p0, Ln5/llIl;->o0:Ljava/util/ArrayDeque;

    .line 20
    new-instance p1, Ljava/util/PriorityQueue;

    .line 22
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 25
    iput-object p1, p0, Ln5/llIl;->oo:Ljava/util/PriorityQueue;

    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Ln5/llIl;->oO:I

    .line 30
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Ln5/llIl;->oo:Ljava/util/PriorityQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 6
    move-result v1

    .line 7
    if-le v1, p1, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ln5/llIl$o;

    .line 15
    sget v1, Lm5/____;->o:I

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    iget-object v2, v0, Ln5/llIl$o;->l:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_0

    .line 26
    iget-wide v3, v0, Ln5/llIl$o;->_______:J

    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lm5/I1l1;

    .line 34
    iget-object v6, p0, Ln5/llIl;->o:Ln5/lIlI;

    .line 36
    invoke-interface {v6, v3, v4, v5}, Ln5/lIlI;->o(JLm5/I1l1;)V

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lm5/I1l1;

    .line 45
    iget-object v3, p0, Ln5/llIl;->O:Ljava/util/ArrayDeque;

    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 56
    iget-object v1, p0, Ln5/llIl;->Oo:Ln5/llIl$o;

    .line 58
    if-eqz v1, :cond_1

    .line 60
    iget-wide v1, v1, Ln5/llIl$o;->_______:J

    .line 62
    iget-wide v3, v0, Ln5/llIl$o;->_______:J

    .line 64
    cmp-long v1, v1, v3

    .line 66
    if-nez v1, :cond_1

    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Ln5/llIl;->Oo:Ln5/llIl$o;

    .line 71
    :cond_1
    iget-object v1, p0, Ln5/llIl;->o0:Ljava/util/ArrayDeque;

    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public final o(JLm5/I1l1;)V
    .locals 7

    .line 1
    iget v0, p0, Ln5/llIl;->oO:I

    .line 3
    if-eqz v0, :cond_6

    .line 5
    const/4 v1, -0x1

    .line 6
    iget-object v2, p0, Ln5/llIl;->oo:Ljava/util/PriorityQueue;

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 13
    move-result v0

    .line 14
    iget v3, p0, Ln5/llIl;->oO:I

    .line 16
    if-lt v0, v3, :cond_0

    .line 18
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ln5/llIl$o;

    .line 24
    sget v3, Lm5/____;->o:I

    .line 26
    iget-wide v3, v0, Ln5/llIl$o;->_______:J

    .line 28
    cmp-long v0, p1, v3

    .line 30
    if-gez v0, :cond_0

    .line 32
    goto/16 :goto_2

    .line 34
    :cond_0
    iget-object v0, p0, Ln5/llIl;->O:Ljava/util/ArrayDeque;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    new-instance v0, Lm5/I1l1;

    .line 44
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lm5/I1l1;

    .line 54
    :goto_0
    invoke-virtual {p3}, Lm5/I1l1;->o()I

    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v3}, Lm5/I1l1;->II(I)V

    .line 61
    iget-object v3, p3, Lm5/I1l1;->o:[B

    .line 63
    iget p3, p3, Lm5/I1l1;->O:I

    .line 65
    iget-object v4, v0, Lm5/I1l1;->o:[B

    .line 67
    invoke-virtual {v0}, Lm5/I1l1;->o()I

    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v3, p3, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    iget-object p3, p0, Ln5/llIl;->Oo:Ln5/llIl$o;

    .line 77
    if-eqz p3, :cond_2

    .line 79
    iget-wide v3, p3, Ln5/llIl$o;->_______:J

    .line 81
    cmp-long v3, p1, v3

    .line 83
    if-nez v3, :cond_2

    .line 85
    iget-object p1, p3, Ln5/llIl$o;->l:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    return-void

    .line 91
    :cond_2
    iget-object p3, p0, Ln5/llIl;->o0:Ljava/util/ArrayDeque;

    .line 93
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 99
    new-instance p3, Ln5/llIl$o;

    .line 101
    invoke-direct {p3}, Ln5/llIl$o;-><init>()V

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Ln5/llIl$o;

    .line 111
    :goto_1
    iget-object v3, p3, Ln5/llIl$o;->l:Ljava/util/ArrayList;

    .line 113
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    cmp-long v4, p1, v4

    .line 120
    if-eqz v4, :cond_4

    .line 122
    const/4 v6, 0x1

    .line 123
    :cond_4
    invoke-static {v6}, Lm5/l1;->oo(Z)V

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result v4

    .line 130
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 133
    iput-wide p1, p3, Ln5/llIl$o;->_______:J

    .line 135
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 141
    iput-object p3, p0, Ln5/llIl;->Oo:Ln5/llIl$o;

    .line 143
    iget p1, p0, Ln5/llIl;->oO:I

    .line 145
    if-eq p1, v1, :cond_5

    .line 147
    invoke-virtual {p0, p1}, Ln5/llIl;->O(I)V

    .line 150
    :cond_5
    return-void

    .line 151
    :cond_6
    :goto_2
    iget-object v0, p0, Ln5/llIl;->o:Ln5/lIlI;

    .line 153
    invoke-interface {v0, p1, p2, p3}, Ln5/lIlI;->o(JLm5/I1l1;)V

    .line 156
    return-void
.end method
