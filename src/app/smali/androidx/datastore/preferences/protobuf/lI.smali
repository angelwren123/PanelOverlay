.class public final Landroidx/datastore/preferences/protobuf/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/g;


# instance fields
.field public O:I

.field public final o:Landroidx/datastore/preferences/protobuf/ll;

.field public o0:I

.field public oo:I


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/ll;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 7
    sget-object v0, Landroidx/datastore/preferences/protobuf/___;->o:Ljava/nio/charset/Charset;

    .line 9
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 11
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/ll;->O:Landroidx/datastore/preferences/protobuf/lI;

    .line 13
    return-void
.end method

.method public static I(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/____;

    .line 8
    const-string v0, "Failed to parse the message."

    .line 10
    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static l(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/____;

    .line 8
    const-string v0, "Failed to parse the message."

    .line 10
    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method


# virtual methods
.method public final O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o0:I

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 11
    iput v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o0:I

    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/h;->Oo(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 16
    iget p1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 18
    iget p2, p0, Landroidx/datastore/preferences/protobuf/lI;->o0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o0:I

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 27
    const-string p2, "Failed to parse the message."

    .line 29
    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o0:I

    .line 36
    throw p1
.end method

.method public final O00(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0()I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->o0o0o(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 68
    move-result v0

    .line 69
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 71
    if-eq v0, v2, :cond_2

    .line 73
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 75
    return-void
.end method

.method public final O0O0(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0Oo()I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->o0o0o(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0Oo()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 68
    move-result v0

    .line 69
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 71
    if-eq v0, v2, :cond_2

    .line 73
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 75
    return-void
.end method

.method public final O0O0O(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->oOoOo()J

    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->o0o0o(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->oOoOo()J

    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 68
    move-result v0

    .line 69
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 71
    if-eq v0, v2, :cond_2

    .line 73
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 75
    return-void
.end method

.method public final O0oo(Landroidx/datastore/preferences/protobuf/__;Z)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_3

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 10
    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 15
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->O0O0O()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 23
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->oo00()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 40
    move-result v0

    .line 41
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 43
    if-eq v0, v2, :cond_0

    .line 45
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 47
    return-void

    .line 48
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 51
    move-result-object p1

    .line 52
    throw p1
.end method

.method public final OO(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/lI;->I(I)V

    .line 20
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->Oo0()D

    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 39
    move-result v0

    .line 40
    if-lt v0, v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 46
    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->Oo0()D

    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 65
    :goto_0
    return-void

    .line 66
    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 69
    move-result v0

    .line 70
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 72
    if-eq v0, v1, :cond_2

    .line 74
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 76
    return-void
.end method

.method public final OO0(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 8
    if-eq v0, v1, :cond_3

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->oo0()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 34
    move-result v0

    .line 35
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 37
    if-eq v0, v1, :cond_0

    .line 39
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/lI;->l(I)V

    .line 54
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->oo0()I

    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 73
    move-result v0

    .line 74
    if-lt v0, v1, :cond_4

    .line 76
    :goto_0
    return-void
.end method

.method public final Oo(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/lI;->oO()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 17
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 27
    move-result v0

    .line 28
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 30
    if-eq v0, v1, :cond_0

    .line 32
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 38
    move-result-object p1

    .line 39
    throw p1
.end method

.method public final Oo0(Landroidx/datastore/preferences/protobuf/f0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/lll1;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 14
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string p2, "unsupported field type."

    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :pswitch_1
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 25
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->O0oo()J

    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_2
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 37
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->o0Oo()I

    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_3
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 49
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->O0O0()J

    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 61
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->OoOo()I

    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_5
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 73
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->OO0()I

    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_6
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 85
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/lI;->oO()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_8
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 102
    sget-object p1, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 104
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/h;->oo()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p0, p2, p1, p3}, Landroidx/datastore/preferences/protobuf/lI;->o0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 115
    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;)V

    .line 118
    return-object p2

    .line 119
    :pswitch_9
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 122
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->O0O0O()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_a
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 130
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->OO()Z

    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :pswitch_b
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 142
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->oo0()I

    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_c
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 154
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->o00()J

    .line 157
    move-result-wide p1

    .line 158
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_d
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 166
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->o0o0()I

    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :pswitch_e
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 178
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->oOoOo()J

    .line 181
    move-result-wide p1

    .line 182
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_f
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 190
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->oOoO()J

    .line 193
    move-result-wide p1

    .line 194
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :pswitch_10
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 202
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->O00()F

    .line 205
    move-result p1

    .line 206
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_11
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 214
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/ll;->Oo0()D

    .line 217
    move-result-wide p1

    .line 218
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final OoOo(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/lI;->I(I)V

    .line 20
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O0O0()J

    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 39
    move-result v0

    .line 40
    if-lt v0, v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 46
    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O0O0()J

    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 65
    :goto_0
    return-void

    .line 66
    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 69
    move-result v0

    .line 70
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 72
    if-eq v0, v1, :cond_2

    .line 74
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 76
    return-void
.end method

.method public final OoOoO(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 11
    move-result-object p1

    .line 12
    throw p1
.end method

.method public final o()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 13
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 19
    :goto_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o0:I

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    .line 30
    return v0

    .line 31
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 34
    return v0
.end method

.method public final o0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/lll1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 6
    move-result v1

    .line 7
    iget v2, v0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 9
    const/16 v3, 0x64

    .line 11
    if-ge v2, v3, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/ll;->Oo(I)I

    .line 16
    move-result v1

    .line 17
    iget v2, v0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    iput v2, v0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 23
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/h;->Oo(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/ll;->o(I)V

    .line 30
    iget p1, v0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 34
    iput p1, v0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 36
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/ll;->oO(I)V

    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 42
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 44
    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1
.end method

.method public final o00(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 8
    if-eq v0, v1, :cond_3

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O00()F

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 34
    move-result v0

    .line 35
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 37
    if-eq v0, v1, :cond_0

    .line 39
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/lI;->l(I)V

    .line 54
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O00()F

    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 73
    move-result v0

    .line 74
    if-lt v0, v1, :cond_4

    .line 76
    :goto_0
    return-void
.end method

.method public final o0O(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OO0()I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->o0o0o(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OO0()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 68
    move-result v0

    .line 69
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 71
    if-eq v0, v2, :cond_2

    .line 73
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 75
    return-void
.end method

.method public final o0Oo(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O0oo()J

    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->o0o0o(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O0oo()J

    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 68
    move-result v0

    .line 69
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 71
    if-eq v0, v2, :cond_2

    .line 73
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 75
    return-void
.end method

.method public final o0o0(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->oOoO()J

    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->o0o0o(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->oOoO()J

    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 68
    move-result v0

    .line 69
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 71
    if-eq v0, v2, :cond_2

    .line 73
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 75
    return-void
.end method

.method public final o0o0o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->oO()Landroidx/datastore/preferences/protobuf/____;

    .line 13
    move-result-object p1

    .line 14
    throw p1
.end method

.method public final oO()Landroidx/datastore/preferences/protobuf/OoOoO;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->o0O()Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final oOoO(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 8
    if-eq v0, v1, :cond_3

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->OoOo()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 34
    move-result v0

    .line 35
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 37
    if-eq v0, v1, :cond_0

    .line 39
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/lI;->l(I)V

    .line 54
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    :cond_4
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->OoOo()I

    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 73
    move-result v0

    .line 74
    if-lt v0, v1, :cond_4

    .line 76
    :goto_0
    return-void
.end method

.method public final oOoOo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 11
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->o0:I

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/ll;->l(I)Z

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final oo(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OO()Z

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->o0o0o(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OO()Z

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 68
    move-result v0

    .line 69
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 71
    if-eq v0, v2, :cond_2

    .line 73
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 75
    return-void
.end method

.method public final oo0(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/lI;->I(I)V

    .line 20
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o00()J

    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 39
    move-result v0

    .line 40
    if-lt v0, v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 46
    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o00()J

    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 65
    :goto_0
    return-void

    .line 66
    :cond_3
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 69
    move-result v0

    .line 70
    iget v1, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 72
    if-eq v0, v1, :cond_2

    .line 74
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 76
    return-void
.end method

.method public final oo00(Landroidx/datastore/preferences/protobuf/__;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->O()I

    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/lI;->o0o0o(I)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->O()Landroidx/datastore/preferences/protobuf/____$o;

    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 68
    move-result v0

    .line 69
    iget v2, p0, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 71
    if-eq v0, v2, :cond_2

    .line 73
    iput v0, p0, Landroidx/datastore/preferences/protobuf/lI;->oo:I

    .line 75
    return-void
.end method
