.class public abstract Ljk/oo;
.super Lhk/g;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lik/o0Oo;


# instance fields
.field protected final OO:Lik/oOoO;

.field private final Oo:Ljava/lang/String;

.field private final oO:Lik/oo00;

.field private final oo:Lik/o0;


# direct methods
.method public synthetic constructor <init>(Lik/o0;Lik/oo00;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p3, p5

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Ljk/oo;-><init>(Lik/o0;Lik/oo00;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lik/o0;Lik/oo00;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lhk/g;-><init>()V

    .line 3
    iput-object p1, p0, Ljk/oo;->oo:Lik/o0;

    .line 4
    iput-object p2, p0, Ljk/oo;->oO:Lik/oo00;

    .line 5
    iput-object p3, p0, Ljk/oo;->Oo:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    move-result-object p1

    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    move-result-object p1

    iput-object p1, p0, Ljk/oo;->OO:Lik/oOoO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic I1I1I(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_1_l_I(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic I1l1(Ljava/lang/Object;Lfk/Il;)Lgk/o00;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, Ljk/oo;->_ll1(Ljava/lang/String;Lfk/Il;)Lgk/o00;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic II1(Ljava/lang/Object;)B
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_l(Ljava/lang/String;)B

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge synthetic Il1(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_o(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge synthetic IlIl(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_oo0(Ljava/lang/String;)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge synthetic IlIlI(Ljava/lang/Object;)S
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_0_o_O(Ljava/lang/String;)S

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public O(Lfk/Il;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public O0O0O(Lfk/Il;)Lgk/o00;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lhk/n0;->__()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-super {p0, p1}, Lhk/n0;->O0O0O(Lfk/Il;)Lgk/o00;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljk/llIl;

    .line 19
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Ljk/oo;->b()Lik/oo00;

    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Ljk/oo;->Oo:Ljava/lang/String;

    .line 29
    invoke-direct {v0, v1, v2, v3}, Ljk/llIl;-><init>(Lik/o0;Lik/oo00;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, p1}, Ljk/oo;->O0O0O(Lfk/Il;)Lgk/o00;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public Oo()Lik/oo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final _0()Lik/oo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhk/n0;->__()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljk/oo;->b()Lik/oo00;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public _0_o_O(Ljava/lang/String;)S
    .locals 7

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "short"

    .line 8
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lik/l1I1;

    .line 14
    if-eqz v2, :cond_2

    .line 16
    check-cast v1, Lik/l1I1;

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v1}, Lik/O0O0O;->o0O(Lik/l1I1;)J

    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, -0x8000

    .line 25
    cmp-long v5, v5, v3

    .line 27
    if-gtz v5, :cond_0

    .line 29
    const-wide/16 v5, 0x7fff

    .line 31
    cmp-long v5, v3, v5

    .line 33
    if-gtz v5, :cond_0

    .line 35
    long-to-int v3, v3

    .line 36
    int-to-short v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 40
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, v2

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    throw v2

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    const-string v2, "Expected "

    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    const-class v2, Lik/l1I1;

    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, ", but had "

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v2, " as the serialized body of short at element: "

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    const/4 v1, -0x1

    .line 119
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 122
    move-result-object p1

    .line 123
    throw p1
.end method

.method public _0ol(Ljava/lang/String;Lfk/Il;)I
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "enumDescriptor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p2}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v1, Lik/l1I1;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    check-cast v1, Lik/l1I1;

    .line 29
    invoke-virtual {v1}, Lik/l1I1;->o()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const-string v1, ""

    .line 35
    invoke-static {p2, v0, p1, v1}, Ljk/Il1;->Oo(Lfk/Il;Lik/o0;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "Expected "

    .line 44
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    const-class v0, Lik/l1I1;

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, ", but had "

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, " as the serialized body of "

    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v0, " at element: "

    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    const/4 v0, -0x1

    .line 109
    invoke-static {v0, p1, p2}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 112
    move-result-object p1

    .line 113
    throw p1
.end method

.method public _11l(Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "int"

    .line 8
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lik/l1I1;

    .line 14
    if-eqz v2, :cond_2

    .line 16
    check-cast v1, Lik/l1I1;

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v1}, Lik/O0O0O;->o0O(Lik/l1I1;)J

    .line 22
    move-result-wide v3

    .line 23
    const-wide/32 v5, -0x80000000

    .line 26
    cmp-long v5, v5, v3

    .line 28
    if-gtz v5, :cond_0

    .line 30
    const-wide/32 v5, 0x7fffffff

    .line 33
    cmp-long v5, v3, v5

    .line 35
    if-gtz v5, :cond_0

    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, v2

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    throw v2

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "Expected "

    .line 63
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    const-class v2, Lik/l1I1;

    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, ", but had "

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v2, " as the serialized body of int at element: "

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    const/4 v1, -0x1

    .line 120
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 123
    move-result-object p1

    .line 124
    throw p1
.end method

.method public _1_l_I(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lik/l1I1;

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    check-cast v0, Lik/l1I1;

    .line 17
    instance-of v1, v0, Lik/ll1;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    check-cast v0, Lik/ll1;

    .line 23
    iget-boolean v1, v0, Lik/ll1;->l:Z

    .line 25
    if-nez v1, :cond_1

    .line 27
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lik/o0;->oo()Lik/oOoO;

    .line 34
    move-result-object v1

    .line 35
    iget-boolean v1, v1, Lik/oOoO;->o0:Z

    .line 37
    if-eqz v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "String literal for key \'"

    .line 42
    const-string v1, "\' should be quoted at element: "

    .line 44
    invoke-static {v0, p1, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string p1, ".\nUse \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 75
    move-result-object p1

    .line 76
    throw p1

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lik/ll1;->o()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    const-string v0, "Expected string value for a non-null key \'"

    .line 84
    const-string v1, "\', got null literal instead at element: "

    .line 86
    invoke-static {v0, p1, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 112
    move-result-object p1

    .line 113
    throw p1

    .line 114
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    const-string v3, "Expected "

    .line 118
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    const-class v3, Lik/l1I1;

    .line 123
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string v3, ", but had "

    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    const-string v3, " as the serialized body of string at element: "

    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 177
    move-result-object p1

    .line 178
    throw p1
.end method

.method public _______(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "parentName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "childName"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    return-object p2
.end method

.method public _l(Ljava/lang/String;)B
    .locals 7

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "byte"

    .line 8
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lik/l1I1;

    .line 14
    if-eqz v2, :cond_2

    .line 16
    check-cast v1, Lik/l1I1;

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v1}, Lik/O0O0O;->o0O(Lik/l1I1;)J

    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, -0x80

    .line 25
    cmp-long v5, v5, v3

    .line 27
    if-gtz v5, :cond_0

    .line 29
    const-wide/16 v5, 0x7f

    .line 31
    cmp-long v5, v3, v5

    .line 33
    if-gtz v5, :cond_0

    .line 35
    long-to-int v3, v3

    .line 36
    int-to-byte v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 40
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, v2

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    throw v2

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    const-string v2, "Expected "

    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    const-class v2, Lik/l1I1;

    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, ", but had "

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v2, " as the serialized body of byte at element: "

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    const/4 v1, -0x1

    .line 119
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 122
    move-result-object p1

    .line 123
    throw p1
.end method

.method public _l0o(Ljava/lang/String;)D
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lik/l1I1;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    check-cast v0, Lik/l1I1;

    .line 16
    :try_start_0
    invoke-static {v0}, Lik/O0O0O;->oo(Lik/l1I1;)D

    .line 19
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lik/o0;->oo()Lik/oOoO;

    .line 27
    move-result-object v2

    .line 28
    iget-boolean v2, v2, Lik/oOoO;->oo0:Z

    .line 30
    if-nez v2, :cond_1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, p1, v1}, Ljk/lI1;->o(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljk/Il;

    .line 60
    move-result-object p1

    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    return-wide v0

    .line 63
    :catch_0
    const-string v1, "double"

    .line 65
    invoke-virtual {p0, v0, v1, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    const-string v2, "Expected "

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    const-class v2, Lik/l1I1;

    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v2, ", but had "

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v2, " as the serialized body of double at element: "

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    const/4 v1, -0x1

    .line 131
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 134
    move-result-object p1

    .line 135
    throw p1
.end method

.method public _lI1_(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lik/lll1;->INSTANCE:Lik/lll1;

    .line 12
    if-eq p1, v0, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public _ll1(Ljava/lang/String;Lfk/Il;)Lgk/o00;
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "inlineDescriptor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Ljk/_____;->O(Lfk/Il;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    instance-of v2, v1, Lik/l1I1;

    .line 31
    if-eqz v2, :cond_0

    .line 33
    check-cast v1, Lik/l1I1;

    .line 35
    invoke-virtual {v1}, Lik/l1I1;->o()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Ljk/_______;->o(Lik/o0;Ljava/lang/String;)Ljk/______;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljk/lI;

    .line 45
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p2, p1, v0}, Ljk/lI;-><init>(Ljk/o;Lik/o0;)V

    .line 52
    return-object p2

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "Expected "

    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    const-class v2, Lik/l1I1;

    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, ", but had "

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v2, " as the serialized body of "

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string p2, " at element: "

    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    const/4 v0, -0x1

    .line 122
    invoke-static {v0, p1, p2}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_1
    invoke-super {p0, p1, p2}, Lhk/n0;->I1l1(Ljava/lang/Object;Lfk/Il;)Lgk/o00;

    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public _o(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "boolean"

    .line 8
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lik/l1I1;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    check-cast v1, Lik/l1I1;

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v1}, Lik/O0O0O;->O(Lik/l1I1;)Ljava/lang/Boolean;

    .line 22
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    throw v2

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "Expected "

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    const-class v2, Lik/l1I1;

    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v2, ", but had "

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, " as the serialized body of boolean at element: "

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    const/4 v1, -0x1

    .line 99
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 102
    move-result-object p1

    .line 103
    throw p1
.end method

.method public _o0l(Ljava/lang/String;)C
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lik/l1I1;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lik/l1I1;

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lik/l1I1;->o()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/text/_;->b8(Ljava/lang/CharSequence;)C

    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p1

    .line 25
    :catch_0
    const-string v1, "char"

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "Expected "

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    const-class v2, Lik/l1I1;

    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, ", but had "

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v2, " as the serialized body of char at element: "

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 96
    move-result-object p1

    .line 97
    throw p1
.end method

.method public _oO0_(Ljava/lang/String;)J
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lik/l1I1;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lik/l1I1;

    .line 16
    :try_start_0
    invoke-static {v0}, Lik/O0O0O;->o0O(Lik/l1I1;)J

    .line 19
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-wide v0

    .line 21
    :catch_0
    const-string v1, "long"

    .line 23
    invoke-virtual {p0, v0, v1, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "Expected "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    const-class v2, Lik/l1I1;

    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, ", but had "

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v2, " as the serialized body of long at element: "

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    const/4 v1, -0x1

    .line 89
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 92
    move-result-object p1

    .line 93
    throw p1
.end method

.method public _oo0(Ljava/lang/String;)F
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Ljk/oo;->l_(Ljava/lang/String;)Lik/oo00;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lik/l1I1;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    check-cast v0, Lik/l1I1;

    .line 16
    :try_start_0
    invoke-static {v0}, Lik/O0O0O;->oO(Lik/l1I1;)F

    .line 19
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lik/o0;->oo()Lik/oOoO;

    .line 27
    move-result-object v1

    .line 28
    iget-boolean v1, v1, Lik/oOoO;->oo0:Z

    .line 30
    if-nez v1, :cond_1

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, p1, v1}, Ljk/lI1;->o(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljk/Il;

    .line 60
    move-result-object p1

    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    return v0

    .line 63
    :catch_0
    const-string v1, "float"

    .line 65
    invoke-virtual {p0, v0, v1, p1}, Ljk/oo;->d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    const-string v2, "Expected "

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    const-class v2, Lik/l1I1;

    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v2, ", but had "

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v2, " as the serialized body of float at element: "

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0, p1}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    const/4 v1, -0x1

    .line 131
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 134
    move-result-object p1

    .line 135
    throw p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/oo;->Oo:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()Lik/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/oo;->oO:Lik/oo00;

    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "currentTag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p0}, Lhk/g;->o_()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v1, 0x2e

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final d(Lik/l1I1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "i"

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p2, v2, v3, v0, v1}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "an "

    .line 14
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, "a "

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "Failed to parse literal \'"

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, "\' as "

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string p1, " value at element: "

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p0, p3}, Ljk/oo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    const/4 p3, -0x1

    .line 65
    invoke-static {p3, p1, p2}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 68
    move-result-object p1

    .line 69
    throw p1
.end method

.method public final bridge synthetic l1I1(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_11l(Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge synthetic lIlI(Ljava/lang/Object;Lfk/Il;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, Ljk/oo;->_0ol(Ljava/lang/String;Lfk/Il;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge synthetic lIlIl(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_lI1_(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public abstract l_(Ljava/lang/String;)Lik/oo00;
.end method

.method public ll()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lik/lll1;

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public final bridge synthetic ll11(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_oO0_(Ljava/lang/String;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final bridge synthetic llIl(Ljava/lang/Object;)D
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_l0o(Ljava/lang/String;)D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final bridge synthetic lll1(Ljava/lang/Object;)C
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljk/oo;->_o0l(Ljava/lang/String;)C

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o()Lkk/oo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lik/o0;->o()Lkk/oo;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public o0(Lfk/Il;)Lgk/o0O;
    .locals 12

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lfk/Il;->getKind()Lfk/lll1;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lfk/lIlI;->o:Lfk/lIlI;

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    const-class v3, Lik/oo;

    .line 22
    const-string v4, " at element: "

    .line 24
    const-string v5, " as the serialized body of "

    .line 26
    const-string v6, ", but had "

    .line 28
    const-string v7, "Expected "

    .line 30
    const/4 v8, -0x1

    .line 31
    if-nez v2, :cond_0

    .line 33
    instance-of v2, v1, Lfk/o00;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    :cond_0
    move-object v9, v0

    .line 38
    goto/16 :goto_1

    .line 40
    :cond_1
    sget-object v2, Lfk/IlIl;->o:Lfk/IlIl;

    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    const-class v2, Lik/lIlI;

    .line 48
    if-eqz v1, :cond_7

    .line 50
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 53
    move-result-object v1

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-interface {p1, v9}, Lfk/Il;->OO(I)Lfk/Il;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v1}, Lik/o0;->o()Lkk/oo;

    .line 62
    move-result-object v10

    .line 63
    invoke-static {v9, v10}, Ljk/l_;->o(Lfk/Il;Lkk/oo;)Lfk/Il;

    .line 66
    move-result-object v9

    .line 67
    invoke-interface {v9}, Lfk/Il;->getKind()Lfk/lll1;

    .line 70
    move-result-object v10

    .line 71
    instance-of v11, v10, Lfk/lI;

    .line 73
    if-nez v11, :cond_5

    .line 75
    sget-object v11, Lfk/II1;->o:Lfk/II1;

    .line 77
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v1}, Lik/o0;->oo()Lik/oOoO;

    .line 87
    move-result-object v1

    .line 88
    iget-boolean v1, v1, Lik/oOoO;->oo:Z

    .line 90
    if-eqz v1, :cond_4

    .line 92
    new-instance v1, Ljk/ll11;

    .line 94
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 97
    move-result-object v2

    .line 98
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    instance-of v9, v0, Lik/oo;

    .line 104
    if-eqz v9, :cond_3

    .line 106
    check-cast v0, Lik/oo;

    .line 108
    invoke-direct {v1, v2, v0}, Ljk/ll11;-><init>(Lik/o0;Lik/oo;)V

    .line 111
    return-object v1

    .line 112
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p0}, Lhk/g;->o_()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v8, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 173
    move-result-object p1

    .line 174
    throw p1

    .line 175
    :cond_4
    invoke-static {v9}, Ljk/lI1;->o0(Lfk/Il;)Ljk/l1;

    .line 178
    move-result-object p1

    .line 179
    throw p1

    .line 180
    :cond_5
    :goto_0
    new-instance v1, Ljk/lIlIl;

    .line 182
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 185
    move-result-object v3

    .line 186
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    instance-of v9, v0, Lik/lIlI;

    .line 192
    if-eqz v9, :cond_6

    .line 194
    check-cast v0, Lik/lIlI;

    .line 196
    invoke-direct {v1, v3, v0}, Ljk/lIlIl;-><init>(Lik/o0;Lik/lIlI;)V

    .line 199
    return-object v1

    .line 200
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p0}, Lhk/g;->o_()Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v8, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 261
    move-result-object p1

    .line 262
    throw p1

    .line 263
    :cond_7
    move-object v1, v0

    .line 264
    new-instance v0, Ljk/l1I1;

    .line 266
    move-object v9, v1

    .line 267
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 270
    move-result-object v1

    .line 271
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 274
    move-result-object p1

    .line 275
    instance-of v3, v9, Lik/lIlI;

    .line 277
    if-eqz v3, :cond_8

    .line 279
    move-object v2, v9

    .line 280
    check-cast v2, Lik/lIlI;

    .line 282
    iget-object v3, p0, Ljk/oo;->Oo:Ljava/lang/String;

    .line 284
    const/16 v5, 0x8

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-direct/range {v0 .. v6}, Ljk/l1I1;-><init>(Lik/o0;Lik/lIlI;Ljava/lang/String;Lfk/Il;ILkotlin/jvm/internal/ll1;)V

    .line 291
    return-object v0

    .line 292
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {p0}, Lhk/g;->o_()Ljava/lang/String;

    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    invoke-static {v8, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 353
    move-result-object p1

    .line 354
    throw p1

    .line 355
    :goto_1
    new-instance v0, Ljk/ll11;

    .line 357
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 360
    move-result-object v1

    .line 361
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 364
    move-result-object p1

    .line 365
    instance-of v2, v9, Lik/oo;

    .line 367
    if-eqz v2, :cond_9

    .line 369
    move-object p1, v9

    .line 370
    check-cast p1, Lik/oo;

    .line 372
    invoke-direct {v0, v1, p1}, Ljk/ll11;-><init>(Lik/o0;Lik/oo;)V

    .line 375
    return-object v0

    .line 376
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {p0}, Lhk/g;->o_()Ljava/lang/String;

    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    invoke-static {v8, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 437
    move-result-object p1

    .line 438
    throw p1
.end method

.method public o00(Ldk/o0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/o0;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lhk/o0;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-interface {p0}, Lik/o0Oo;->oo()Lik/o0;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lik/o0;->oo()Lik/oOoO;

    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lik/oOoO;->Oo0:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto/16 :goto_1

    .line 24
    :cond_0
    move-object v0, p1

    .line 25
    check-cast v0, Lhk/o0;

    .line 27
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p0}, Lik/o0Oo;->oo()Lik/o0;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Ljk/__;->O(Lfk/Il;Lik/o0;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p0}, Lik/o0Oo;->Oo()Lik/oo00;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    instance-of v3, v2, Lik/lIlI;

    .line 53
    const/4 v4, -0x1

    .line 54
    if-eqz v3, :cond_2

    .line 56
    check-cast v2, Lik/lIlI;

    .line 58
    invoke-virtual {v2, v1}, Lik/lIlI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lik/oo00;

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-static {v0}, Lik/O0O0O;->Oo(Lik/oo00;)Lik/l1I1;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 72
    invoke-static {v0}, Lik/O0O0O;->o0(Lik/l1I1;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    :try_start_0
    check-cast p1, Lhk/o0;

    .line 80
    invoke-static {p1, p0, v0}, Ldk/o0o0;->o(Lhk/o0;Lgk/o0O;Ljava/lang/String;)Ldk/o0;

    .line 83
    move-result-object p1
    :try_end_0
    .catch Ldk/OoOoO; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-interface {p0}, Lik/o0Oo;->oo()Lik/o0;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1, v2, p1}, Ljk/__________;->o(Lik/o0;Ljava/lang/String;Lik/lIlI;Ldk/o0;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v2}, Lik/lIlI;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v4, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 113
    move-result-object p1

    .line 114
    throw p1

    .line 115
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    const-string v1, "Expected "

    .line 119
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    const-class v1, Lik/lIlI;

    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v1, ", but had "

    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    const-string v1, " as the serialized body of "

    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v0, " at element: "

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p0}, Lhk/g;->o_()Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-static {v4, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 186
    move-result-object p1

    .line 187
    throw p1

    .line 188
    :cond_3
    :goto_1
    invoke-interface {p1, p0}, Ldk/o0;->deserialize(Lgk/o00;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    return-object p1
.end method

.method public oo()Lik/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/oo;->oo:Lik/o0;

    .line 3
    return-object v0
.end method
