.class public final Llll1/m1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:LIl/IlIl;

.field public static final o:Llll1/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llll1/m1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llll1/m1;->o:Llll1/m1;

    .line 8
    return-void
.end method

.method public static final O(LIl/IlIl;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p0, Llll1/m1;->O:LIl/IlIl;

    .line 8
    return-void
.end method

.method public static final o()LIl/IlIl;
    .locals 1

    .line 1
    sget-object v0, Llll1/m1;->O:LIl/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cameraUseCaseAdapterProvider"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public static final o0(Llll1/___;LIl/e0;ZLll1/o0O;)LI1l1/o0;
    .locals 4

    .line 1
    const-string v0, "cameraInfoInternal"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sessionConfig"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Llll1/m1;->O:LIl/IlIl;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Llll1/m1;->o()LIl/IlIl;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Llll1/___;->oo()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getCameraId(...)"

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {v0, v1}, LIl/IlIl;->o(Ljava/lang/String;)LI1l1/o0O;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, LIl/e0;->o0O()LIl/u0;

    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    iput-object v1, v0, LI1l1/o0O;->_0:LIl/u0;

    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 42
    invoke-virtual {p1}, LIl/e0;->o()Ljava/util/List;

    .line 45
    move-result-object v1

    .line 46
    iget-object v3, v0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 48
    monitor-enter v3

    .line 49
    :try_start_1
    iput-object v1, v0, LI1l1/o0O;->_o:Ljava/util/List;

    .line 51
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 52
    iget-object v1, v0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 54
    monitor-enter v1

    .line 55
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 56
    invoke-virtual {p1}, LIl/e0;->oo()Landroid/util/Range;

    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 62
    monitor-enter v2

    .line 63
    :try_start_3
    iput-object v1, v0, LI1l1/o0O;->_l:Landroid/util/Range;

    .line 65
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    invoke-virtual {p1}, LIl/e0;->OO()Ljava/util/List;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Collection;

    .line 72
    if-nez p3, :cond_0

    .line 74
    sget-object p3, Lll1/o0O;->O:Lll1/o0O$o;

    .line 76
    new-instance v2, LIl1/o;

    .line 78
    invoke-direct {v2, p0}, LIl1/o;-><init>(Llll1/___;)V

    .line 81
    invoke-virtual {p3, p1, p0, v2}, Lll1/o0O$o;->O(LIl/e0;Llll1/___;LIl1/o0o0;)Lll1/o0O;

    .line 84
    move-result-object p3

    .line 85
    :cond_0
    const-string p0, "CameraUseCaseAdapter"

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    const-string v2, "simulateAddUseCases: appUseCasesToAdd = "

    .line 91
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v2, ", featureGroup = "

    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object p0, v0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 114
    monitor-enter p0

    .line 115
    :try_start_4
    iget-object p1, v0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 117
    iget-object v2, v0, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 119
    invoke-virtual {p1, v2}, Llll1/Oo0;->O00(Llll1/lIlI;)V

    .line 122
    iget-object p1, v0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 124
    if-eqz p1, :cond_1

    .line 126
    invoke-virtual {p1, v2}, Llll1/Oo0;->O00(Llll1/lIlI;)V

    .line 129
    :cond_1
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 131
    iget-object v2, v0, LI1l1/o0O;->__________:Ljava/util/ArrayList;

    .line 133
    invoke-direct {p1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 136
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 139
    invoke-static {p1, p3}, LI1l1/o0O;->oO(Ljava/util/LinkedHashSet;Lll1/o0O;)Ljava/util/HashMap;

    .line 142
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    :try_start_5
    iget-object v1, v0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 145
    if-eqz v1, :cond_2

    .line 147
    const/4 v1, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    :goto_0
    invoke-virtual {v0, p1, v1, p2}, LI1l1/o0O;->o0Oo(Ljava/util/LinkedHashSet;ZZ)LI1l1/o0;

    .line 153
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 154
    :try_start_6
    invoke-static {p3}, LI1l1/o0O;->Il(Ljava/util/HashMap;)V

    .line 157
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    const-string p0, "simulateAddUseCases(...)"

    .line 160
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    return-object p1

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception p1

    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception p1

    .line 169
    :try_start_7
    new-instance p2, LI1l1/o0O$o;

    .line 171
    invoke-direct {p2, p1}, LI1l1/o0O$o;-><init>(Ljava/lang/Throwable;)V

    .line 174
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 175
    :goto_1
    :try_start_8
    invoke-static {p3}, LI1l1/o0O;->Il(Ljava/util/HashMap;)V

    .line 178
    throw p1

    .line 179
    :goto_2
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 180
    throw p1

    .line 181
    :catchall_2
    move-exception p0

    .line 182
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 183
    throw p0

    .line 184
    :catchall_3
    move-exception p0

    .line 185
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 186
    throw p0

    .line 187
    :catchall_4
    move-exception p0

    .line 188
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 189
    throw p0

    .line 190
    :catchall_5
    move-exception p0

    .line 191
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 192
    throw p0

    .line 193
    :cond_3
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    .line 195
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    throw p1
.end method
