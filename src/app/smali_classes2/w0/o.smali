.class public abstract Lw0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw0/oo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lw0/o;->o:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Lj0/_1_l_I;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lj0/_1_l_I;->O()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2}, Lw0/o;->o(Lj0/_1_l_I;Ljava/lang/Object;)V

    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_4

    .line 21
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    instance-of v6, v5, Lj0/o0;

    .line 27
    if-eqz v6, :cond_1

    .line 29
    invoke-static {v5, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 35
    invoke-virtual {p0, p1, v5}, Lw0/o;->o(Lj0/_1_l_I;Ljava/lang/Object;)V

    .line 38
    return v1

    .line 39
    :cond_1
    instance-of v6, v5, Lj0/_1_l_I;

    .line 41
    if-eqz v6, :cond_3

    .line 43
    move-object v6, v5

    .line 44
    check-cast v6, Lj0/_1_l_I;

    .line 46
    invoke-virtual {p0, v6, p2}, Lw0/o;->O(Lj0/_1_l_I;Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 52
    invoke-virtual {p0, p1, v5}, Lw0/o;->o(Lj0/_1_l_I;Ljava/lang/Object;)V

    .line 55
    return v1

    .line 56
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string p2, "Unexpected child source info "

    .line 63
    invoke-static {v5, p2}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_4
    return v3
.end method

.method public final OO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw0/oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw0/o;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Oo(Ljava/lang/Object;)Lj0/_1_l_I;
    .locals 2

    .line 1
    instance-of v0, p1, Lj0/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lj0/o0;

    .line 7
    invoke-virtual {p0, p1}, Lw0/o;->oO(Lj0/o0;)Lj0/_1_l_I;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Lj0/_1_l_I;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p1, Lj0/_1_l_I;

    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v1, "Unexpected child source info "

    .line 23
    invoke-static {p1, v1}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final o(Lj0/_1_l_I;Ljava/lang/Object;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lj0/_1_l_I;->o0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0}, Lw0/ll1;->o(Ljava/lang/String;)Lw0/l1;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 16
    if-nez p2, :cond_1

    .line 18
    new-instance p1, Lw0/oo;

    .line 20
    invoke-direct {p1, v0, v1}, Lw0/oo;-><init>(Lw0/l1;Ljava/lang/Integer;)V

    .line 23
    move-object v1, p1

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_1
    invoke-virtual {p1}, Lj0/_1_l_I;->O()Ljava/util/ArrayList;

    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_7

    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 36
    move-result v3

    .line 37
    move v4, v2

    .line 38
    move v5, v4

    .line 39
    :goto_1
    if-ge v4, v3, :cond_6

    .line 41
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_6

    .line 51
    invoke-virtual {p0, v6}, Lw0/o;->Oo(Ljava/lang/Object;)Lj0/_1_l_I;

    .line 54
    move-result-object v7

    .line 55
    const/4 v8, 0x2

    .line 56
    const-string v9, "C"

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eqz v7, :cond_4

    .line 61
    iget v11, v7, Lj0/_1_l_I;->o:I

    .line 63
    const/16 v12, -0x7f

    .line 65
    if-eq v11, v12, :cond_2

    .line 67
    if-nez v11, :cond_4

    .line 69
    instance-of v11, v6, Lj0/o0;

    .line 71
    if-eqz v11, :cond_4

    .line 73
    check-cast v6, Lj0/o0;

    .line 75
    invoke-virtual {p0, v6}, Lw0/o;->o0(Lj0/o0;)I

    .line 78
    move-result v6

    .line 79
    if-ne v6, v12, :cond_4

    .line 81
    :cond_2
    invoke-virtual {v7}, Lj0/_1_l_I;->o0()Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_4

    .line 87
    invoke-virtual {v7}, Lj0/_1_l_I;->O()Ljava/util/ArrayList;

    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_5

    .line 93
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 96
    move-result v7

    .line 97
    move v11, v2

    .line 98
    :goto_2
    if-ge v11, v7, :cond_5

    .line 100
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {p0, v12}, Lw0/o;->Oo(Ljava/lang/Object;)Lj0/_1_l_I;

    .line 107
    move-result-object v12

    .line 108
    if-eqz v12, :cond_3

    .line 110
    invoke-virtual {v12}, Lj0/_1_l_I;->o0()Ljava/lang/String;

    .line 113
    move-result-object v12

    .line 114
    if-eqz v12, :cond_3

    .line 116
    invoke-static {v12, v9, v2, v8, v1}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 119
    move-result v12

    .line 120
    if-ne v12, v10, :cond_3

    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 124
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    if-eqz v7, :cond_5

    .line 129
    invoke-virtual {v7}, Lj0/_1_l_I;->o0()Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_5

    .line 135
    invoke-static {v6, v9, v2, v8, v1}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 138
    move-result v6

    .line 139
    if-ne v6, v10, :cond_5

    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 143
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move v2, v5

    .line 147
    :cond_7
    new-instance v1, Lw0/oo;

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v1, v0, p1}, Lw0/oo;-><init>(Lw0/l1;Ljava/lang/Integer;)V

    .line 156
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 158
    iget-object p1, p0, Lw0/o;->o:Ljava/util/List;

    .line 160
    check-cast p1, Ljava/util/Collection;

    .line 162
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    :cond_9
    return-void
.end method

.method public abstract o0(Lj0/o0;)I
.end method

.method public abstract oO(Lj0/o0;)Lj0/_1_l_I;
.end method

.method public final oo(Lj0/_1_l_I;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 6
    invoke-virtual {p0, p1, v0}, Lw0/o;->o(Lj0/_1_l_I;Ljava/lang/Object;)V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lw0/o;->O(Lj0/_1_l_I;Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 16
    invoke-virtual {p0, p1, v0}, Lw0/o;->o(Lj0/_1_l_I;Ljava/lang/Object;)V

    .line 19
    :cond_1
    return-void
.end method
