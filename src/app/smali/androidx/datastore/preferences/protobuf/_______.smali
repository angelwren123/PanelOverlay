.class public Landroidx/datastore/preferences/protobuf/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroidx/datastore/preferences/protobuf/lll1;

.field public final o:Landroidx/datastore/preferences/protobuf/OoOoO;

.field public volatile o0:Landroidx/datastore/preferences/protobuf/_ll1;

.field public volatile oo:Landroidx/datastore/preferences/protobuf/OoOoO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/_______;->O:Landroidx/datastore/preferences/protobuf/lll1;

    .line 3
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/_______;->o:Landroidx/datastore/preferences/protobuf/OoOoO;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "found null ByteString"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "found null ExtensionRegistry"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final O()Landroidx/datastore/preferences/protobuf/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    return-object v0

    .line 13
    :cond_1
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 26
    if-nez v0, :cond_3

    .line 28
    sget-object v0, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 30
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 35
    check-cast v0, Landroidx/datastore/preferences/protobuf/o;

    .line 37
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/o;->oO()Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 43
    :goto_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 45
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/_______;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Landroidx/datastore/preferences/protobuf/_______;

    .line 13
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 15
    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 17
    if-nez v0, :cond_2

    .line 19
    if-nez v1, :cond_2

    .line 21
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/_______;->O()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/_______;->O()Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/OoOoO;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    if-eqz v0, :cond_4

    .line 45
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/_11l;->O()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/_______;->o(Landroidx/datastore/preferences/protobuf/_ll1;)Landroidx/datastore/preferences/protobuf/_ll1;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    invoke-interface {v1}, Landroidx/datastore/preferences/protobuf/_11l;->O()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_______;->o(Landroidx/datastore/preferences/protobuf/_ll1;)Landroidx/datastore/preferences/protobuf/_ll1;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o(Landroidx/datastore/preferences/protobuf/_ll1;)Landroidx/datastore/preferences/protobuf/_ll1;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    :try_start_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/datastore/preferences/protobuf/b;

    .line 29
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/_______;->o:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 31
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/_______;->O:Landroidx/datastore/preferences/protobuf/lll1;

    .line 33
    check-cast v0, Landroidx/datastore/preferences/protobuf/o0;

    .line 35
    invoke-virtual {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/o0;->o(Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/OoOoO;)Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 41
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 43
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 48
    sget-object v0, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 50
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/____; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    :try_start_2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 55
    sget-object p1, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 57
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 59
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :goto_1
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 62
    return-object p1

    .line 63
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p1
.end method
