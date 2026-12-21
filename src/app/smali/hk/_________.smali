.class public final Lhk/_________;
.super Lhk/x;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O00:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhk/____;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhk/____;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "generatedSerializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lhk/x;-><init>(Ljava/lang/String;Lhk/____;I)V

    .line 15
    iput-boolean v0, p0, Lhk/_________;->O00:Z

    .line 17
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lhk/_________;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-interface {p0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lfk/Il;

    .line 18
    invoke-interface {v2}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    check-cast p1, Lhk/_________;

    .line 31
    iget-boolean v0, p1, Lhk/_________;->O00:Z

    .line 33
    if-eqz v0, :cond_7

    .line 35
    invoke-virtual {p0}, Lhk/x;->O00()[Lfk/Il;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lhk/x;->O00()[Lfk/Il;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_7

    .line 49
    invoke-interface {v2}, Lfk/Il;->oo()I

    .line 52
    move-result p1

    .line 53
    iget v0, p0, Lhk/x;->o0:I

    .line 55
    if-eq v0, p1, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p1, v1

    .line 59
    :goto_0
    if-ge p1, v0, :cond_6

    .line 61
    invoke-interface {p0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-interface {p0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Lfk/Il;->getKind()Lfk/lll1;

    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lfk/Il;->getKind()Lfk/lll1;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_5

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 111
    return p1

    .line 112
    :cond_7
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lhk/x;->hashCode()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhk/_________;->O00:Z

    .line 3
    return v0
.end method
