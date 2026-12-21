.class public final La6/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_11l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/oo00$o;
    }
.end annotation


# instance fields
.field public _______:J

.field public final l:Lve/p;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "La6/_11l;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 6
    new-instance v0, Lve/____;

    invoke-direct {v0}, Lve/____;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 8
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    .line 9
    new-instance v1, La6/oo00$o;

    .line 10
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La6/_11l;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v1, v2, v4}, La6/oo00$o;-><init>(La6/_11l;Ljava/util/List;)V

    .line 11
    invoke-virtual {v0, v1}, Lve/_;->o(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    move-result-object p1

    iput-object p1, p0, La6/oo00;->l:Lve/p;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide p1, p0, La6/oo00;->_______:J

    return-void
.end method

.method public constructor <init>([La6/_11l;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lve/_________;->o00([Ljava/lang/Object;)Lve/p;

    move-result-object v0

    array-length p1, p1

    const/4 v1, -0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-direct {p0, v0, p1}, La6/oo00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final O()J
    .locals 9

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v3, v0

    .line 8
    :goto_0
    iget-object v5, p0, La6/oo00;->l:Lve/p;

    .line 10
    iget v6, v5, Lve/p;->_________:I

    .line 12
    const-wide/high16 v7, -0x8000000000000000L

    .line 14
    if-ge v2, v6, :cond_1

    .line 16
    invoke-virtual {v5, v2}, Lve/p;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, La6/oo00$o;

    .line 22
    iget-object v5, v5, La6/oo00$o;->l:La6/_11l;

    .line 24
    invoke-interface {v5}, La6/_11l;->O()J

    .line 27
    move-result-wide v5

    .line 28
    cmp-long v7, v5, v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 35
    move-result-wide v3

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    cmp-long v0, v3, v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    return-wide v7

    .line 44
    :cond_2
    return-wide v3
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    invoke-virtual {p0}, La6/oo00;->O()J

    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    cmp-long v6, v2, v4

    .line 11
    if-nez v6, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    move v6, v0

    .line 15
    move v7, v6

    .line 16
    :goto_0
    iget-object v8, p0, La6/oo00;->l:Lve/p;

    .line 18
    iget v9, v8, Lve/p;->_________:I

    .line 20
    if-ge v6, v9, :cond_5

    .line 22
    invoke-virtual {v8, v6}, Lve/p;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v9

    .line 26
    check-cast v9, La6/oo00$o;

    .line 28
    iget-object v9, v9, La6/oo00$o;->l:La6/_11l;

    .line 30
    invoke-interface {v9}, La6/_11l;->O()J

    .line 33
    move-result-wide v9

    .line 34
    cmp-long v11, v9, v4

    .line 36
    if-eqz v11, :cond_2

    .line 38
    iget-wide v11, p1, Lq5/____;->o:J

    .line 40
    cmp-long v11, v9, v11

    .line 42
    if-gtz v11, :cond_2

    .line 44
    const/4 v11, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v11, v0

    .line 47
    :goto_1
    cmp-long v9, v9, v2

    .line 49
    if-eqz v9, :cond_3

    .line 51
    if-eqz v11, :cond_4

    .line 53
    :cond_3
    invoke-virtual {v8, v6}, Lve/p;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    check-cast v8, La6/oo00$o;

    .line 59
    iget-object v8, v8, La6/oo00$o;->l:La6/_11l;

    .line 61
    invoke-interface {v8, p1}, La6/_11l;->O0oo(Lq5/____;)Z

    .line 64
    move-result v8

    .line 65
    or-int/2addr v7, v8

    .line 66
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    or-int/2addr v1, v7

    .line 70
    if-nez v7, :cond_0

    .line 72
    return v1
.end method

.method public final OO()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La6/oo00;->l:Lve/p;

    .line 5
    iget v3, v2, Lve/p;->_________:I

    .line 7
    if-ge v1, v3, :cond_1

    .line 9
    invoke-virtual {v2, v1}, Lve/p;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, La6/oo00$o;

    .line 15
    iget-object v2, v2, La6/oo00$o;->l:La6/_11l;

    .line 17
    invoke-interface {v2}, La6/_11l;->OO()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public final OoOoO()J
    .locals 13

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v3, v0

    .line 8
    move-wide v5, v3

    .line 9
    :goto_0
    iget-object v7, p0, La6/oo00;->l:Lve/p;

    .line 11
    iget v8, v7, Lve/p;->_________:I

    .line 13
    const-wide/high16 v9, -0x8000000000000000L

    .line 15
    if-ge v2, v8, :cond_3

    .line 17
    invoke-virtual {v7, v2}, Lve/p;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v7

    .line 21
    check-cast v7, La6/oo00$o;

    .line 23
    iget-object v8, v7, La6/oo00$o;->l:La6/_11l;

    .line 25
    invoke-interface {v8}, La6/_11l;->OoOoO()J

    .line 28
    move-result-wide v11

    .line 29
    iget-object v7, v7, La6/oo00$o;->_______:Lve/_________;

    .line 31
    const/4 v8, 0x1

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v7, v8}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_0

    .line 42
    const/4 v8, 0x2

    .line 43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v7, v8}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_0

    .line 53
    const/4 v8, 0x4

    .line 54
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 64
    :cond_0
    cmp-long v7, v11, v9

    .line 66
    if-eqz v7, :cond_1

    .line 68
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 71
    move-result-wide v3

    .line 72
    :cond_1
    cmp-long v7, v11, v9

    .line 74
    if-eqz v7, :cond_2

    .line 76
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 79
    move-result-wide v5

    .line 80
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    cmp-long v2, v3, v0

    .line 85
    if-eqz v2, :cond_4

    .line 87
    iput-wide v3, p0, La6/oo00;->_______:J

    .line 89
    return-wide v3

    .line 90
    :cond_4
    cmp-long v0, v5, v0

    .line 92
    if-eqz v0, :cond_6

    .line 94
    iget-wide v0, p0, La6/oo00;->_______:J

    .line 96
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    cmp-long v2, v0, v2

    .line 103
    if-eqz v2, :cond_5

    .line 105
    return-wide v0

    .line 106
    :cond_5
    return-wide v5

    .line 107
    :cond_6
    return-wide v9
.end method

.method public final oOoOo(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, La6/oo00;->l:Lve/p;

    .line 4
    iget v2, v1, Lve/p;->_________:I

    .line 6
    if-ge v0, v2, :cond_0

    .line 8
    invoke-virtual {v1, v0}, Lve/p;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, La6/oo00$o;

    .line 14
    invoke-virtual {v1, p1, p2}, La6/oo00$o;->oOoOo(J)V

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
