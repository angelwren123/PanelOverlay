.class public final Llll1/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public Oo:I

.field public final o:Ljava/lang/StringBuilder;

.field public o0:I

.field public final oO:Ljava/util/HashMap;

.field public final oo:LII/o;


# direct methods
.method public constructor <init>(LII/o;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iput-object v0, p0, Llll1/_o;->o:Ljava/lang/StringBuilder;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Llll1/_o;->O:Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v1, p0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 25
    iput p2, p0, Llll1/_o;->o0:I

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iput-object p1, p0, Llll1/_o;->oo:LII/o;

    .line 30
    iget p1, p0, Llll1/_o;->o0:I

    .line 32
    iput p1, p0, Llll1/_o;->Oo:I

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public static o0(Lo0o0o/l1I1;Llll1/____;)V
    .locals 2

    .line 1
    invoke-static {}, Ly8/o;->oO()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "CX:State["

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, "]"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    move-result p1

    .line 30
    invoke-static {p0, p1}, Ly8/o;->Oo(Ljava/lang/String;I)V

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "CameraStateRegistry"

    .line 4
    invoke-static {v0, v1}, Lia/_0_o_O;->O0oo(ILjava/lang/String;)Z

    .line 7
    move-result v2

    .line 8
    const-string v3, "-------------------------------------------------------------------\n"

    .line 10
    const-string v4, "%-45s%-22s\n"

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Llll1/_o;->o:Ljava/lang/StringBuilder;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    const-string v2, "Recalculating open cameras:\n"

    .line 22
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    const-string v7, "Camera"

    .line 29
    const-string v8, "State"

    .line 31
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 34
    move-result-object v7

    .line 35
    invoke-static {v2, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :cond_0
    iget-object v2, p0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 47
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v2

    .line 55
    move v7, v5

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/util/Map$Entry;

    .line 68
    invoke-static {v0, v1}, Lia/_0_o_O;->O0oo(ILjava/lang/String;)Z

    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 74
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Llll1/_0;

    .line 80
    iget-object v9, v9, Llll1/_0;->o:Llll1/____;

    .line 82
    if-eqz v9, :cond_2

    .line 84
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Llll1/_0;

    .line 90
    iget-object v9, v9, Llll1/_0;->o:Llll1/____;

    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v9

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string v9, "UNKNOWN"

    .line 99
    :goto_1
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v11

    .line 105
    check-cast v11, LIl/OoOoO;

    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object v11

    .line 111
    filled-new-array {v11, v9}, [Ljava/lang/Object;

    .line 114
    move-result-object v9

    .line 115
    invoke-static {v10, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Llll1/_0;

    .line 128
    iget-object v8, v8, Llll1/_0;->o:Llll1/____;

    .line 130
    if-eqz v8, :cond_1

    .line 132
    iget-boolean v8, v8, Llll1/____;->l:Z

    .line 134
    if-eqz v8, :cond_1

    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-static {v0, v1}, Lia/_0_o_O;->O0oo(ILjava/lang/String;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 145
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 150
    iget v0, p0, Llll1/_o;->o0:I

    .line 152
    const-string v2, " (Max allowed: "

    .line 154
    const-string v3, ")"

    .line 156
    const-string v4, "Open count: "

    .line 158
    invoke-static {v7, v0, v4, v2, v3}, Lkotlin/sequences/l1;->OO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :cond_5
    iget v0, p0, Llll1/_o;->o0:I

    .line 174
    sub-int/2addr v0, v7

    .line 175
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 178
    move-result v0

    .line 179
    iput v0, p0, Llll1/_o;->Oo:I

    .line 181
    return-void
.end method

.method public final o(Ljava/lang/String;)Llll1/_0;
    .locals 4

    .line 1
    iget-object v0, p0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LIl/OoOoO;

    .line 23
    invoke-interface {v2}, LIl/OoOoO;->o()LIl/lI1;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Llll1/___;

    .line 29
    invoke-interface {v3}, Llll1/___;->oo()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Llll1/_0;

    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public final oO(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Llll1/_o;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llll1/_o;->oo:LII/o;

    .line 6
    check-cast v1, Lll/o;

    .line 8
    invoke-virtual {v1}, Lll/o;->O()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return v3

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_7

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Llll1/_o;->o(Ljava/lang/String;)Llll1/_0;

    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p1, Llll1/_0;->o:Llll1/____;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p1, v1

    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 33
    invoke-virtual {p0, p2}, Llll1/_o;->o(Ljava/lang/String;)Llll1/_0;

    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p2, v1

    .line 39
    :goto_1
    if-eqz p2, :cond_3

    .line 41
    iget-object v1, p2, Llll1/_0;->o:Llll1/____;

    .line 43
    :cond_3
    sget-object p2, Llll1/____;->_0:Llll1/____;

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v2, :cond_5

    .line 52
    sget-object v2, Llll1/____;->_o:Llll1/____;

    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move p1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    :goto_2
    move p1, v3

    .line 64
    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 70
    sget-object p2, Llll1/____;->_o:Llll1/____;

    .line 72
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move p2, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    :goto_4
    move p2, v3

    .line 82
    :goto_5
    if-eqz p1, :cond_8

    .line 84
    if-eqz p2, :cond_8

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    move v3, v4

    .line 88
    :goto_6
    monitor-exit v0

    .line 89
    return v3

    .line 90
    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1
.end method

.method public final oo(Lo0o0o/l1I1;)Z
    .locals 12

    .line 1
    const-string v0, "tryOpenCamera("

    .line 3
    const-string v1, " --> "

    .line 5
    iget-object v2, p0, Llll1/_o;->O:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Llll1/_0;

    .line 16
    const-string v4, "Camera must first be registered with registerCamera()"

    .line 18
    invoke-static {v3, v4}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v4, "CameraStateRegistry"

    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-static {v5, v4}, Lia/_0_o_O;->O0oo(ILjava/lang/String;)Z

    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 32
    iget-object v4, p0, Llll1/_o;->o:Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 37
    iget-object v4, p0, Llll1/_o;->o:Ljava/lang/StringBuilder;

    .line 39
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    iget v8, p0, Llll1/_o;->Oo:I

    .line 43
    iget-object v9, v3, Llll1/_0;->o:Llll1/____;

    .line 45
    if-eqz v9, :cond_0

    .line 47
    iget-boolean v9, v9, Llll1/____;->l:Z

    .line 49
    if-eqz v9, :cond_0

    .line 51
    move v9, v6

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_0
    move v9, v7

    .line 57
    :goto_0
    iget-object v10, v3, Llll1/_0;->o:Llll1/____;

    .line 59
    new-instance v11, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v0, ") [Available Cameras: "

    .line 69
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, ", Already Open: "

    .line 77
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, " (Previous state: "

    .line 85
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, ")]"

    .line 93
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_1
    iget v0, p0, Llll1/_o;->Oo:I

    .line 105
    if-gtz v0, :cond_4

    .line 107
    iget-object v0, v3, Llll1/_0;->o:Llll1/____;

    .line 109
    if-eqz v0, :cond_2

    .line 111
    iget-boolean v0, v0, Llll1/____;->l:Z

    .line 113
    if-eqz v0, :cond_2

    .line 115
    move v0, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v0, v7

    .line 118
    :goto_1
    if-eqz v0, :cond_3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v6, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    :goto_2
    sget-object v0, Llll1/____;->l_:Llll1/____;

    .line 125
    iput-object v0, v3, Llll1/_0;->o:Llll1/____;

    .line 127
    invoke-static {p1, v0}, Llll1/_o;->o0(Lo0o0o/l1I1;Llll1/____;)V

    .line 130
    :goto_3
    const-string p1, "CameraStateRegistry"

    .line 132
    invoke-static {v5, p1}, Lia/_0_o_O;->O0oo(ILjava/lang/String;)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 138
    iget-object p1, p0, Llll1/_o;->o:Ljava/lang/StringBuilder;

    .line 140
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    if-eqz v6, :cond_5

    .line 144
    const-string v0, "SUCCESS"

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const-string v0, "FAIL"

    .line 149
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    const-string p1, "CameraStateRegistry"

    .line 158
    iget-object v0, p0, Llll1/_o;->o:Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :cond_6
    if-eqz v6, :cond_7

    .line 169
    invoke-virtual {p0}, Llll1/_o;->O()V

    .line 172
    :cond_7
    monitor-exit v2

    .line 173
    return v6

    .line 174
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw p1
.end method
