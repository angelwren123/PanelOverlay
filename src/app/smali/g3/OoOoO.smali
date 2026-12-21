.class public Lg3/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public final o:Lg3/I;


# direct methods
.method public constructor <init>(Lg3/I;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lg3/OoOoO;->o:Lg3/I;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object p2, p0, Lg3/OoOoO;->O:Ljava/util/ArrayList;

    .line 14
    iput-object p1, p0, Lg3/OoOoO;->o:Lg3/I;

    .line 16
    return-void
.end method

.method public static O(Lg3/o0o0;J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lg3/o0o0;->oo:Lg3/I;

    .line 3
    iget-object v1, p0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 5
    instance-of v2, v0, Lg3/oo00;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-wide v4, p1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lg3/Oo0;

    .line 24
    instance-of v7, v6, Lg3/o0o0;

    .line 26
    if-eqz v7, :cond_2

    .line 28
    check-cast v6, Lg3/o0o0;

    .line 30
    iget-object v7, v6, Lg3/o0o0;->oo:Lg3/I;

    .line 32
    if-ne v7, v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v7, v6, Lg3/o0o0;->Oo:I

    .line 37
    int-to-long v7, v7

    .line 38
    add-long/2addr v7, p1

    .line 39
    invoke-static {v6, v7, v8}, Lg3/OoOoO;->O(Lg3/o0o0;J)J

    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 46
    move-result-wide v4

    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v1, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 52
    iget-object v2, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 54
    if-ne p0, v1, :cond_4

    .line 56
    invoke-virtual {v0}, Lg3/I;->OO0()J

    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p1

    .line 61
    invoke-static {v2, v0, v1}, Lg3/OoOoO;->O(Lg3/o0o0;J)J

    .line 64
    move-result-wide p0

    .line 65
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 68
    move-result-wide p0

    .line 69
    iget p2, v2, Lg3/o0o0;->Oo:I

    .line 71
    int-to-long v2, p2

    .line 72
    sub-long/2addr v0, v2

    .line 73
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 76
    move-result-wide p0

    .line 77
    return-wide p0

    .line 78
    :cond_4
    return-wide v4
.end method

.method public static o(Lg3/o0o0;J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lg3/o0o0;->oo:Lg3/I;

    .line 3
    iget-object v1, p0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 5
    instance-of v2, v0, Lg3/oo00;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-wide v4, p1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lg3/Oo0;

    .line 24
    instance-of v7, v6, Lg3/o0o0;

    .line 26
    if-eqz v7, :cond_2

    .line 28
    check-cast v6, Lg3/o0o0;

    .line 30
    iget-object v7, v6, Lg3/o0o0;->oo:Lg3/I;

    .line 32
    if-ne v7, v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v7, v6, Lg3/o0o0;->Oo:I

    .line 37
    int-to-long v7, v7

    .line 38
    add-long/2addr v7, p1

    .line 39
    invoke-static {v6, v7, v8}, Lg3/OoOoO;->o(Lg3/o0o0;J)J

    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 46
    move-result-wide v4

    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v1, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 52
    iget-object v2, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 54
    if-ne p0, v1, :cond_4

    .line 56
    invoke-virtual {v0}, Lg3/I;->OO0()J

    .line 59
    move-result-wide v0

    .line 60
    sub-long/2addr p1, v0

    .line 61
    invoke-static {v2, p1, p2}, Lg3/OoOoO;->o(Lg3/o0o0;J)J

    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 68
    move-result-wide v0

    .line 69
    iget p0, v2, Lg3/o0o0;->Oo:I

    .line 71
    int-to-long v2, p0

    .line 72
    sub-long/2addr p1, v2

    .line 73
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 76
    move-result-wide p0

    .line 77
    return-wide p0

    .line 78
    :cond_4
    return-wide v4
.end method
