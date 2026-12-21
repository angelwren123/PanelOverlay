.class public final Landroidx/datastore/preferences/protobuf/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/h;


# instance fields
.field public final O:Landroidx/datastore/preferences/protobuf/q;

.field public final o:Landroidx/datastore/preferences/protobuf/_ll1;

.field public final o0:Z

.field public final oo:Landroidx/datastore/preferences/protobuf/llIl;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/_ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 6
    move-object p1, p2

    .line 7
    check-cast p1, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of p1, p3, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->o0:Z

    .line 16
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 18
    iput-object p3, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->o:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 20
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 11
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 13
    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/r;->oO:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Landroidx/datastore/preferences/protobuf/r;->oO:Z

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 22
    check-cast v0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 29
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 31
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/I1l1;->oo()V

    .line 34
    return-void
.end method

.method public final OO(Landroidx/datastore/preferences/protobuf/I1I1I;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 10
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/r;->hashCode()I

    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->o0:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 20
    check-cast v1, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 27
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 29
    mul-int/lit8 v0, v0, 0x35

    .line 31
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 33
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/k;->hashCode()I

    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v0

    .line 38
    return p1

    .line 39
    :cond_0
    return v0
.end method

.method public final OO0(Landroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/r;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 3
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->o:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    and-int/lit8 v1, v0, 0x7

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    ushr-int/lit8 v0, v0, 0x3

    .line 17
    check-cast p3, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/lll1;->o:Ljava/util/Map;

    .line 24
    new-instance p3, Landroidx/datastore/preferences/protobuf/II1;

    .line 26
    invoke-direct {p3, v0, v4}, Landroidx/datastore/preferences/protobuf/II1;-><init>(ILandroidx/datastore/preferences/protobuf/_ll1;)V

    .line 29
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 35
    invoke-virtual {p4, p5, p1, v3}, Landroidx/datastore/preferences/protobuf/q;->O(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g;I)Z

    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 42
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/lI;->oOoOo()Z

    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    move v1, v3

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/lI;->o()I

    .line 56
    move-result v5

    .line 57
    const v6, 0x7fffffff

    .line 60
    if-ne v5, v6, :cond_4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget v5, p1, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 65
    const/16 v6, 0x10

    .line 67
    if-ne v5, v6, :cond_6

    .line 69
    invoke-virtual {p1, v3}, Landroidx/datastore/preferences/protobuf/lI;->OoOoO(I)V

    .line 72
    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/lI;->o:Landroidx/datastore/preferences/protobuf/ll;

    .line 74
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/ll;->OoOoO()I

    .line 77
    move-result v1

    .line 78
    move-object v5, p3

    .line 79
    check-cast v5, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget-object v5, p2, Landroidx/datastore/preferences/protobuf/lll1;->o:Ljava/util/Map;

    .line 86
    new-instance v6, Landroidx/datastore/preferences/protobuf/II1;

    .line 88
    invoke-direct {v6, v1, v4}, Landroidx/datastore/preferences/protobuf/II1;-><init>(ILandroidx/datastore/preferences/protobuf/_ll1;)V

    .line 91
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 100
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 103
    throw p1

    .line 104
    :cond_6
    const/16 v6, 0x1a

    .line 106
    if-ne v5, v6, :cond_7

    .line 108
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/lI;->oO()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/lI;->oOoOo()Z

    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_3

    .line 119
    :goto_1
    iget p1, p1, Landroidx/datastore/preferences/protobuf/lI;->O:I

    .line 121
    const/16 p2, 0xc

    .line 123
    if-ne p1, p2, :cond_9

    .line 125
    if-eqz v0, :cond_8

    .line 127
    check-cast p4, Landroidx/datastore/preferences/protobuf/s;

    .line 129
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    shl-int/lit8 p1, v1, 0x3

    .line 134
    or-int/2addr p1, v2

    .line 135
    invoke-virtual {p5, p1, v0}, Landroidx/datastore/preferences/protobuf/r;->o0(ILjava/lang/Object;)V

    .line 138
    :cond_8
    const/4 p1, 0x1

    .line 139
    return p1

    .line 140
    :cond_9
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 142
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 144
    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1
.end method

.method public final Oo(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/lll1;)V
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 3
    invoke-virtual {v5, p1}, Landroidx/datastore/preferences/protobuf/q;->o(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 6
    move-result-object v6

    .line 7
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 9
    move-object v0, v4

    .line 10
    check-cast v0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 18
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 20
    iget-boolean v2, v1, Landroidx/datastore/preferences/protobuf/I1l1;->O:Z

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/I1l1;->o()Landroidx/datastore/preferences/protobuf/I1l1;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 30
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/lI;->o()I

    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const v1, 0x7fffffff

    .line 37
    if-ne v0, v1, :cond_2

    .line 39
    :cond_1
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 41
    iput-object v6, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 43
    return-void

    .line 44
    :cond_2
    move-object v1, p0

    .line 45
    move-object v2, p2

    .line 46
    move-object v3, p3

    .line 47
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/_0_o_O;->OO0(Landroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/r;)Z

    .line 50
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-eqz p2, :cond_1

    .line 53
    move-object p2, v2

    .line 54
    move-object p3, v3

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p2, v0

    .line 58
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 60
    iput-object v6, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 62
    throw p2
.end method

.method public final Oo0(Ljava/lang/Object;Lyg/oo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 11
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 13
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/I1l1;->o0()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 25
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 32
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget v1, p1, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 43
    if-ge v0, v1, :cond_1

    .line 45
    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/r;->O:[I

    .line 47
    aget v1, v1, v0

    .line 49
    ushr-int/lit8 v1, v1, 0x3

    .line 51
    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/r;->o0:[Ljava/lang/Object;

    .line 53
    aget-object v2, v2, v0

    .line 55
    iget-object v3, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 57
    check-cast v3, Landroidx/datastore/preferences/protobuf/ll1;

    .line 59
    instance-of v4, v2, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 61
    if-eqz v4, :cond_0

    .line 63
    check-cast v2, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 65
    invoke-virtual {v3, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OoOoO(ILandroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    check-cast v2, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 71
    invoke-virtual {v3, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0o(ILandroidx/datastore/preferences/protobuf/_ll1;)V

    .line 74
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance p1, Ljava/lang/ClassCastException;

    .line 93
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 96
    throw p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 3
    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->o00(Landroidx/datastore/preferences/protobuf/q;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->o0:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 12
    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->oo0(Landroidx/datastore/preferences/protobuf/llIl;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 10
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 12
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/I1l1;->O()V

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final o0O(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 15
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/r;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->o0:Z

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 29
    check-cast v0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 36
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast p2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 43
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 45
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/I1l1;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final oO(Landroidx/datastore/preferences/protobuf/o;)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 11
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 13
    iget v1, v0, Landroidx/datastore/preferences/protobuf/r;->oo:I

    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v1, v3

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget v4, v0, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 24
    if-ge v2, v4, :cond_1

    .line 26
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/r;->O:[I

    .line 28
    aget v4, v4, v2

    .line 30
    const/4 v5, 0x3

    .line 31
    ushr-int/2addr v4, v5

    .line 32
    iget-object v6, v0, Landroidx/datastore/preferences/protobuf/r;->o0:[Ljava/lang/Object;

    .line 34
    aget-object v6, v6, v2

    .line 36
    check-cast v6, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x2

    .line 44
    mul-int/2addr v7, v8

    .line 45
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 48
    move-result v8

    .line 49
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 52
    move-result v4

    .line 53
    add-int/2addr v4, v8

    .line 54
    add-int/2addr v4, v7

    .line 55
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/ll1;->O(ILandroidx/datastore/preferences/protobuf/OoOoO;)I

    .line 58
    move-result v5

    .line 59
    add-int/2addr v5, v4

    .line 60
    add-int/2addr v1, v5

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput v1, v0, Landroidx/datastore/preferences/protobuf/r;->oo:I

    .line 66
    :goto_1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->o0:Z

    .line 68
    if-eqz v0, :cond_6

    .line 70
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->oo:Landroidx/datastore/preferences/protobuf/llIl;

    .line 72
    check-cast v0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 79
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 81
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 83
    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x0

    .line 90
    if-gtz v0, :cond_4

    .line 92
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/k;->oo()Ljava/util/Set;

    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/Map$Entry;

    .line 113
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_3

    .line 119
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    throw v2

    .line 123
    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    .line 125
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 128
    throw p1

    .line 129
    :cond_4
    invoke-virtual {p1, v3}, Landroidx/datastore/preferences/protobuf/k;->o0(I)Ljava/util/Map$Entry;

    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_5

    .line 139
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    throw v2

    .line 143
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 145
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 148
    throw p1

    .line 149
    :cond_6
    :goto_2
    return v1
.end method

.method public final oo()Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_0_o_O;->o:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 3
    instance-of v1, v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->o00()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/_ll1;->newBuilderForType()Landroidx/datastore/preferences/protobuf/IlIlI;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/IlIlI;->oO()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
