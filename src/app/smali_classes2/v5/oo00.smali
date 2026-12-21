.class public final Lv5/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv5/l1;


# instance fields
.field public final O:Ljava/util/UUID;

.field public final O00:Ljava/util/Set;

.field public O0O0:Lv5/oo;

.field public O0O0O:[B

.field public O0oo:Landroid/os/Looper;

.field public final OO:Z

.field public final OO0:Lv5/Oo0;

.field public final Oo:[I

.field public final Oo0:Lf6/II;

.field public OoOo:Lv5/lIlI;

.field public volatile OoOoO:Lv5/o00;

.field public final o0:Lt/OoOoO;

.field public final o00:Ljava/util/ArrayList;

.field public final o0O:Lv5/o0Oo;

.field public o0Oo:Lv5/oo;

.field public final o0o0:Ljava/util/Set;

.field public o0o0o:Lr5/I;

.field public final oO:Ljava/util/HashMap;

.field public oOoO:I

.field public final oo:Lv5/ll11;

.field public final oo0:J

.field public oo00:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lt/OoOoO;Lv5/ll11;Ljava/util/HashMap;[IZLf6/II;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lj5/oOoO;->O:Ljava/util/UUID;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 15
    const-string v1, "Use C.CLEARKEY_UUID instead"

    .line 17
    invoke-static {v1, v0}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 20
    iput-object p1, p0, Lv5/oo00;->O:Ljava/util/UUID;

    .line 22
    iput-object p2, p0, Lv5/oo00;->o0:Lt/OoOoO;

    .line 24
    iput-object p3, p0, Lv5/oo00;->oo:Lv5/ll11;

    .line 26
    iput-object p4, p0, Lv5/oo00;->oO:Ljava/util/HashMap;

    .line 28
    iput-object p5, p0, Lv5/oo00;->Oo:[I

    .line 30
    iput-boolean p6, p0, Lv5/oo00;->OO:Z

    .line 32
    iput-object p7, p0, Lv5/oo00;->Oo0:Lf6/II;

    .line 34
    new-instance p1, Lv5/o0Oo;

    .line 36
    invoke-direct {p1, p0}, Lv5/o0Oo;-><init>(Lv5/oo00;)V

    .line 39
    iput-object p1, p0, Lv5/oo00;->o0O:Lv5/o0Oo;

    .line 41
    new-instance p1, Lv5/Oo0;

    .line 43
    invoke-direct {p1, p0}, Lv5/Oo0;-><init>(Lv5/oo00;)V

    .line 46
    iput-object p1, p0, Lv5/oo00;->OO0:Lv5/Oo0;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iput-object p1, p0, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 55
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 57
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 60
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lv5/oo00;->O00:Ljava/util/Set;

    .line 66
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 68
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 71
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lv5/oo00;->o0o0:Ljava/util/Set;

    .line 77
    iput-wide p8, p0, Lv5/oo00;->oo0:J

    .line 79
    return-void
.end method

.method public static OO(Lv5/oo;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget v0, p0, Lv5/oo;->OoOo:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lv5/oo;->getError()Lv5/OoOoO;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-static {p0}, Lv5/lI1;->o0(Ljava/lang/Throwable;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_1
    return v1
.end method

.method public static OO0(Lj5/ll;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget v1, p0, Lj5/ll;->_________:I

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lj5/ll;->_________:I

    .line 11
    if-ge v1, v2, :cond_3

    .line 13
    iget-object v2, p0, Lj5/ll;->l:[Lj5/ll$o;

    .line 15
    aget-object v2, v2, v1

    .line 17
    invoke-virtual {v2, p1}, Lj5/ll$o;->o(Ljava/util/UUID;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 23
    sget-object v3, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 25
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    sget-object v3, Lj5/oOoO;->O:Ljava/util/UUID;

    .line 33
    invoke-virtual {v2, v3}, Lj5/ll$o;->o(Ljava/util/UUID;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 39
    :cond_0
    iget-object v3, v2, Lj5/ll$o;->__________:[B

    .line 41
    if-nez v3, :cond_1

    .line 43
    if-eqz p2, :cond_2

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final O(Lj5/ll1;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lv5/oo00;->o00(Z)V

    .line 5
    iget-object v1, p0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lv5/lIlI;->o0O()I

    .line 13
    move-result v1

    .line 14
    iget-object v2, p1, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 16
    if-nez v2, :cond_3

    .line 18
    iget-object p1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 23
    move-result p1

    .line 24
    move v2, v0

    .line 25
    :goto_0
    iget-object v3, p0, Lv5/oo00;->Oo:[I

    .line 27
    array-length v4, v3

    .line 28
    const/4 v5, -0x1

    .line 29
    if-ge v2, v4, :cond_1

    .line 31
    aget v3, v3, v2

    .line 33
    if-ne v3, p1, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v5

    .line 40
    :goto_1
    if-eq v2, v5, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    iget-object p1, p0, Lv5/oo00;->O0O0O:[B

    .line 46
    if-eqz p1, :cond_4

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object p1, p0, Lv5/oo00;->O:Ljava/util/UUID;

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, p1, v3}, Lv5/oo00;->OO0(Lj5/ll;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 62
    iget v4, v2, Lj5/ll;->_________:I

    .line 64
    if-ne v4, v3, :cond_8

    .line 66
    iget-object v4, v2, Lj5/ll;->l:[Lj5/ll$o;

    .line 68
    aget-object v0, v4, v0

    .line 70
    sget-object v4, Lj5/oOoO;->O:Ljava/util/UUID;

    .line 72
    invoke-virtual {v0, v4}, Lj5/ll$o;->o(Ljava/util/UUID;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 82
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    const-string v0, "DefaultDrmSessionMgr"

    .line 94
    invoke-static {v0, p1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_5
    iget-object p1, v2, Lj5/ll;->________:Ljava/lang/String;

    .line 99
    if-eqz p1, :cond_9

    .line 101
    const-string v0, "cenc"

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const-string v0, "cbcs"

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 118
    sget p1, Lm5/____;->o:I

    .line 120
    const/16 v0, 0x19

    .line 122
    if-lt p1, v0, :cond_8

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    const-string v0, "cbc1"

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 133
    const-string v0, "cens"

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_9

    .line 141
    :cond_8
    return v3

    .line 142
    :cond_9
    :goto_2
    return v1
.end method

.method public final Oo(Landroid/os/Looper;Lv5/ll;Lj5/ll1;Z)Lv5/l;
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/oo00;->OoOoO:Lv5/o00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lv5/o00;

    .line 7
    invoke-direct {v0, p0, p1}, Lv5/o00;-><init>(Lv5/oo00;Landroid/os/Looper;)V

    .line 10
    iput-object v0, p0, Lv5/oo00;->OoOoO:Lv5/o00;

    .line 12
    :cond_0
    iget-object p1, p3, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_7

    .line 18
    iget-object p1, p3, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {p2}, Lv5/lIlI;->o0O()I

    .line 32
    move-result p3

    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p3, v2, :cond_1

    .line 36
    sget-boolean p3, Lv5/IlIl;->o0:Z

    .line 38
    if-eqz p3, :cond_1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object p3, p0, Lv5/oo00;->Oo:[I

    .line 43
    :goto_0
    array-length v2, p3

    .line 44
    const/4 v3, -0x1

    .line 45
    if-ge v0, v2, :cond_3

    .line 47
    aget v2, p3, v0

    .line 49
    if-ne v2, p1, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, v3

    .line 56
    :goto_1
    if-eq v0, v3, :cond_6

    .line 58
    invoke-interface {p2}, Lv5/lIlI;->o0O()I

    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x1

    .line 63
    if-ne p1, p2, :cond_4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget-object p1, p0, Lv5/oo00;->O0O0:Lv5/oo;

    .line 68
    if-nez p1, :cond_5

    .line 70
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 72
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 74
    invoke-virtual {p0, p1, p2, v1, p4}, Lv5/oo00;->Oo0(Ljava/util/List;ZLv5/ll;Z)Lv5/oo;

    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    iput-object p1, p0, Lv5/oo00;->O0O0:Lv5/oo;

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p1, v1}, Lv5/oo;->oO(Lv5/ll;)V

    .line 89
    :goto_2
    iget-object p1, p0, Lv5/oo00;->O0O0:Lv5/oo;

    .line 91
    return-object p1

    .line 92
    :cond_6
    :goto_3
    return-object v1

    .line 93
    :cond_7
    iget-object p3, p0, Lv5/oo00;->O0O0O:[B

    .line 95
    if-nez p3, :cond_9

    .line 97
    iget-object p3, p0, Lv5/oo00;->O:Ljava/util/UUID;

    .line 99
    invoke-static {p1, p3, v0}, Lv5/oo00;->OO0(Lj5/ll;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_9

    .line 109
    new-instance p1, Lv5/o0o0;

    .line 111
    iget-object p3, p0, Lv5/oo00;->O:Ljava/util/UUID;

    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 115
    const-string v0, "Media does not support uuid: "

    .line 117
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p3

    .line 127
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    const-string p3, "DefaultDrmSessionMgr"

    .line 132
    const-string p4, "DRM error"

    .line 134
    invoke-static {p3, p4, p1}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    if-eqz p2, :cond_8

    .line 139
    invoke-virtual {p2, p1}, Lv5/ll;->oO(Ljava/lang/Exception;)V

    .line 142
    :cond_8
    new-instance p2, Lv5/II1;

    .line 144
    new-instance p3, Lv5/OoOoO;

    .line 146
    const/16 p4, 0x1773

    .line 148
    invoke-direct {p3, p1, p4}, Lv5/OoOoO;-><init>(Ljava/lang/Throwable;I)V

    .line 151
    invoke-direct {p2, p3}, Lv5/II1;-><init>(Lv5/OoOoO;)V

    .line 154
    return-object p2

    .line 155
    :cond_9
    iget-object p1, p0, Lv5/oo00;->o0Oo:Lv5/oo;

    .line 157
    if-nez p1, :cond_a

    .line 159
    invoke-virtual {p0, v1, v0, p2, p4}, Lv5/oo00;->Oo0(Ljava/util/List;ZLv5/ll;Z)Lv5/oo;

    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lv5/oo00;->o0Oo:Lv5/oo;

    .line 165
    iget-object p2, p0, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    return-object p1

    .line 171
    :cond_a
    invoke-virtual {p1, p2}, Lv5/oo;->oO(Lv5/ll;)V

    .line 174
    return-object p1
.end method

.method public final Oo0(Ljava/util/List;ZLv5/ll;Z)Lv5/oo;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lv5/oo00;->o0O(Ljava/util/List;ZLv5/ll;)Lv5/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lv5/oo00;->OO(Lv5/oo;)Z

    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iget-wide v4, p0, Lv5/oo00;->oo0:J

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Lv5/oo00;->o0o0:Ljava/util/Set;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    invoke-static {v7}, Lve/_oo0;->o00(Ljava/util/Collection;)Lve/_oo0;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lve/__;->Oo0()Lve/h0;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lv5/l;

    .line 47
    invoke-interface {v8, v6}, Lv5/l;->oo(Lv5/ll;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, p3}, Lv5/oo;->oo(Lv5/ll;)V

    .line 54
    cmp-long v1, v4, v2

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {v0, v6}, Lv5/oo;->oo(Lv5/ll;)V

    .line 61
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lv5/oo00;->o0O(Ljava/util/List;ZLv5/ll;)Lv5/oo;

    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Lv5/oo00;->OO(Lv5/oo;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 71
    if-eqz p4, :cond_6

    .line 73
    iget-object p4, p0, Lv5/oo00;->O00:Ljava/util/Set;

    .line 75
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 81
    invoke-static {p4}, Lve/_oo0;->o00(Ljava/util/Collection;)Lve/_oo0;

    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p4}, Lve/__;->Oo0()Lve/h0;

    .line 88
    move-result-object p4

    .line 89
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 95
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lv5/oOoO;

    .line 101
    invoke-virtual {v1}, Lv5/oOoO;->release()V

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_4

    .line 111
    invoke-static {v7}, Lve/_oo0;->o00(Ljava/util/Collection;)Lve/_oo0;

    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, Lve/__;->Oo0()Lve/h0;

    .line 118
    move-result-object p4

    .line 119
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 125
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lv5/l;

    .line 131
    invoke-interface {v1, v6}, Lv5/l;->oo(Lv5/ll;)V

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v0, p3}, Lv5/oo;->oo(Lv5/ll;)V

    .line 138
    cmp-long p4, v4, v2

    .line 140
    if-eqz p4, :cond_5

    .line 142
    invoke-virtual {v0, v6}, Lv5/oo;->oo(Lv5/ll;)V

    .line 145
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lv5/oo00;->o0O(Ljava/util/List;ZLv5/ll;)Lv5/oo;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    return-object v0
.end method

.method public final o(Lv5/ll;Lj5/ll1;)Lv5/II;
    .locals 3

    .line 1
    iget v0, p0, Lv5/oo00;->oOoO:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 11
    iget-object v0, p0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 13
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 16
    new-instance v0, Lv5/oOoO;

    .line 18
    invoke-direct {v0, p0, p1}, Lv5/oOoO;-><init>(Lv5/oo00;Lv5/ll;)V

    .line 21
    iget-object p1, v0, Lv5/oOoO;->_________:Lv5/oo00;

    .line 23
    iget-object p1, p1, Lv5/oo00;->oo00:Landroid/os/Handler;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v1, Lr5/oo00;

    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v1, v2, v0, p2}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    return-object v0
.end method

.method public final o0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lv5/oo00;->o00(Z)V

    .line 5
    iget v1, p0, Lv5/oo00;->oOoO:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, Lv5/oo00;->oOoO:I

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget-object v1, p0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Lv5/oo00;->O:Ljava/util/UUID;

    .line 20
    iget-object v2, p0, Lv5/oo00;->o0:Lt/OoOoO;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :try_start_0
    new-instance v2, Lv5/l1I1;

    .line 27
    invoke-direct {v2, v1}, Lv5/l1I1;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v2

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    :try_start_1
    new-instance v2, Lv5/_;

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v2, v3, v0}, Lv5/_;-><init>(ILjava/lang/Exception;)V

    .line 41
    throw v2

    .line 42
    :goto_1
    new-instance v3, Lv5/_;

    .line 44
    invoke-direct {v3, v0, v2}, Lv5/_;-><init>(ILjava/lang/Exception;)V

    .line 47
    throw v3
    :try_end_1
    .catch Lv5/_; {:try_start_1 .. :try_end_1} :catch_2

    .line 48
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 52
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, "."

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "FrameworkMediaDrm"

    .line 69
    invoke-static {v1, v0}, Lm5/l1;->o0o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v2, Lv5/Il1;

    .line 74
    invoke-direct {v2}, Lv5/Il1;-><init>()V

    .line 77
    :goto_2
    iput-object v2, p0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 79
    new-instance v0, Lv5/Oo0;

    .line 81
    invoke-direct {v0, p0}, Lv5/Oo0;-><init>(Lv5/oo00;)V

    .line 84
    invoke-interface {v2, v0}, Lv5/lIlI;->o0(Lv5/Oo0;)V

    .line 87
    return-void

    .line 88
    :cond_1
    iget-wide v0, p0, Lv5/oo00;->oo0:J

    .line 90
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    cmp-long v0, v0, v2

    .line 97
    if-eqz v0, :cond_2

    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_3
    iget-object v1, p0, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v2

    .line 106
    if-ge v0, v2, :cond_2

    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lv5/oo;

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2}, Lv5/oo;->oO(Lv5/ll;)V

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_4
    return-void
.end method

.method public final o00(Z)V
    .locals 2

    .line 1
    const-string v0, "DefaultDrmSessionMgr"

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    const-string v1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    .line 16
    invoke-static {v0, v1, p1}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    move-result-object v1

    .line 33
    if-eq p1, v1, :cond_1

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    .line 39
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "\nExpected thread: "

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 60
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 80
    invoke-static {v0, p1, v1}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :cond_1
    return-void
.end method

.method public final o0O(Ljava/util/List;ZLv5/ll;)Lv5/oo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean v1, v0, Lv5/oo00;->OO:Z

    .line 10
    or-int v9, v1, p2

    .line 12
    new-instance v2, Lv5/oo;

    .line 14
    iget-object v4, v0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 16
    iget-object v11, v0, Lv5/oo00;->O0O0O:[B

    .line 18
    iget-object v14, v0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v1, v0, Lv5/oo00;->o0o0o:Lr5/I;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v3, v0, Lv5/oo00;->O:Ljava/util/UUID;

    .line 30
    iget-object v5, v0, Lv5/oo00;->o0O:Lv5/o0Oo;

    .line 32
    iget-object v6, v0, Lv5/oo00;->OO0:Lv5/Oo0;

    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v12, v0, Lv5/oo00;->oO:Ljava/util/HashMap;

    .line 37
    iget-object v13, v0, Lv5/oo00;->oo:Lv5/ll11;

    .line 39
    iget-object v15, v0, Lv5/oo00;->Oo0:Lf6/II;

    .line 41
    move-object/from16 v7, p1

    .line 43
    move/from16 v10, p2

    .line 45
    move-object/from16 v16, v1

    .line 47
    invoke-direct/range {v2 .. v16}, Lv5/oo;-><init>(Ljava/util/UUID;Lv5/lIlI;Lv5/o;Lv5/o0;Ljava/util/List;IZZ[BLjava/util/HashMap;Lv5/IlIlI;Landroid/os/Looper;Lf6/II;Lr5/I;)V

    .line 50
    move-object/from16 v1, p3

    .line 52
    invoke-virtual {v2, v1}, Lv5/oo;->oO(Lv5/ll;)V

    .line 55
    iget-wide v3, v0, Lv5/oo00;->oo0:J

    .line 57
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    cmp-long v1, v3, v5

    .line 64
    if-eqz v1, :cond_0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v2, v1}, Lv5/oo;->oO(Lv5/ll;)V

    .line 70
    :cond_0
    return-object v2
.end method

.method public final oO(Lv5/ll;Lj5/ll1;)Lv5/l;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lv5/oo00;->o00(Z)V

    .line 5
    iget v1, p0, Lv5/oo00;->oOoO:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 10
    move v0, v2

    .line 11
    :cond_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 14
    iget-object v0, p0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 16
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 21
    invoke-virtual {p0, v0, p1, p2, v2}, Lv5/oo00;->Oo(Landroid/os/Looper;Lv5/ll;Lj5/ll1;Z)Lv5/l;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final oo(Landroid/os/Looper;Lr5/I;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 4
    if-nez v0, :cond_0

    .line 6
    iput-object p1, p0, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 10
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lv5/oo00;->oo00:Landroid/os/Handler;

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    if-ne v0, p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 26
    iget-object p1, p0, Lv5/oo00;->oo00:Landroid/os/Handler;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    iput-object p2, p0, Lv5/oo00;->o0o0o:Lr5/I;

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final oo0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lv5/oo00;->oOoO:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lv5/oo00;->O00:Ljava/util/Set;

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {v0}, Lv5/lIlI;->release()V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lv5/oo00;->OoOo:Lv5/lIlI;

    .line 36
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lv5/oo00;->o00(Z)V

    .line 5
    iget v1, p0, Lv5/oo00;->oOoO:I

    .line 7
    sub-int/2addr v1, v0

    .line 8
    iput v1, p0, Lv5/oo00;->oOoO:I

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Lv5/oo00;->oo0:J

    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-eqz v0, :cond_1

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    iget-object v1, p0, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lv5/oo;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Lv5/oo;->oo(Lv5/ll;)V

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lv5/oo00;->O00:Ljava/util/Set;

    .line 53
    invoke-static {v0}, Lve/_oo0;->o00(Ljava/util/Collection;)Lve/_oo0;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lve/__;->Oo0()Lve/h0;

    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lv5/oOoO;

    .line 73
    invoke-virtual {v1}, Lv5/oOoO;->release()V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0}, Lv5/oo00;->oo0()V

    .line 80
    return-void
.end method
