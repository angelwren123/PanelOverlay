.class public final Lj2/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lj2/_l0o;


# direct methods
.method public constructor <init>(Lj2/_l0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj2/oOoO;->o:Lj2/_l0o;

    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj2/oOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lj2/oOoO;->o:Lj2/_l0o;

    .line 13
    invoke-virtual {v1}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 16
    move-result-object v3

    .line 17
    check-cast p1, Lj2/oOoO;

    .line 19
    iget-object v4, p1, Lj2/oOoO;->o:Lj2/_l0o;

    .line 21
    invoke-virtual {v4}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 24
    move-result-object v4

    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {v1}, Lj2/_l0o;->oO()Lj2/a;

    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p1, Lj2/oOoO;->o:Lj2/_l0o;

    .line 38
    invoke-virtual {v4}, Lj2/_l0o;->oO()Lj2/a;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Lj2/a;->l1(Lj2/a;)Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 48
    return v2

    .line 49
    :cond_3
    invoke-virtual {v1}, Lj2/_l0o;->oo()Ljava/util/List;

    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p1, Lj2/oOoO;->o:Lj2/_l0o;

    .line 55
    invoke-virtual {v4}, Lj2/_l0o;->oo()Ljava/util/List;

    .line 58
    move-result-object v4

    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_4

    .line 65
    return v2

    .line 66
    :cond_4
    iget v3, v1, Lj2/_l0o;->oo:I

    .line 68
    iget-object v4, p1, Lj2/oOoO;->o:Lj2/_l0o;

    .line 70
    iget v5, v4, Lj2/_l0o;->oo:I

    .line 72
    if-eq v3, v5, :cond_5

    .line 74
    return v2

    .line 75
    :cond_5
    iget-boolean v3, v1, Lj2/_l0o;->oO:Z

    .line 77
    iget-boolean v5, v4, Lj2/_l0o;->oO:Z

    .line 79
    if-eq v3, v5, :cond_6

    .line 81
    return v2

    .line 82
    :cond_6
    iget v3, v1, Lj2/_l0o;->Oo:I

    .line 84
    iget v4, v4, Lj2/_l0o;->Oo:I

    .line 86
    sget-object v5, Lv2/_______;->o:Lv2/______;

    .line 88
    if-ne v3, v4, :cond_b

    .line 90
    invoke-virtual {v1}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p1, Lj2/oOoO;->o:Lj2/_l0o;

    .line 96
    invoke-virtual {v4}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_7

    .line 106
    return v2

    .line 107
    :cond_7
    invoke-virtual {v1}, Lj2/_l0o;->o0()Lx2/Il1;

    .line 110
    move-result-object v3

    .line 111
    iget-object v4, p1, Lj2/oOoO;->o:Lj2/_l0o;

    .line 113
    invoke-virtual {v4}, Lj2/_l0o;->o0()Lx2/Il1;

    .line 116
    move-result-object v4

    .line 117
    if-eq v3, v4, :cond_8

    .line 119
    return v2

    .line 120
    :cond_8
    invoke-virtual {v1}, Lj2/_l0o;->O()Ln2/Il1;

    .line 123
    move-result-object v3

    .line 124
    iget-object v4, p1, Lj2/oOoO;->o:Lj2/_l0o;

    .line 126
    invoke-virtual {v4}, Lj2/_l0o;->O()Ln2/Il1;

    .line 129
    move-result-object v4

    .line 130
    if-eq v3, v4, :cond_9

    .line 132
    return v2

    .line 133
    :cond_9
    iget-wide v3, v1, Lj2/_l0o;->OO0:J

    .line 135
    iget-object p1, p1, Lj2/oOoO;->o:Lj2/_l0o;

    .line 137
    iget-wide v5, p1, Lj2/_l0o;->OO0:J

    .line 139
    invoke-static {v3, v4, v5, v6}, Lx2/oo;->O(JJ)Z

    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_a

    .line 145
    return v2

    .line 146
    :cond_a
    return v0

    .line 147
    :cond_b
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/oOoO;->o:Lj2/_l0o;

    .line 3
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj2/o0O;->hashCode()I

    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x1f

    .line 13
    mul-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Lj2/_l0o;->oO()Lj2/a;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lj2/a;->ll1()I

    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v1

    .line 23
    mul-int/2addr v3, v2

    .line 24
    invoke-virtual {v0}, Lj2/_l0o;->oo()Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v3

    .line 33
    mul-int/2addr v1, v2

    .line 34
    iget v3, v0, Lj2/_l0o;->oo:I

    .line 36
    add-int/2addr v1, v3

    .line 37
    mul-int/2addr v1, v2

    .line 38
    iget-boolean v3, v0, Lj2/_l0o;->oO:Z

    .line 40
    invoke-static {v1, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 43
    move-result v1

    .line 44
    iget v3, v0, Lj2/_l0o;->Oo:I

    .line 46
    sget-object v4, Lv2/_______;->o:Lv2/______;

    .line 48
    invoke-static {v3, v1, v2}, Llll1/llIl;->O(III)I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, v1

    .line 61
    mul-int/2addr v3, v2

    .line 62
    invoke-virtual {v0}, Lj2/_l0o;->o0()Lx2/Il1;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v3

    .line 71
    mul-int/2addr v1, v2

    .line 72
    invoke-virtual {v0}, Lj2/_l0o;->O()Ln2/Il1;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 79
    move-result v3

    .line 80
    add-int/2addr v3, v1

    .line 81
    mul-int/2addr v3, v2

    .line 82
    iget-wide v0, v0, Lj2/_l0o;->OO0:J

    .line 84
    sget-object v2, Lx2/oo;->O:Lx2/o0;

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, v3

    .line 91
    return v0
.end method
