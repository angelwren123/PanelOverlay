.class public Ljk/l1I1;
.super Ljk/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public OO0:I

.field private final Oo0:Lfk/Il;

.field private final o0O:Lik/lIlI;

.field public oo0:Z


# direct methods
.method public constructor <init>(Lik/o0;Lik/lIlI;Ljava/lang/String;Lfk/Il;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Ljk/oo;-><init>(Lik/o0;Lik/oo00;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 3
    iput-object p2, p0, Ljk/l1I1;->o0O:Lik/lIlI;

    .line 4
    iput-object p4, p0, Ljk/l1I1;->Oo0:Lfk/Il;

    return-void
.end method

.method public synthetic constructor <init>(Lik/o0;Lik/lIlI;Ljava/lang/String;Lfk/Il;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Ljk/l1I1;-><init>(Lik/o0;Lik/lIlI;Ljava/lang/String;Lfk/Il;)V

    return-void
.end method


# virtual methods
.method public O(Lfk/Il;)V
    .locals 3

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Ljk/Il1;->OO(Lfk/Il;Lik/o0;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_6

    .line 16
    invoke-interface {p1}, Lfk/Il;->getKind()Lfk/lll1;

    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lfk/o00;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Ljk/Il1;->o0O(Lfk/Il;Lik/o0;)Lik/II1;

    .line 33
    iget-object v0, p0, Ljk/oo;->OO:Lik/oOoO;

    .line 35
    iget-boolean v0, v0, Lik/oOoO;->o00:Z

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-static {p1}, Lhk/_l;->o(Lfk/Il;)Ljava/util/Set;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Lhk/_l;->o(Lfk/Il;)Ljava/util/Set;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lik/lIlIl;->o(Lik/o0;)Ljk/I;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Ljk/Il1;->o0()Ljk/I$o;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, p1, v2}, Ljk/I;->o(Lfk/Il;Ljk/I$o;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/util/Map;

    .line 66
    if-eqz p1, :cond_2

    .line 68
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    :goto_0
    if-nez p1, :cond_3

    .line 76
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 79
    move-result-object p1

    .line 80
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    invoke-static {v0, p1}, Lkotlin/collections/c;->Il(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-virtual {p0}, Ljk/l1I1;->e()Lik/lIlI;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lik/lIlI;->o0O()Ljava/util/Set;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v0

    .line 98
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/String;

    .line 110
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_4

    .line 116
    invoke-virtual {p0}, Ljk/oo;->a()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const-string p1, "Encountered an unknown key \'"

    .line 129
    const-string v0, "\' at element: "

    .line 131
    invoke-static {p1, v1, v0}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lhk/g;->o_()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p0}, Ljk/l1I1;->e()Lik/lIlI;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lik/lIlI;->toString()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    const/4 v1, -0x1

    .line 156
    invoke-static {v0, v1}, Ljk/lI1;->o0O(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Ljk/lI1;->oo(ILjava/lang/String;)Ljk/Il;

    .line 170
    move-result-object p1

    .line 171
    throw p1

    .line 172
    :cond_6
    :goto_3
    return-void
.end method

.method public ________(Lfk/Il;I)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Ljk/Il1;->o0O(Lfk/Il;Lik/o0;)Lik/II1;

    .line 13
    invoke-interface {p1, p2}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ljk/oo;->OO:Lik/oOoO;

    .line 19
    iget-boolean v1, v1, Lik/oOoO;->o00:Z

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljk/l1I1;->e()Lik/lIlI;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lik/lIlI;->o0O()Ljava/util/Set;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    :goto_0
    return-object v0

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, p1}, Ljk/Il1;->O(Lik/o0;Lfk/Il;)Ljava/util/Map;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ljk/l1I1;->e()Lik/lIlI;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lik/lIlI;->o0O()Ljava/util/Set;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v1

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 74
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Integer;

    .line 80
    if-nez v3, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v3

    .line 87
    if-ne v3, p2, :cond_2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v2, 0x0

    .line 91
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 93
    if-eqz v2, :cond_5

    .line 95
    return-object v2

    .line 96
    :cond_5
    return-object v0
.end method

.method public bridge synthetic b()Lik/oo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/l1I1;->e()Lik/lIlI;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lik/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/l1I1;->o0O:Lik/lIlI;

    .line 3
    return-object v0
.end method

.method public l_(Ljava/lang/String;)Lik/oo00;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljk/l1I1;->e()Lik/lIlI;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lik/oo00;

    .line 16
    return-object p1
.end method

.method public final ll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/l1I1;->oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Ljk/oo;->ll()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public o0(Lfk/Il;)Lgk/o0O;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljk/l1I1;->Oo0:Lfk/Il;

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    new-instance p1, Ljk/l1I1;

    .line 12
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Ljk/oo;->_0()Lik/oo00;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Ljk/l1I1;->Oo0:Lfk/Il;

    .line 22
    invoke-interface {v2}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v1, Lik/lIlI;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    check-cast v1, Lik/lIlI;

    .line 32
    invoke-virtual {p0}, Ljk/oo;->a()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Ljk/l1I1;->Oo0:Lfk/Il;

    .line 38
    invoke-direct {p1, v0, v1, v2, v3}, Ljk/l1I1;-><init>(Lik/o0;Lik/lIlI;Ljava/lang/String;Lfk/Il;)V

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "Expected "

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    const-class v0, Lik/lIlI;

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v0, ", but had "

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v0, " as the serialized body of "

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v0, " at element: "

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0}, Lhk/g;->o_()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    const/4 v1, -0x1

    .line 111
    invoke-static {v1, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 114
    move-result-object p1

    .line 115
    throw p1

    .line 116
    :cond_1
    invoke-super {p0, p1}, Ljk/oo;->o0(Lfk/Il;)Lgk/o0O;

    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method public oO(Lfk/Il;)I
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    :goto_0
    iget v0, p0, Ljk/l1I1;->OO0:I

    .line 8
    invoke-interface {p1}, Lfk/Il;->oo()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_a

    .line 14
    iget v0, p0, Ljk/l1I1;->OO0:I

    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 18
    iput v1, p0, Ljk/l1I1;->OO0:I

    .line 20
    invoke-virtual {p0, p1, v0}, Lhk/g;->_________(Lfk/Il;I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Ljk/l1I1;->OO0:I

    .line 26
    const/4 v2, 0x1

    .line 27
    sub-int/2addr v1, v2

    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, p0, Ljk/l1I1;->oo0:Z

    .line 31
    invoke-virtual {p0}, Ljk/l1I1;->e()Lik/lIlI;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v0}, Lik/lIlI;->containsKey(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 41
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lik/o0;->oo()Lik/oOoO;

    .line 48
    move-result-object v4

    .line 49
    iget-boolean v4, v4, Lik/oOoO;->Oo:Z

    .line 51
    if-nez v4, :cond_1

    .line 53
    invoke-interface {p1, v1}, Lfk/Il;->Oo0(I)Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 59
    invoke-interface {p1, v1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Lfk/Il;->O()Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 69
    move v4, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v4, v3

    .line 72
    :goto_1
    iput-boolean v4, p0, Ljk/l1I1;->oo0:Z

    .line 74
    if-eqz v4, :cond_0

    .line 76
    :cond_2
    iget-object v4, p0, Ljk/oo;->OO:Lik/oOoO;

    .line 78
    iget-boolean v4, v4, Lik/oOoO;->o0O:Z

    .line 80
    if-eqz v4, :cond_9

    .line 82
    invoke-virtual {p0}, Ljk/oo;->oo()Lik/o0;

    .line 85
    move-result-object v4

    .line 86
    invoke-interface {p1, v1}, Lfk/Il;->Oo0(I)Z

    .line 89
    move-result v5

    .line 90
    invoke-interface {p1, v1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 93
    move-result-object v6

    .line 94
    if-eqz v5, :cond_3

    .line 96
    invoke-interface {v6}, Lfk/Il;->O()Z

    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_3

    .line 102
    invoke-virtual {p0, v0}, Ljk/l1I1;->l_(Ljava/lang/String;)Lik/oo00;

    .line 105
    move-result-object v7

    .line 106
    instance-of v7, v7, Lik/lll1;

    .line 108
    if-eqz v7, :cond_3

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {v6}, Lfk/Il;->getKind()Lfk/lll1;

    .line 114
    move-result-object v7

    .line 115
    sget-object v8, Lfk/II1;->o:Lfk/II1;

    .line 117
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_9

    .line 123
    invoke-interface {v6}, Lfk/Il;->O()Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 129
    invoke-virtual {p0, v0}, Ljk/l1I1;->l_(Ljava/lang/String;)Lik/oo00;

    .line 132
    move-result-object v7

    .line 133
    instance-of v7, v7, Lik/lll1;

    .line 135
    if-eqz v7, :cond_4

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {p0, v0}, Ljk/l1I1;->l_(Ljava/lang/String;)Lik/oo00;

    .line 141
    move-result-object v0

    .line 142
    instance-of v7, v0, Lik/l1I1;

    .line 144
    const/4 v8, 0x0

    .line 145
    if-eqz v7, :cond_5

    .line 147
    check-cast v0, Lik/l1I1;

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v0, v8

    .line 151
    :goto_2
    if-eqz v0, :cond_6

    .line 153
    invoke-static {v0}, Lik/O0O0O;->o0(Lik/l1I1;)Ljava/lang/String;

    .line 156
    move-result-object v8

    .line 157
    :cond_6
    if-nez v8, :cond_7

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-static {v6, v4, v8}, Ljk/Il1;->oO(Lfk/Il;Lik/o0;Ljava/lang/String;)I

    .line 163
    move-result v0

    .line 164
    invoke-virtual {v4}, Lik/o0;->oo()Lik/oOoO;

    .line 167
    move-result-object v4

    .line 168
    iget-boolean v4, v4, Lik/oOoO;->Oo:Z

    .line 170
    if-nez v4, :cond_8

    .line 172
    invoke-interface {v6}, Lfk/Il;->O()Z

    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move v2, v3

    .line 180
    :goto_3
    const/4 v3, -0x3

    .line 181
    if-ne v0, v3, :cond_9

    .line 183
    if-nez v5, :cond_0

    .line 185
    if-eqz v2, :cond_9

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_9
    :goto_4
    return v1

    .line 190
    :cond_a
    const/4 p1, -0x1

    .line 191
    return p1
.end method
